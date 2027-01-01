package org.telegram.messenger.voip;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import org.telegram.tgnet.ConnectionsManager;
import p000.C0381h5;
import p000.aoe;
import p000.ioc;
import p000.j6f;
import p000.joc;
import p000.ra7;
import p000.sue;
import p000.tm7;
import p000.xm7;
import p000.ys2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class VoIPPendingCall {
    private C0381h5 accountInstance;
    private final Activity activity;
    private Handler handler;
    private xm7 notificationCenter;
    private final tm7 observer;
    private final Runnable releaseRunnable;
    private boolean released;
    private final long userId;
    private final boolean video;

    private VoIPPendingCall(Activity activity, long j, boolean z, long j2, C0381h5 c0381h5) {
        ys2 ys2Var = new ys2(this, (byte) 6);
        this.observer = ys2Var;
        aoe aoeVar = new aoe(this, (byte) 28);
        this.releaseRunnable = aoeVar;
        this.activity = activity;
        this.userId = j;
        this.video = z;
        this.accountInstance = c0381h5;
        if (onConnectionStateUpdated(false)) {
            return;
        }
        xm7 m32092f = xm7.m32092f(sue.f70479w0);
        this.notificationCenter = m32092f;
        m32092f.m32094a(ys2Var, xm7.f86619U1);
        Handler handler = new Handler(Looper.myLooper());
        this.handler = handler;
        handler.postDelayed(aoeVar, j2);
    }

    private boolean isAirplaneMode() {
        return Settings.System.getInt(this.activity.getContentResolver(), "airplane_mode_on", 0) != 0;
    }

    private boolean isConnected(C0381h5 c0381h5) {
        return ConnectionsManager.getInstance(c0381h5.f25818a).getConnectionState() == 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(int i, int i2, Object[] objArr) {
        if (i == xm7.f86619U1) {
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
        ra7 m25539w1 = ra7.m25539w1(this.accountInstance.f25818a);
        ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(this.userId));
        if (m25713b2 != null) {
            joc m25719c2 = m25539w1.m25719c2(m25713b2.f30950id);
            j6f.m13000l(m25713b2, this.video, m25719c2 != null && m25719c2.video_calls_available, this.activity, m25719c2, this.accountInstance);
        } else if (isAirplaneMode()) {
            j6f.m13000l(null, this.video, false, this.activity, null, this.accountInstance);
        }
        release();
        return true;
    }

    public static VoIPPendingCall startOrSchedule(Activity activity, long j, boolean z, C0381h5 c0381h5) {
        return new VoIPPendingCall(activity, j, z, 1000L, c0381h5);
    }

    public void release() {
        if (this.released) {
            return;
        }
        xm7 xm7Var = this.notificationCenter;
        if (xm7Var != null) {
            xm7Var.m32104n(this.observer, xm7.f86619U1);
        }
        Handler handler = this.handler;
        if (handler != null) {
            handler.removeCallbacks(this.releaseRunnable);
        }
        this.released = true;
    }
}
