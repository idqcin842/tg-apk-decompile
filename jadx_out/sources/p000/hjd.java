package p000;

import android.app.Activity;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hjd extends ef0 {

    /* renamed from: o */
    public volatile ScheduledExecutorService f27240o;

    @Override // p000.ef0
    /* renamed from: a */
    public final void mo6481a(wq2 wq2Var, xq2 xq2Var) {
        m10673x(4, new ij4(wq2Var, xq2Var), new pv1(this, wq2Var, xq2Var, false, (byte) 6));
    }

    @Override // p000.ef0
    /* renamed from: b */
    public final nf0 mo6482b(Activity activity, mf0 mf0Var) {
        jnd m10671v = m10671v(2);
        int i = 0;
        try {
            TimeUnit.MILLISECONDS.getClass();
            i = ((Integer) ((ymd) m10671v).f87747a).intValue();
        } catch (TimeoutException e) {
            m10672w(zk7.f90748l1, 28, hkd.f27353n);
            uhd.m26591i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            m10672w(95, 28, hkd.f27353n);
            uhd.m26591i("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (i > 0) {
            nf0 m10745a = hkd.m10745a(i, "Billing override value was set by a license tester.");
            m10672w(93, 2, m10745a);
            m6499u(m10745a);
            return m10745a;
        }
        try {
            return super.mo6482b(activity, mf0Var);
        } catch (Exception e3) {
            nf0 nf0Var = hkd.f27343d;
            m10672w(zk7.f90754m1, 2, nf0Var);
            uhd.m26591i("BillingClientTesting", "An internal error occurred.", e3);
            return nf0Var;
        }
    }

    @Override // p000.ef0
    /* renamed from: c */
    public final void mo6483c(am8 am8Var, fe0 fe0Var) {
        m10673x(7, new ij4((Object) fe0Var, (byte) 2), new pv1(this, am8Var, fe0Var, false, (byte) 5));
    }

    /* renamed from: v */
    public final jnd m10671v(int i) {
        synchronized (this) {
        }
        uhd.m26590h("BillingClientTesting", "Billing Override Service is not ready.");
        m10672w(94, 28, hkd.m10745a(-1, "Billing Override Service connection is disconnected."));
        return new ymd(0);
    }

    /* renamed from: w */
    public final void m10672w(int i, int i2, nf0 nf0Var) {
        int i3 = ujd.f73531a;
        the m26822b = ujd.m26822b(i, i2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(m26822b, "ApiFailure should not be null");
        this.f15334h.m31757i(m26822b);
    }

    /* renamed from: x */
    public final void m10673x(int i, zq2 zq2Var, Runnable runnable) {
        jnd m10671v = m10671v(i);
        synchronized (this) {
            if (this.f27240o == null) {
                this.f27240o = Executors.newSingleThreadScheduledExecutor();
            }
        }
        hv7 hv7Var = new hv7(this, i, zq2Var, runnable);
        m10671v.mo13446b(new dmd(m10671v, hv7Var, (byte) 0), m6484d());
    }
}
