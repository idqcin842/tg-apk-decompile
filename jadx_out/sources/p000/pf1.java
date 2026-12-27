package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pf1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56943a;

    /* renamed from: b */
    public final /* synthetic */ jg1 f56944b;

    /* renamed from: c */
    public final /* synthetic */ int f56945c;

    public /* synthetic */ pf1(jg1 jg1Var, int i, byte b) {
        this.f56943a = b;
        this.f56944b = jg1Var;
        this.f56945c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long m830f;
        byte b = this.f56943a;
        int i = this.f56945c;
        jg1 jg1Var = this.f56944b;
        switch (b) {
            case 0:
                kx0.m14490u(jg1Var.getContext(), s76.m24195M0(i, null));
                break;
            case 1:
                pf1 pf1Var = jg1Var.f34092f1;
                vp0 vp0Var = jg1Var.f34075O0;
                sz0.m25307e();
                if (jg1Var.f34064D0.amount < d97.m5125s1(i).f11979n4.f60510B2.m830f()) {
                    jg1Var.f34073M0 = true;
                    m830f = jg1Var.f34064D0.amount;
                    jg1Var.f34074N0 = m830f;
                } else {
                    jg1Var.f34073M0 = false;
                    m830f = d97.m5125s1(i).f11979n4.f60510B2.m830f();
                    jg1Var.f34074N0 = m830f;
                }
                jg1Var.f34072L0 = true;
                vp0Var.setText(Long.toString(m830f));
                vp0Var.setSelection(vp0Var.getText().length());
                jg1Var.f34072L0 = false;
                AbstractC1097nl.m16800r(pf1Var);
                pf1Var.run();
                break;
            default:
                pf1 pf1Var2 = jg1Var.f34092f1;
                int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                yf1 yf1Var = jg1Var.f34067G0;
                yf1Var.setEnabled(jg1Var.f34074N0 > 0 || jg1Var.f34062B0 > currentTime);
                if (currentTime >= jg1Var.f34062B0) {
                    yf1Var.m128g(null, true);
                    yf1Var.m130i(uva.m27123Z0(false, jg1Var.f34073M0 ? s76.m24195M0(2131748112, null) : s76.m24184H(' ', "MonetizationStarsWithdraw", (int) jg1Var.f34074N0), jg1Var.f34068H0), true, true);
                    break;
                } else {
                    yf1Var.m130i(s76.m24195M0(2131748111, null), true, true);
                    if (jg1Var.f34091e1 == null) {
                        jg1Var.f34091e1 = new SpannableStringBuilder("l");
                        gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                        gk2Var.f23021n = 1;
                        jg1Var.f34091e1.setSpan(gk2Var, 0, 1, 33);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) jg1Var.f34091e1).append((CharSequence) yp0.m31797x0(jg1Var.f34062B0 - currentTime));
                    yf1Var.m128g(spannableStringBuilder, true);
                    sz0 sz0Var = jg1Var.f34076P0;
                    if (sz0Var != null) {
                        wy0 wy0Var = sz0Var.f68756e;
                        if ((wy0Var instanceof zy0) && wy0Var.isAttachedToWindow()) {
                            ug9.m26557q(null, null, 2131752926, new Object[]{yp0.m31797x0(jg1Var.f34062B0 - currentTime)}, ((zy0) jg1Var.f34076P0.f68756e).f91734b);
                        }
                    }
                    AbstractC1097nl.m16800r(pf1Var2);
                    AbstractC1097nl.m16744f3(pf1Var2, 1000L);
                    break;
                }
                break;
        }
    }
}
