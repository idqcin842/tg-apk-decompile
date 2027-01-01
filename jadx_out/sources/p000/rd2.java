package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rd2 extends bw0 {

    /* renamed from: e2 */
    public static final int f65847e2 = -2;

    /* renamed from: R1 */
    public final gmb f65848R1;

    /* renamed from: S1 */
    public final ioc f65849S1;

    /* renamed from: T1 */
    public final h21 f65850T1;

    /* renamed from: U1 */
    public final LinearLayout f65851U1;

    /* renamed from: V1 */
    public final FrameLayout f65852V1;

    /* renamed from: W1 */
    public final s21 f65853W1;

    /* renamed from: X1 */
    public final s21 f65854X1;

    /* renamed from: Y1 */
    public dte f65855Y1;

    /* renamed from: Z1 */
    public boolean f65856Z1;

    /* renamed from: a2 */
    public Boolean f65857a2;

    /* renamed from: b2 */
    public int f65858b2;

    /* renamed from: c2 */
    public int f65859c2;

    /* renamed from: d2 */
    public int f65860d2;

    public rd2(Activity activity, gmb gmbVar, dc7 dc7Var, s7e s7eVar) {
        super(2, s7eVar, (Context) activity, false);
        this.f65848R1 = gmbVar;
        ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(gmbVar.bot_id));
        this.f65849S1 = m25713b2;
        this.f6525D1 = AbstractC0361gm.m8796M(36.0f);
        this.f6547t1 = 0.15f;
        h21 h21Var = new h21(activity, this.f6389a, new x92(this, (byte) 4), s7eVar);
        this.f65850T1 = h21Var;
        mgb mgbVar = gmbVar.recipients;
        this.f65856Z1 = mgbVar.exclude_selected;
        h21Var.m9622i(mgbVar);
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f65851U1 = linearLayout;
        linearLayout.setOrientation(1);
        ca0 ca0Var = new ca0((s7e) null);
        mc0 mc0Var = new mc0(activity);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(40.0f));
        ca0Var.m3281p(m25713b2);
        mc0Var.m16312g(m25713b2, ca0Var);
        linearLayout.addView(mc0Var, zch.m34004t(80, 80, 1, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        textView.setGravity(17);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(eve.m6527r(m25713b2));
        linearLayout.addView(textView, zch.m34003s(-1, -2, 1, 32.0f, 15.66f, 32.0f, 3.66f));
        this.f6541n1.setTitle(eve.m6527r(m25713b2));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, w7e.f81968s6, s7eVar);
        kx8.m14959q(textView2, 17, null, 2131745116);
        linearLayout.addView(textView2, zch.m34003s(-1, -2, 1, 32.0f, 0.0f, 32.0f, 3.66f));
        String m6525p = eve.m6525p(m25713b2);
        if (!TextUtils.isEmpty(m6525p)) {
            TextView textView3 = new TextView(activity);
            textView3.setTextSize(1, 14.0f);
            z8e.m33887W(textView3, w7e.f81336Rc, s7eVar);
            textView3.setText("@" + m6525p);
            textView3.setGravity(17);
            linearLayout.addView(textView3, zch.m34004t(-1, -2, 1, 32, 0, 32, 18));
        }
        int i = w7e.f81399U6;
        m2767p0(w7e.m30895u0(i, this.f6358K0));
        m2735G(i);
        this.f65858b2 = this.f6354I0;
        o59 o59Var = this.f6540m1;
        int i2 = this.f6429v0;
        o59Var.setPadding(i2, 0, i2, AbstractC0361gm.m8796M(72.0f));
        this.f6540m1.m18302z1();
        this.f6540m1.setOnItemClickListener(new C1554t(this, (byte) 14));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f65852V1 = frameLayout;
        frameLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, w7e.m30895u0(i, this.f6358K0)), w7e.m30895u0(i, this.f6358K0), w7e.m30895u0(i, this.f6358K0)}));
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        this.f65853W1 = s21Var;
        int m30895u0 = w7e.m30895u0(w7e.f81671fk, this.f6358K0);
        this.f65860d2 = m30895u0;
        s21Var.setColor(m30895u0);
        s21Var.setText(x96.m31732M0(2131743587, null));
        s21Var.setOnClickListener(new ViewOnClickListenerC0077b0(this, gmbVar, dc7Var, (byte) 23));
        frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        s21 s21Var2 = new s21(s7eVar, activity, true);
        s21Var2.setRoundRadius(24);
        this.f65854X1 = s21Var2;
        s21Var2.setText(x96.m31732M0(2131752728, null));
        s21Var2.setOnClickListener(new c91((Object) this, (Object) gmbVar, (byte) 21));
        frameLayout.addView(s21Var2, zch.m33988d(-1, 48.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        m25932U0(false);
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, -2, 80);
        int i3 = m33989e.leftMargin;
        int i4 = this.f6429v0;
        m33989e.leftMargin = i3 + i4;
        m33989e.rightMargin += i4;
        this.f6392b.addView(frameLayout, m33989e);
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        dte dteVar = this.f65855Y1;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
    }

    @Override // p000.bv0
    /* renamed from: B */
    public final boolean mo2731B() {
        h21 h21Var = this.f65850T1;
        if (h21Var == null || !h21Var.m9620g()) {
            return this.f6405f0;
        }
        return false;
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new x52(this, (byte) 4), this.f6358K0);
        this.f65855Y1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return null;
    }

    @Override // p000.bw0
    /* renamed from: H0 */
    public final void mo29H0(float f) {
        dja titleTextView = this.f6541n1.getTitleTextView();
        if (titleTextView != null) {
            titleTextView.setAlpha(f);
        }
    }

    /* renamed from: U0 */
    public final void m25932U0(boolean z) {
        final byte b = 1;
        h21 h21Var = this.f65850T1;
        final boolean z2 = h21Var != null && h21Var.m9620g();
        Boolean bool = this.f65857a2;
        if (bool == null || bool.booleanValue() != z2) {
            this.f65857a2 = Boolean.valueOf(z2);
            s21 s21Var = this.f65854X1;
            s21 s21Var2 = this.f65853W1;
            if (z) {
                s21Var.setVisibility(0);
                ViewPropertyAnimator duration = s21Var.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.8f).scaleY(z2 ? 1.0f : 0.8f).setDuration(320L);
                b03 b03Var = b03.f3708h;
                duration.setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: qd2

                    /* renamed from: b */
                    public final /* synthetic */ rd2 f62631b;

                    {
                        this.f62631b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = r3;
                        boolean z3 = z2;
                        rd2 rd2Var = this.f62631b;
                        switch (b2) {
                            case 0:
                                if (!z3) {
                                    rd2Var.f65854X1.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z3) {
                                    rd2Var.f65853W1.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
                s21Var2.setVisibility(0);
                s21Var2.animate().alpha(z2 ? 0.0f : 1.0f).scaleX(!z2 ? 1.0f : 0.8f).scaleY(z2 ? 0.8f : 1.0f).setDuration(320L).setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: qd2

                    /* renamed from: b */
                    public final /* synthetic */ rd2 f62631b;

                    {
                        this.f62631b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        boolean z3 = z2;
                        rd2 rd2Var = this.f62631b;
                        switch (b2) {
                            case 0:
                                if (!z3) {
                                    rd2Var.f65854X1.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z3) {
                                    rd2Var.f65853W1.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
                return;
            }
            s21Var.setVisibility(z2 ? 0 : 8);
            s21Var.animate().cancel();
            s21Var.setAlpha(z2 ? 1.0f : 0.0f);
            s21Var.setScaleX(z2 ? 1.0f : 0.8f);
            s21Var.setScaleY(z2 ? 1.0f : 0.8f);
            s21Var2.setVisibility(z2 ? (byte) 8 : (byte) 0);
            s21Var2.animate().cancel();
            s21Var2.setAlpha(z2 ? 0.0f : 1.0f);
            s21Var2.setScaleX(!z2 ? 1.0f : 0.8f);
            s21Var2.setScaleY(z2 ? 0.8f : 1.0f);
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int i;
        try {
            super.mo46m0();
            int i2 = w7e.f81399U6;
            int m30895u0 = w7e.m30895u0(i2, this.f6358K0);
            if (m30895u0 != this.f65859c2) {
                this.f65859c2 = m30895u0;
                m2767p0(m30895u0);
                FrameLayout frameLayout = this.f65852V1;
                if (frameLayout != null) {
                    frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, m30895u0), m30895u0, m30895u0}));
                }
            }
            int m30895u02 = w7e.m30895u0(w7e.f81671fk, this.f6358K0);
            s21 s21Var = this.f65853W1;
            if (s21Var != null && m30895u02 != this.f65860d2) {
                this.f65860d2 = m30895u02;
                s21Var.setColor(m30895u02);
            }
            int m30895u03 = w7e.m30895u0(i2, this.f6358K0);
            if (this.f6352H0 >= 0 || (i = this.f6354I0) != this.f65858b2 || m30895u03 == i) {
                return;
            }
            this.f6354I0 = m30895u03;
            this.f65858b2 = m30895u03;
            mo2774u0(m30895u03);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bw0, p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        h21 h21Var = this.f65850T1;
        if (h21Var != null) {
            h21Var.m9620g();
        }
        return false;
    }
}
