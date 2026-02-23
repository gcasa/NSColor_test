//
//  AppDelegate.m
//  NSColor_test
//
//  Created by Gregory Casamento on 2/22/26.
//

#import "AppDelegate.h"

@interface AppDelegate ()

@property (strong) IBOutlet NSWindow *window;
@end

@implementation AppDelegate

- (void)applicationDidFinishLaunching:(NSNotification *)aNotification {
    // Insert code here to initialize your application
    NSColorWell *colorWell = [[NSColorWell alloc] init];
    NSColor *color = [NSColor colorWithCalibratedRed:1.0 green:0.0 blue:0.0 alpha:1.0];
    [colorWell setColor: color];
    id ad = [colorWell accessibilityValue];
    NSLog(@"accessibilityValue = %@", ad);

    color = [NSColor systemRedColor];
    [colorWell setColor: color];
    ad = [colorWell accessibilityValue];
    NSLog(@"accessibilityValue = %@", ad);
}


- (void)applicationWillTerminate:(NSNotification *)aNotification {
    // Insert code here to tear down your application
}


- (BOOL)applicationSupportsSecureRestorableState:(NSApplication *)app {
    return YES;
}


@end
