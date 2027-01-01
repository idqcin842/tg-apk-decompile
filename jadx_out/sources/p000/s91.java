package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s91 {

    /* renamed from: a */
    public final String f68777a;

    /* renamed from: b */
    public final Object f68778b;

    /* renamed from: c */
    public final Object f68779c;

    /* renamed from: d */
    public final Object f68780d;

    /* renamed from: e */
    public Object f68781e;

    /* renamed from: f */
    public Object f68782f;

    /* renamed from: g */
    public Object f68783g;

    /* renamed from: h */
    public Object f68784h;

    public s91(Context context, b7b b7bVar) {
        this.f68778b = new AtomicReference();
        this.f68779c = new AtomicBoolean(false);
        this.f68784h = new lx8(this, (byte) 0);
        this.f68780d = b7bVar;
        this.f68777a = ra7.m25539w1(sue.f70479w0).f65421S2;
        Utilities.f52011e.m31119b(new co8(this, context, (byte) 20));
    }

    /* renamed from: a */
    public final void m26797a(w7b w7bVar) {
        this.f68782f = w7bVar;
        if (((AtomicReference) this.f68778b).get() == null || ((AtomicBoolean) this.f68779c).get()) {
            return;
        }
        Utilities.f52011e.m31118a((lx8) this.f68784h);
        Utilities.f52011e.m31120c((lx8) this.f68784h, m26798b());
    }

    /* renamed from: b */
    public final long m26798b() {
        if (((mx8) this.f68781e) == null) {
            return 750L;
        }
        int m8231o = gca.m8231o();
        if (m8231o != 1) {
            return m8231o != 2 ? 800L : 80L;
        }
        return 400L;
    }

    /* renamed from: c */
    public final void m26799c() {
        this.f68783g = null;
        j01 j01Var = (j01) this.f68784h;
        if (j01Var != null) {
            j01Var.m12822b();
            this.f68784h = null;
        }
    }

    /* renamed from: d */
    public final void m26800d(boolean z) {
        if (((AtomicBoolean) this.f68779c).getAndSet(z) != z) {
            if (!z) {
                Utilities.f52011e.m31118a((lx8) this.f68784h);
                Utilities.f52011e.m31120c((lx8) this.f68784h, m26798b());
                return;
            }
            Utilities.f52011e.m31118a((lx8) this.f68784h);
            if (((mx8) this.f68781e) != null) {
                this.f68781e = null;
                AbstractC0361gm.m8909h3(new lx8(this, (byte) 1));
            }
        }
    }

    /* renamed from: e */
    public final void m26801e(long j, long j2, boolean z) {
        s7e s7eVar = (s7e) this.f68781e;
        Context context = (Context) this.f68778b;
        if (!z) {
            m26799c();
            return;
        }
        boolean z2 = ((d01) this.f68783g) == null;
        if (z2) {
            d01 d01Var = new d01(context, s7eVar);
            this.f68783g = d01Var;
            d01Var.f10282a.setAutoRepeat(true);
            ((d01) this.f68783g).f10282a.m31483f(R.raw.download_progress, 32, 32, null);
            ((d01) this.f68783g).f10282a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            ((d01) this.f68783g).f10283b.setText(x96.m31752a0(null, null, 2131744094, this.f68777a));
            d01 d01Var2 = (d01) this.f68783g;
            h01 h01Var = new h01(s7eVar, context, true);
            h01Var.f24988b = new mp0(this, (byte) 23);
            d01Var2.setButton(h01Var);
            AbstractC1224e abstractC1224e = (AbstractC1224e) this.f68780d;
            this.f68784h = abstractC1224e != null ? j01.m12820g(abstractC1224e, (d01) this.f68783g, -1) : j01.m12819f((FrameLayout) this.f68779c, (d01) this.f68783g, -1);
        }
        if (j2 > 0) {
            ((d01) this.f68783g).f10284c.m18762c(x96.m31752a0(null, null, 2131744093, AbstractC0361gm.m8916j0(Math.min(j, j2), false, false), AbstractC0361gm.m8916j0(j2, false, false)), !z2, true);
        }
        if (z2) {
            ((j01) this.f68784h).m12825k(true);
        }
    }

    public s91(AbstractC1224e abstractC1224e, String str, uha uhaVar) {
        this.f68778b = abstractC1224e.getContext();
        this.f68779c = null;
        this.f68780d = abstractC1224e;
        this.f68781e = abstractC1224e.getResourceProvider();
        this.f68777a = str;
        this.f68782f = uhaVar;
    }

    public s91(Context context, FrameLayout frameLayout, s7e s7eVar, String str, Runnable runnable) {
        this.f68778b = context;
        this.f68779c = frameLayout;
        this.f68780d = null;
        this.f68781e = s7eVar;
        this.f68777a = str;
        this.f68782f = runnable;
    }
}
