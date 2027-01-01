package com.google.android.gms.cast.framework.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import p000.chh;
import p000.e89;
import p000.ju6;
import p000.n7a;
import p000.owf;
import p000.qc6;
import p000.ua1;
import p000.x7a;
import p000.ya1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
    private static final qc6 log = new qc6(TAG, null);

    private static e89 getRemoteMediaClient(ya1 ya1Var) {
        if (ya1Var == null || !ya1Var.m17449b()) {
            return null;
        }
        chh.m3694e("Must be called from the main thread.");
        return ya1Var.f89103j;
    }

    private void seek(ya1 ya1Var, long j) {
        e89 remoteMediaClient;
        if (j == 0 || (remoteMediaClient = getRemoteMediaClient(ya1Var)) == null || remoteMediaClient.m5824j() || remoteMediaClient.m5828n()) {
            return;
        }
        remoteMediaClient.m5831q(new ju6(remoteMediaClient.m5815a() + j));
    }

    private void togglePlayback(ya1 ya1Var) {
        e89 remoteMediaClient = getRemoteMediaClient(ya1Var);
        if (remoteMediaClient == null) {
            return;
        }
        remoteMediaClient.m5832r();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        x7a m28774b;
        n7a m31666d;
        String action = intent.getAction();
        log.m24656b("onReceive action: %s", action);
        if (action == null || (m31666d = (m28774b = ua1.m28771c(context).m28774b()).m31666d()) == null) {
            return;
        }
        switch (action.hashCode()) {
            case -1699820260:
                if (action.equals(ACTION_REWIND)) {
                    onReceiveActionRewind(m31666d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case -945151566:
                if (action.equals(ACTION_SKIP_NEXT)) {
                    onReceiveActionSkipNext(m31666d);
                    return;
                }
                break;
            case -945080078:
                if (action.equals(ACTION_SKIP_PREV)) {
                    onReceiveActionSkipPrev(m31666d);
                    return;
                }
                break;
            case -668151673:
                if (action.equals(ACTION_STOP_CASTING)) {
                    m28774b.m31664b(true);
                    return;
                }
                break;
            case -124479363:
                if (action.equals(ACTION_DISCONNECT)) {
                    m28774b.m31664b(false);
                    return;
                }
                break;
            case 235550565:
                if (action.equals(ACTION_TOGGLE_PLAYBACK)) {
                    onReceiveActionTogglePlayback(m31666d);
                    return;
                }
                break;
            case 1362116196:
                if (action.equals(ACTION_FORWARD)) {
                    onReceiveActionForward(m31666d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case 1997055314:
                if (action.equals("android.intent.action.MEDIA_BUTTON")) {
                    onReceiveActionMediaButton(m31666d, intent);
                    return;
                }
                break;
        }
        onReceiveOtherAction(context, action, intent);
    }

    public void onReceiveActionForward(n7a n7aVar, long j) {
        if (n7aVar instanceof ya1) {
            seek((ya1) n7aVar, j);
        }
    }

    public void onReceiveActionMediaButton(n7a n7aVar, Intent intent) {
        if ((n7aVar instanceof ya1) && intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            Bundle extras = intent.getExtras();
            chh.m3697h(extras);
            KeyEvent keyEvent = (KeyEvent) extras.get("android.intent.extra.KEY_EVENT");
            if (keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 85) {
                togglePlayback((ya1) n7aVar);
            }
        }
    }

    public void onReceiveActionRewind(n7a n7aVar, long j) {
        if (n7aVar instanceof ya1) {
            seek((ya1) n7aVar, -j);
        }
    }

    public void onReceiveActionSkipNext(n7a n7aVar) {
        e89 remoteMediaClient;
        if (!(n7aVar instanceof ya1) || (remoteMediaClient = getRemoteMediaClient((ya1) n7aVar)) == null || remoteMediaClient.m5828n()) {
            return;
        }
        chh.m3694e("Must be called from the main thread.");
        if (remoteMediaClient.m5836w()) {
            e89.m5814x(new owf(remoteMediaClient, (byte) 2));
        } else {
            e89.m5813t();
        }
    }

    public void onReceiveActionSkipPrev(n7a n7aVar) {
        e89 remoteMediaClient;
        if (!(n7aVar instanceof ya1) || (remoteMediaClient = getRemoteMediaClient((ya1) n7aVar)) == null || remoteMediaClient.m5828n()) {
            return;
        }
        chh.m3694e("Must be called from the main thread.");
        if (remoteMediaClient.m5836w()) {
            e89.m5814x(new owf(remoteMediaClient, (byte) 1));
        } else {
            e89.m5813t();
        }
    }

    public void onReceiveActionTogglePlayback(n7a n7aVar) {
        if (n7aVar instanceof ya1) {
            togglePlayback((ya1) n7aVar);
        }
    }

    @Deprecated
    public void onReceiveOtherAction(String str, Intent intent) {
        onReceiveOtherAction(null, str, intent);
    }

    public void onReceiveOtherAction(Context context, String str, Intent intent) {
    }
}
