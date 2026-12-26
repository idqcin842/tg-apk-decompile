package org.telegram.messenger.voip;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import defpackage.d97;
import defpackage.dhc;
import defpackage.e7c;
import defpackage.i5;
import defpackage.jgc;
import defpackage.vk7;
import defpackage.xs2;
import defpackage.zk7;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class VoIPPendingCall {
    private i5 accountInstance;
    private final Activity activity;
    private Handler handler;
    private zk7 notificationCenter;
    private final vk7 observer;
    private final Runnable releaseRunnable;
    private boolean released;
    private final long userId;
    private final boolean video;

    private VoIPPendingCall(Activity activity, long j, boolean z, long j2, i5 i5Var) {
        xs2 xs2Var = new xs2(this, (byte) 5);
        this.observer = xs2Var;
        jgc jgcVar = new jgc(this, (byte) 4);
        this.releaseRunnable = jgcVar;
        this.activity = activity;
        this.userId = j;
        this.video = z;
        this.accountInstance = i5Var;
        if (onConnectionStateUpdated(false)) {
            return;
        }
        zk7 f = zk7.f(e7c.t0);
        this.notificationCenter = f;
        f.a(xs2Var, zk7.U1);
        Handler handler = new Handler(Looper.myLooper());
        this.handler = handler;
        handler.postDelayed(jgcVar, j2);
    }

    private boolean isAirplaneMode() {
        return Settings.System.getInt(this.activity.getContentResolver(), "airplane_mode_on", 0) != 0;
    }

    private boolean isConnected(i5 i5Var) {
        return ConnectionsManager.getInstance(i5Var.a).getConnectionState() == 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(int i, int i2, Object[] objArr) {
        if (i == zk7.U1) {
            onConnectionStateUpdated(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$1() {
        onConnectionStateUpdated(true);
    }

    private boolean onConnectionStateUpdated(boolean z) {
        if (this.released || !(z || isConnected(this.accountInstance) || isAirplaneMode())) {
            return false;
        }
        d97 s1 = d97.s1(this.accountInstance.a);
        TLRPC.User X1 = s1.X1(Long.valueOf(this.userId));
        if (X1 != null) {
            TLRPC.UserFull Y1 = s1.Y1(X1.id);
            dhc.l(X1, this.video, Y1 != null && Y1.video_calls_available, this.activity, Y1, this.accountInstance);
        } else if (isAirplaneMode()) {
            dhc.l(null, this.video, false, this.activity, null, this.accountInstance);
        }
        release();
        return true;
    }

    public static VoIPPendingCall startOrSchedule(Activity activity, long j, boolean z, i5 i5Var) {
        return new VoIPPendingCall(activity, j, z, 1000L, i5Var);
    }

    public void release() {
        if (this.released) {
            return;
        }
        zk7 zk7Var = this.notificationCenter;
        if (zk7Var != null) {
            zk7Var.n(this.observer, zk7.U1);
        }
        Handler handler = this.handler;
        if (handler != null) {
            handler.removeCallbacks(this.releaseRunnable);
        }
        this.released = true;
    }
}
