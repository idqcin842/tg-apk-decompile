package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x1e extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final C1462qk f84490R1;

    /* renamed from: S1 */
    public final fe2 f84491S1;

    /* renamed from: T1 */
    public final FrameLayout f84492T1;

    /* renamed from: U1 */
    public Runnable f84493U1;

    /* renamed from: V1 */
    public int f84494V1;

    /* renamed from: W1 */
    public dte f84495W1;

    public x1e(Context context, s7e s7eVar, C1462qk c1462qk, Runnable runnable) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        this.f6547t1 = 0.2f;
        this.f84493U1 = runnable;
        m2733E();
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, 0);
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 22));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        m2767p0(w7e.m30895u0(w7e.f81560b5, s7eVar));
        this.f84490R1 = c1462qk;
        fe2 fe2Var = new fe2(context, s7eVar, (byte) 7);
        this.f84491S1 = fe2Var;
        ((TextView) fe2Var.f18171c).setText(x96.m31752a0(null, null, 2131743425, C1462qk.m24881j(c1462qk.f63221b - hua.m11078v(this.f6389a, true).m11122p().f63221b, EnumC1499rk.f66614b).m24888d()));
        ((TextView) fe2Var.f18172d).setVisibility(8);
        this.f6541n1.setTitle(mo28F0());
        FrameLayout frameLayout = new FrameLayout(context);
        this.f84492T1 = frameLayout;
        s21 s21Var = new s21(this.f6358K0, getContext(), true);
        s21Var.setRoundRadius(24);
        frameLayout.addView(s21Var, zch.m34004t(-1, 48, 17, 20, 24, 20, 20));
        s21Var.m26608i(x96.m31732M0(2131751964, null), false, true);
        s21Var.setOnClickListener(new k1a(this, (byte) 26));
        dte dteVar = this.f84495W1;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new gwa(this, (byte) 6), this.f6358K0);
        this.f84495W1 = dteVar;
        return dteVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86488B3);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86509E3);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        fe2 fe2Var = this.f84491S1;
        if (fe2Var == null) {
            return null;
        }
        return ((TextView) fe2Var.f18171c).getText();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Runnable runnable;
        if (i == xm7.f86488B3 || i == xm7.f86509E3) {
            dte dteVar = this.f84495W1;
            if (dteVar != null) {
                dteVar.mo5498O(true);
            }
            C1462qk m11122p = hua.m11078v(this.f6389a, true).m11122p();
            TextView textView = (TextView) this.f84491S1.f18171c;
            C1462qk c1462qk = this.f84490R1;
            textView.setText(x96.m31752a0(null, null, 2131743425, C1462qk.m24881j(c1462qk.f63221b - m11122p.f63221b, EnumC1499rk.f66614b).m24888d()));
            yv0 yv0Var = this.f6541n1;
            if (yv0Var != null) {
                yv0Var.setTitle(mo28F0());
            }
            if (m11122p.f63221b < c1462qk.f63221b || (runnable = this.f84493U1) == null) {
                return;
            }
            runnable.run();
            this.f84493U1 = null;
            dismiss();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        fe2 fe2Var = this.f84491S1;
        if (fe2Var != null) {
            ((rdf) fe2Var.f18170b).setPaused(true);
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
            if (m30895u0 != this.f84494V1) {
                this.f84494V1 = m30895u0;
                m2767p0(m30895u0);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        jo1 jo1Var;
        if (hua.m11078v(this.f6389a, true).m11122p().f63221b >= this.f84490R1.f63221b) {
            Runnable runnable = this.f84493U1;
            if (runnable != null) {
                runnable.run();
                this.f84493U1 = null;
                return;
            }
            return;
        }
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q instanceof pr1) {
            pr1 pr1Var = (pr1) m20503Q;
            if (pr1Var.mo23840g8() && (jo1Var = pr1Var.f60541e0) != null) {
                jo1Var.m19892W();
            }
        }
        super.show();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86488B3);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86509E3);
    }
}
