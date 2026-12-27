package com.google.android.gms.cast.framework.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import p000.h6a;
import p000.ha1;
import p000.l7d;
import p000.la1;
import p000.la6;
import p000.os6;
import p000.vqe;
import p000.w6a;
import p000.z69;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaIntentReceiver extends BroadcastReceiver {
    public static final String ACTION_DISCONNECT = "com.google.android.gms.cast.framework.action.DISCONNECT";
    public static final String ACTION_FORWARD = "com.google.android.gms.cast.framework.action.FORWARD";
    public static final String ACTION_REWIND = "com.google.android.gms.cast.framework.action.REWIND";
    public static final String ACTION_SKIP_NEXT = "com.google.android.gms.cast.framework.action.SKIP_NEXT";
    public static final String ACTION_SKIP_PREV = "com.google.android.gms.cast.framework.action.SKIP_PREV";
    public static final String ACTION_STOP_CASTING = "com.google.android.gms.cast.framework.action.STOP_CASTING";
    public static final String ACTION_TOGGLE_PLAYBACK = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK";
    public static final String EXTRA_SKIP_STEP_MS = "googlecast-extra_skip_step_ms";
    private static final String TAG = "MediaIntentReceiver";
    private static final la6 log = new la6(TAG, null);

    private static z69 getRemoteMediaClient(la1 la1Var) {
        if (la1Var == null || !la1Var.m10267b()) {
            return null;
        }
        vqe.m27771e("Must be called from the main thread.");
        return la1Var.f38852j;
    }

    private void seek(la1 la1Var, long j) {
        z69 remoteMediaClient;
        if (j == 0 || (remoteMediaClient = getRemoteMediaClient(la1Var)) == null || remoteMediaClient.m32103j() || remoteMediaClient.m32107n()) {
            return;
        }
        remoteMediaClient.m32110q(new os6(remoteMediaClient.m32094a() + j));
    }

    private void togglePlayback(la1 la1Var) {
        z69 remoteMediaClient = getRemoteMediaClient(la1Var);
        if (remoteMediaClient == null) {
            return;
        }
        remoteMediaClient.m32111r();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        w6a m10327b;
        h6a m29352d;
        String action = intent.getAction();
        log.m14717b("onReceive action: %s", action);
        if (action == null || (m29352d = (m10327b = ha1.m10324c(context).m10327b()).m29352d()) == null) {
            return;
        }
        switch (action.hashCode()) {
            case -1699820260:
                if (action.equals(ACTION_REWIND)) {
                    onReceiveActionRewind(m29352d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case -945151566:
                if (action.equals(ACTION_SKIP_NEXT)) {
                    onReceiveActionSkipNext(m29352d);
                    return;
                }
                break;
            case -945080078:
                if (action.equals(ACTION_SKIP_PREV)) {
                    onReceiveActionSkipPrev(m29352d);
                    return;
                }
                break;
            case -668151673:
                if (action.equals(ACTION_STOP_CASTING)) {
                    m10327b.m29350b(true);
                    return;
                }
                break;
            case -124479363:
                if (action.equals(ACTION_DISCONNECT)) {
                    m10327b.m29350b(false);
                    return;
                }
                break;
            case 235550565:
                if (action.equals(ACTION_TOGGLE_PLAYBACK)) {
                    onReceiveActionTogglePlayback(m29352d);
                    return;
                }
                break;
            case 1362116196:
                if (action.equals(ACTION_FORWARD)) {
                    onReceiveActionForward(m29352d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case 1997055314:
                if (action.equals("android.intent.action.MEDIA_BUTTON")) {
                    onReceiveActionMediaButton(m29352d, intent);
                    return;
                }
                break;
        }
        onReceiveOtherAction(context, action, intent);
    }

    public void onReceiveActionForward(h6a h6aVar, long j) {
        if (h6aVar instanceof la1) {
            seek((la1) h6aVar, j);
        }
    }

    public void onReceiveActionMediaButton(h6a h6aVar, Intent intent) {
        if ((h6aVar instanceof la1) && intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            Bundle extras = intent.getExtras();
            vqe.m27774h(extras);
            KeyEvent keyEvent = (KeyEvent) extras.get("android.intent.extra.KEY_EVENT");
            if (keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 85) {
                togglePlayback((la1) h6aVar);
            }
        }
    }

    public void onReceiveActionRewind(h6a h6aVar, long j) {
        if (h6aVar instanceof la1) {
            seek((la1) h6aVar, -j);
        }
    }

    public void onReceiveActionSkipNext(h6a h6aVar) {
        z69 remoteMediaClient;
        if (!(h6aVar instanceof la1) || (remoteMediaClient = getRemoteMediaClient((la1) h6aVar)) == null || remoteMediaClient.m32107n()) {
            return;
        }
        vqe.m27771e("Must be called from the main thread.");
        if (remoteMediaClient.m32115w()) {
            z69.m32093x(new l7d(remoteMediaClient, (byte) 2));
        } else {
            z69.m32092t();
        }
    }

    public void onReceiveActionSkipPrev(h6a h6aVar) {
        z69 remoteMediaClient;
        if (!(h6aVar instanceof la1) || (remoteMediaClient = getRemoteMediaClient((la1) h6aVar)) == null || remoteMediaClient.m32107n()) {
            return;
        }
        vqe.m27771e("Must be called from the main thread.");
        if (remoteMediaClient.m32115w()) {
            z69.m32093x(new l7d(remoteMediaClient, (byte) 1));
        } else {
            z69.m32092t();
        }
    }

    public void onReceiveActionTogglePlayback(h6a h6aVar) {
        if (h6aVar instanceof la1) {
            togglePlayback((la1) h6aVar);
        }
    }

    @Deprecated
    public void onReceiveOtherAction(String str, Intent intent) {
        onReceiveOtherAction(null, str, intent);
    }

    public void onReceiveOtherAction(Context context, String str, Intent intent) {
    }
}
