package org.telegram.messenger;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import p000.gba;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
                if (MediaController.m18040z().m18051G()) {
                    MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                    return;
                } else {
                    MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                    return;
                }
            }
            if (keyCode == 87) {
                MediaController.m18040z().m18071X(false);
                return;
            }
            if (keyCode == 88) {
                MediaController.m18040z().m18072Y();
                return;
            } else if (keyCode == 126) {
                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                return;
            } else {
                if (keyCode == 127) {
                    MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                }
                return;
            }
        }
        String action = intent.getAction();
        action.getClass();
        switch (action) {
            case "org.telegram.android.musicplayer.repeat":
                gba.m8820E((gba.f21950N0 + 1) % 3);
                break;
            case "org.telegram.android.musicplayer.close":
                MediaController.m18040z().m18092m(true, true, false, false);
                break;
            case "org.telegram.android.musicplayer.pause":
            case "android.media.AUDIO_BECOMING_NOISY":
                MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                break;
            case "org.telegram.android.musicplayer.next":
                MediaController.m18040z().m18071X(false);
                break;
            case "org.telegram.android.musicplayer.play":
                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                break;
            case "org.telegram.android.musicplayer.previous":
                MediaController.m18040z().m18072Y();
                break;
            case "org.telegram.android.musicplayer.shuffle":
                if (!gba.f21940I0) {
                    MediaController.m18040z().m18095n0(2);
                    break;
                } else {
                    MediaController.m18040z().m18095n0(0);
                    break;
                }
        }
    }
}
