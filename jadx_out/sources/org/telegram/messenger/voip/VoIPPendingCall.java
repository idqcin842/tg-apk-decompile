package org.telegram.messenger.voip;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.C0418i5;
import p000.d97;
import p000.dhc;
import p000.e7c;
import p000.jgc;
import p000.vk7;
import p000.xs2;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class VoIPPendingCall {
    private C0418i5 accountInstance;
    private final Activity activity;
    private Handler handler;
    private zk7 notificationCenter;
    private final vk7 observer;
    private final Runnable releaseRunnable;
    private boolean released;
    private final long userId;
    private final boolean video;

    private VoIPPendingCall(Activity activity, long j, boolean z, long j2, C0418i5 c0418i5) {
        xs2 xs2Var = new xs2(this, (byte) 5);
        this.observer = xs2Var;
        jgc jgcVar = new jgc(this, (byte) 4);
        this.releaseRunnable = jgcVar;
        this.activity = activity;
        this.userId = j;
        this.video = z;
        this.accountInstance = c0418i5;
        if (onConnectionStateUpdated(false)) {
            return;
        }
        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
        this.notificationCenter = m32464f;
        m32464f.m32466a(xs2Var, zk7.f90639U1);
        Handler handler = new Handler(Looper.myLooper());
        this.handler = handler;
        handler.postDelayed(jgcVar, j2);
    }

    private boolean isAirplaneMode() {
        return Settings.System.getInt(this.activity.getContentResolver(), "airplane_mode_on", 0) != 0;
    }

    private boolean isConnected(C0418i5 c0418i5) {
        return ConnectionsManager.getInstance(c0418i5.f28967a).getConnectionState() == 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(int i, int i2, Object[] objArr) {
        if (i == zk7.f90639U1) {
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
        d97 m5125s1 = d97.m5125s1(this.accountInstance.f28967a);
        TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(this.userId));
        if (m5272X1 != null) {
            TLRPC.UserFull m5277Y1 = m5125s1.m5277Y1(m5272X1.f50426id);
            dhc.m5674l(m5272X1, this.video, m5277Y1 != null && m5277Y1.video_calls_available, this.activity, m5277Y1, this.accountInstance);
        } else if (isAirplaneMode()) {
            dhc.m5674l(null, this.video, false, this.activity, null, this.accountInstance);
        }
        release();
        return true;
    }

    public static VoIPPendingCall startOrSchedule(Activity activity, long j, boolean z, C0418i5 c0418i5) {
        return new VoIPPendingCall(activity, j, z, 1000L, c0418i5);
    }

    public void release() {
        if (this.released) {
            return;
        }
        zk7 zk7Var = this.notificationCenter;
        if (zk7Var != null) {
            zk7Var.m32476n(this.observer, zk7.f90639U1);
        }
        Handler handler = this.handler;
        if (handler != null) {
            handler.removeCallbacks(this.releaseRunnable);
        }
        this.released = true;
    }
}
