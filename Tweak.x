#import <Foundation/Foundation.h>

%hook WFSharingSettings
+ (BOOL)shortcutFileSharingEnabled {
    return YES;
}
%end

%hook WFShortcutExtractor
- (BOOL)allowsOldFormatFile {
    return YES;
}
%end

#pragma mark - progress banners

%hook WFWorkflowRunRequest
- (NSUInteger)presentationMode {
    return 0;
}
%end
