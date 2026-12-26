package defpackage;

import android.app.Activity;
import j$.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hjd extends ef0 {
    public volatile ScheduledExecutorService o;

    @Override // defpackage.ef0
    public final void a(wq2 wq2Var, xq2 xq2Var) {
        x(4, new ij4(wq2Var, xq2Var), new pv1(this, wq2Var, xq2Var, false, (byte) 6));
    }

    @Override // defpackage.ef0
    public final nf0 b(Activity activity, mf0 mf0Var) {
        jnd v = v(2);
        int i = 0;
        try {
            TimeUnit.MILLISECONDS.getClass();
            i = ((Integer) ((ymd) v).a).intValue();
        } catch (TimeoutException e) {
            w(zk7.l1, 28, hkd.n);
            uhd.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            w(95, 28, hkd.n);
            uhd.i("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (i > 0) {
            nf0 a = hkd.a(i, "Billing override value was set by a license tester.");
            w(93, 2, a);
            u(a);
            return a;
        }
        try {
            return super.b(activity, mf0Var);
        } catch (Exception e3) {
            nf0 nf0Var = hkd.d;
            w(zk7.m1, 2, nf0Var);
            uhd.i("BillingClientTesting", "An internal error occurred.", e3);
            return nf0Var;
        }
    }

    @Override // defpackage.ef0
    public final void c(am8 am8Var, fe0 fe0Var) {
        x(7, new ij4((Object) fe0Var, (byte) 2), new pv1(this, am8Var, fe0Var, false, (byte) 5));
    }

    public final jnd v(int i) {
        synchronized (this) {
        }
        uhd.h("BillingClientTesting", "Billing Override Service is not ready.");
        w(94, 28, hkd.a(-1, "Billing Override Service connection is disconnected."));
        return new ymd(0);
    }

    public final void w(int i, int i2, nf0 nf0Var) {
        int i3 = ujd.a;
        the b = ujd.b(i, i2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(b, "ApiFailure should not be null");
        this.h.i(b);
    }

    public final void x(int i, zq2 zq2Var, Runnable runnable) {
        jnd v = v(i);
        synchronized (this) {
            if (this.o == null) {
                this.o = Executors.newSingleThreadScheduledExecutor();
            }
        }
        hv7 hv7Var = new hv7(this, i, zq2Var, runnable);
        v.b(new dmd(v, hv7Var, (byte) 0), d());
    }
}
