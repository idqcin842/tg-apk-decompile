package com.google.android.gms.cast.framework.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import defpackage.h6a;
import defpackage.ha1;
import defpackage.l7d;
import defpackage.la1;
import defpackage.la6;
import defpackage.os6;
import defpackage.vqe;
import defpackage.w6a;
import defpackage.z69;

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
        if (la1Var == null || !la1Var.b()) {
            return null;
        }
        vqe.e("Must be called from the main thread.");
        return la1Var.j;
    }

    private void seek(la1 la1Var, long j) {
        z69 remoteMediaClient;
        if (j == 0 || (remoteMediaClient = getRemoteMediaClient(la1Var)) == null || remoteMediaClient.j() || remoteMediaClient.n()) {
            return;
        }
        remoteMediaClient.q(new os6(remoteMediaClient.a() + j));
    }

    private void togglePlayback(la1 la1Var) {
        z69 remoteMediaClient = getRemoteMediaClient(la1Var);
        if (remoteMediaClient == null) {
            return;
        }
        remoteMediaClient.r();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        w6a b;
        h6a d;
        String action = intent.getAction();
        log.b("onReceive action: %s", action);
        if (action == null || (d = (b = ha1.c(context).b()).d()) == null) {
            return;
        }
        switch (action.hashCode()) {
            case -1699820260:
                if (action.equals(ACTION_REWIND)) {
                    onReceiveActionRewind(d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case -945151566:
                if (action.equals(ACTION_SKIP_NEXT)) {
                    onReceiveActionSkipNext(d);
                    return;
                }
                break;
            case -945080078:
                if (action.equals(ACTION_SKIP_PREV)) {
                    onReceiveActionSkipPrev(d);
                    return;
                }
                break;
            case -668151673:
                if (action.equals(ACTION_STOP_CASTING)) {
                    b.b(true);
                    return;
                }
                break;
            case -124479363:
                if (action.equals(ACTION_DISCONNECT)) {
                    b.b(false);
                    return;
                }
                break;
            case 235550565:
                if (action.equals(ACTION_TOGGLE_PLAYBACK)) {
                    onReceiveActionTogglePlayback(d);
                    return;
                }
                break;
            case 1362116196:
                if (action.equals(ACTION_FORWARD)) {
                    onReceiveActionForward(d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case 1997055314:
                if (action.equals("android.intent.action.MEDIA_BUTTON")) {
                    onReceiveActionMediaButton(d, intent);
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
            vqe.h(extras);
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
        if (!(h6aVar instanceof la1) || (remoteMediaClient = getRemoteMediaClient((la1) h6aVar)) == null || remoteMediaClient.n()) {
            return;
        }
        vqe.e("Must be called from the main thread.");
        if (remoteMediaClient.w()) {
            z69.x(new l7d(remoteMediaClient, (byte) 2));
        } else {
            z69.t();
        }
    }

    public void onReceiveActionSkipPrev(h6a h6aVar) {
        z69 remoteMediaClient;
        if (!(h6aVar instanceof la1) || (remoteMediaClient = getRemoteMediaClient((la1) h6aVar)) == null || remoteMediaClient.n()) {
            return;
        }
        vqe.e("Must be called from the main thread.");
        if (remoteMediaClient.w()) {
            z69.x(new l7d(remoteMediaClient, (byte) 1));
        } else {
            z69.t();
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
