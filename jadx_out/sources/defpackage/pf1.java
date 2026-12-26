package defpackage;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pf1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jg1 b;
    public final /* synthetic */ int c;

    public /* synthetic */ pf1(jg1 jg1Var, int i, byte b) {
        this.a = b;
        this.b = jg1Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long f;
        byte b = this.a;
        int i = this.c;
        jg1 jg1Var = this.b;
        switch (b) {
            case 0:
                kx0.u(jg1Var.getContext(), s76.M0(i, null));
                break;
            case 1:
                pf1 pf1Var = jg1Var.f1;
                vp0 vp0Var = jg1Var.O0;
                sz0.e();
                if (jg1Var.D0.amount < d97.s1(i).n4.B2.f()) {
                    jg1Var.M0 = true;
                    f = jg1Var.D0.amount;
                    jg1Var.N0 = f;
                } else {
                    jg1Var.M0 = false;
                    f = d97.s1(i).n4.B2.f();
                    jg1Var.N0 = f;
                }
                jg1Var.L0 = true;
                vp0Var.setText(Long.toString(f));
                vp0Var.setSelection(vp0Var.getText().length());
                jg1Var.L0 = false;
                nl.r(pf1Var);
                pf1Var.run();
                break;
            default:
                pf1 pf1Var2 = jg1Var.f1;
                int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                yf1 yf1Var = jg1Var.G0;
                yf1Var.setEnabled(jg1Var.N0 > 0 || jg1Var.B0 > currentTime);
                if (currentTime >= jg1Var.B0) {
                    yf1Var.g(null, true);
                    yf1Var.i(uva.Z0(false, jg1Var.M0 ? s76.M0(2131748112, null) : s76.H(' ', "MonetizationStarsWithdraw", (int) jg1Var.N0), jg1Var.H0), true, true);
                    break;
                } else {
                    yf1Var.i(s76.M0(2131748111, null), true, true);
                    if (jg1Var.e1 == null) {
                        jg1Var.e1 = new SpannableStringBuilder("l");
                        gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                        gk2Var.n = 1;
                        jg1Var.e1.setSpan(gk2Var, 0, 1, 33);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) jg1Var.e1).append((CharSequence) yp0.x0(jg1Var.B0 - currentTime));
                    yf1Var.g(spannableStringBuilder, true);
                    sz0 sz0Var = jg1Var.P0;
                    if (sz0Var != null) {
                        wy0 wy0Var = sz0Var.e;
                        if ((wy0Var instanceof zy0) && wy0Var.isAttachedToWindow()) {
                            ug9.q(null, null, 2131752926, new Object[]{yp0.x0(jg1Var.B0 - currentTime)}, ((zy0) jg1Var.P0.e).b);
                        }
                    }
                    nl.r(pf1Var2);
                    nl.f3(pf1Var2, 1000L);
                    break;
                }
                break;
        }
    }
}
