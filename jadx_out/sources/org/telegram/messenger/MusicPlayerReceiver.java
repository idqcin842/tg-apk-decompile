package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import p000.gca;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MusicPlayerReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        KeyEvent keyEvent;
        if (intent.getAction().equals("android.intent.action.MEDIA_BUTTON")) {
            if (intent.getExtras() == null || (keyEvent = (KeyEvent) intent.getExtras().get("android.intent.extra.KEY_EVENT")) == null || keyEvent.getAction() != 0) {
                return;
            }
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 79 || keyCode == 85) {
                if (MediaController.m18971x().m18982G()) {
                    MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                    return;
                } else {
                    MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                    return;
                }
            }
            if (keyCode == 87) {
                MediaController.m18971x().m18991S(false);
                return;
            }
            if (keyCode == 88) {
                MediaController.m18971x().m18992T();
                return;
            } else if (keyCode == 126) {
                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                return;
            } else {
                if (keyCode == 127) {
                    MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                }
                return;
            }
        }
        String action = intent.getAction();
        action.getClass();
        switch (action) {
            case "org.telegram.android.musicplayer.repeat":
                gca.m8204G((gca.f21802O0 + 1) % 3);
                break;
            case "org.telegram.android.musicplayer.close":
                MediaController.m18971x().m19016l(true, true, false, false);
                break;
            case "org.telegram.android.musicplayer.pause":
            case "android.media.AUDIO_BECOMING_NOISY":
                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                break;
            case "org.telegram.android.musicplayer.next":
                MediaController.m18971x().m18991S(false);
                break;
            case "org.telegram.android.musicplayer.play":
                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                break;
            case "org.telegram.android.musicplayer.previous":
                MediaController.m18971x().m18992T();
                break;
            case "org.telegram.android.musicplayer.shuffle":
                if (!gca.f21792J0) {
                    MediaController.m18971x().m19013j0(2);
                    break;
                } else {
                    MediaController.m18971x().m19013j0(0);
                    break;
                }
        }
    }
}
