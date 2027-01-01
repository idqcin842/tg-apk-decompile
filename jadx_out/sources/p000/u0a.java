package p000;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u0a extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final int f73964R1;

    /* renamed from: S1 */
    public final yta f73965S1;

    /* renamed from: T1 */
    public final HashSet f73966T1;

    /* renamed from: U1 */
    public final l44 f73967U1;

    /* renamed from: V1 */
    public final FrameLayout f73968V1;

    /* renamed from: W1 */
    public final s21 f73969W1;

    /* renamed from: X1 */
    public ht5 f73970X1;

    /* renamed from: Y1 */
    public final hz4 f73971Y1;

    /* renamed from: Z1 */
    public final hz4 f73972Z1;

    /* renamed from: a2 */
    public dte f73973a2;

    /* renamed from: b2 */
    public lp5 f73974b2;

    /* renamed from: c2 */
    public boolean f73975c2;

    /* renamed from: d2 */
    public int f73976d2;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public u0a(AbstractC1224e abstractC1224e, long j, int i, w31 w31Var) {
        super(r3, abstractC1224e, new aw0(r4));
        Activity parentActivity = abstractC1224e.getParentActivity();
        aw0 aw0Var = new aw0();
        aw0Var.f3396f = 2;
        aw0Var.f3392b = 3;
        aw0Var.f3397g = abstractC1224e.getResourceProvider();
        this.f73966T1 = new HashSet();
        this.f73974b2 = lp5.f41219e;
        Context context = getContext();
        hz4 hz4Var = new hz4();
        this.f73971Y1 = hz4Var;
        hz4Var.m11286a(w7e.m30895u0(w7e.f81467X5, this.f6358K0));
        pj0 pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
        hz4 hz4Var2 = new hz4();
        this.f73972Z1 = hz4Var2;
        int i2 = w7e.f81399U6;
        hz4Var2.m11286a(w7e.m30895u0(i2, this.f6358K0));
        pj0 pj0Var2 = new pj0(hz4Var2, hz4Var2, hz4Var2);
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        m2767p0(w7e.m30895u0(i2, this.f6358K0));
        m2816P0();
        this.f73964R1 = i;
        this.f73965S1 = new yta(this.f6389a, j, true);
        this.f6541n1.setActionBarMenuOnItemClick(new t0a(this, this.f6541n1.m19768y().m22438a(1, R.drawable.ic_ab_other), j));
        s21 s21Var = new s21(this.f6358K0, getContext(), true);
        this.f73969W1 = s21Var;
        s21Var.m26608i(x96.m31732M0(2131750128, null), false, true);
        s21Var.setEnabled(false);
        s21Var.setStateListAnimator(null);
        s21Var.m26605f();
        FrameLayout frameLayout = new FrameLayout(context);
        this.f73968V1 = frameLayout;
        int i3 = this.f6429v0;
        frameLayout.setPadding(i3, 0, i3, 0);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        frameLayout2.addView(s21Var, zch.m33987c(-1.0f, -1));
        frameLayout2.setOnClickListener(new fn8(this, w31Var, (byte) 12));
        nj0 mo23031c = pj0Var.mo23031c(frameLayout2, null, false);
        mo23031c.m17690q(qfg.m24744j(this.f6358K0));
        mo23031c.m17692s(AbstractC0361gm.m8796M(28.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(5.0f));
        frameLayout2.setBackground(mo23031c);
        pjh.m23047b(frameLayout2, 0.02f, 1.5f);
        frameLayout.addView(frameLayout2, zch.m33988d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        vj0 vj0Var = new vj0(pj0Var2.mo23031c(frameLayout, null, false));
        vj0Var.m30137b(AbstractC0361gm.m8796M(40.0f), true);
        vj0Var.f79113K = xm7.f86807w3;
        frameLayout.setBackground(vj0Var);
        this.f6392b.addView(frameLayout, zch.m33989e(-1, -2, 80));
        getContext();
        l44 l44Var = new l44(3, false);
        this.f73967U1 = l44Var;
        l44Var.f77637O = new ro0(this, (byte) 17);
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(9.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(9.0f) + this.f6429v0, 0);
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.setSelectorType(9);
        this.f6540m1.setSelectorDrawableColor(0);
        this.f6540m1.setLayoutManager(l44Var);
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 7));
        this.f6540m1.m1321l(new b47(this, (byte) 23));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        this.f73973a2.mo5498O(true);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86565M3);
        m28444U0();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, false, new xh8(this, (byte) 20), this.f6358K0);
        this.f73973a2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131750127, null);
    }

    /* renamed from: U0 */
    public final void m28444U0() {
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(9.0f) + this.f73974b2.f41220a + this.f6429v0, 0, AbstractC0361gm.m8796M(9.0f) + this.f73974b2.f41222c + this.f6429v0, this.f73974b2.f41223d);
        lp5 lp5Var = this.f73974b2;
        int i = lp5Var.f41220a;
        int i2 = this.f6429v0;
        int i3 = lp5Var.f41222c + i2;
        int i4 = lp5Var.f41223d;
        this.f73968V1.setPadding(i + i2, 0, i3, i4);
    }

    @Override // p000.bv0
    /* renamed from: V */
    public final oof mo2745V(oof oofVar) {
        this.f73974b2 = AbstractC0361gm.m8782J0(oofVar, false);
        m28444U0();
        return oof.f51418b;
    }

    /* renamed from: V0 */
    public final boolean m28445V0() {
        o59 o59Var = this.f6540m1;
        if (o59Var != null && o59Var.f2674K) {
            for (int i = 0; i < o59Var.getChildCount(); i++) {
                if (o59Var.getChildAt(i) instanceof yh4) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        if (i != xm7.f86565M3 || (dteVar = this.f73973a2) == null) {
            return;
        }
        dteVar.mo5498O(true);
        if (m28445V0()) {
            this.f73965S1.mo3308a();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86565M3);
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            hz4 hz4Var = this.f73971Y1;
            if (hz4Var != null) {
                hz4Var.m11286a(w7e.m30895u0(w7e.f81467X5, this.f6358K0));
            }
            hz4 hz4Var2 = this.f73972Z1;
            if (hz4Var2 != null) {
                hz4Var2.m11286a(w7e.m30895u0(w7e.f81399U6, this.f6358K0));
            }
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (this.f73975c2 && m30895u0 == this.f73976d2) {
                return;
            }
            this.f73975c2 = true;
            this.f73976d2 = m30895u0;
            m2767p0(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
