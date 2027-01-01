package p000;

import android.app.Activity;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q8g extends ag0 {

    /* renamed from: o */
    public volatile ScheduledExecutorService f62291o;

    @Override // p000.ag0
    /* renamed from: a */
    public final void mo746a(ar2 ar2Var, br2 br2Var) {
        m24536w(4, new bl4(ar2Var, br2Var), new mv1(this, ar2Var, br2Var, false, (byte) 6));
    }

    @Override // p000.ag0
    /* renamed from: b */
    public final jg0 mo747b(Activity activity, ig0 ig0Var) {
        xcg m24534u = m24534u(2);
        int i = 0;
        try {
            TimeUnit.MILLISECONDS.getClass();
            i = ((Integer) ((mcg) m24534u).f43530a).intValue();
        } catch (TimeoutException e) {
            m24535v(xm7.f86732l1, 28, q9g.f62406n);
            c7g.m3227i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            m24535v(95, 28, q9g.f62406n);
            c7g.m3227i("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (i > 0) {
            jg0 m24610a = q9g.m24610a(i, "Billing override value was set by a license tester.");
            m24535v(93, 2, m24610a);
            m763t(m24610a);
            return m24610a;
        }
        try {
            return super.mo747b(activity, ig0Var);
        } catch (Exception e3) {
            jg0 jg0Var = q9g.f62396d;
            m24535v(xm7.f86738m1, 2, jg0Var);
            c7g.m3227i("BillingClientTesting", "An internal error occurred.", e3);
            return jg0Var;
        }
    }

    @Override // p000.ag0
    /* renamed from: c */
    public final void mo748c(si8 si8Var, kc0 kc0Var) {
        m24536w(7, new bl4((Object) kc0Var, (byte) 2), new mv1(this, si8Var, kc0Var, false, (byte) 5));
    }

    /* renamed from: u */
    public final xcg m24534u(int i) {
        synchronized (this) {
        }
        c7g.m3226h("BillingClientTesting", "Billing Override Service is not ready.");
        m24535v(94, 28, q9g.m24610a(-1, "Billing Override Service connection is disconnected."));
        return new mcg(0);
    }

    /* renamed from: v */
    public final void m24535v(int i, int i2, jg0 jg0Var) {
        int i3 = d9g.f11508a;
        v6h m4688b = d9g.m4688b(i, i2, jg0Var, null, t9h.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(m4688b, "ApiFailure should not be null");
        this.f1523h.m29300H0(m4688b);
    }

    /* renamed from: w */
    public final void m24536w(int i, dr2 dr2Var, Runnable runnable) {
        xcg m24534u = m24534u(i);
        synchronized (this) {
            if (this.f62291o == null) {
                this.f62291o = Executors.newSingleThreadScheduledExecutor();
            }
        }
        px7 px7Var = new px7(this, i, dr2Var, runnable);
        m24534u.mo16430b(new rbg((Object) m24534u, (Object) px7Var, (byte) 0), m749d());
    }
}
