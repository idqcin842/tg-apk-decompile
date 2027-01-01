package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bg1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5192a;

    /* renamed from: b */
    public final /* synthetic */ vg1 f5193b;

    /* renamed from: c */
    public final /* synthetic */ int f5194c;

    public /* synthetic */ bg1(vg1 vg1Var, int i, byte b) {
        this.f5192a = b;
        this.f5193b = vg1Var;
        this.f5194c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long m14426f;
        byte b = this.f5192a;
        int i = this.f5194c;
        vg1 vg1Var = this.f5193b;
        switch (b) {
            case 0:
                by0.m2904u(vg1Var.getContext(), x96.m31732M0(i, null));
                break;
            case 1:
                bg1 bg1Var = vg1Var.f78851i1;
                C1530sc c1530sc = vg1Var.f78834R0;
                j01.m12818e();
                if (vg1Var.f78823G0.amount < ra7.m25539w1(i).f65581r4.f38541H2.m14426f()) {
                    vg1Var.f78832P0 = true;
                    m14426f = vg1Var.f78823G0.amount;
                    vg1Var.f78833Q0 = m14426f;
                } else {
                    vg1Var.f78832P0 = false;
                    m14426f = ra7.m25539w1(i).f65581r4.f38541H2.m14426f();
                    vg1Var.f78833Q0 = m14426f;
                }
                vg1Var.f78831O0 = true;
                c1530sc.setText(Long.toString(m14426f));
                c1530sc.setSelection(c1530sc.getText().length());
                vg1Var.f78831O0 = false;
                AbstractC0361gm.m8955r(bg1Var);
                bg1Var.run();
                break;
            default:
                bg1 bg1Var2 = vg1Var.f78851i1;
                int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                kg1 kg1Var = vg1Var.f78826J0;
                kg1Var.setEnabled(vg1Var.f78833Q0 > 0 || vg1Var.f78821E0 > currentTime);
                if (currentTime >= vg1Var.f78821E0) {
                    kg1Var.m26606g(null, true);
                    kg1Var.m26608i(kwa.m14909h1(false, vg1Var.f78832P0 ? x96.m31732M0(2131748002, null) : x96.m31721H(' ', "MonetizationStarsWithdraw", (int) vg1Var.f78833Q0), vg1Var.f78827K0), true, true);
                    break;
                } else {
                    kg1Var.m26608i(x96.m31732M0(2131748001, null), true, true);
                    if (vg1Var.f78850h1 == null) {
                        vg1Var.f78850h1 = new SpannableStringBuilder("l");
                        kk2 kk2Var = new kk2(R.drawable.mini_switch_lock, 0);
                        kk2Var.f37758n = 1;
                        vg1Var.f78850h1.setSpan(kk2Var, 0, 1, 33);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) vg1Var.f78850h1).append((CharSequence) pq0.m23252F0(vg1Var.f78821E0 - currentTime));
                    kg1Var.m26606g(spannableStringBuilder, true);
                    j01 j01Var = vg1Var.f78835S0;
                    if (j01Var != null) {
                        oz0 oz0Var = j01Var.f32716e;
                        if ((oz0Var instanceof qz0) && oz0Var.isAttachedToWindow()) {
                            kx8.m14960r(null, null, 2131752895, new Object[]{pq0.m23252F0(vg1Var.f78821E0 - currentTime)}, ((qz0) vg1Var.f78835S0.f32716e).f64243b);
                        }
                    }
                    AbstractC0361gm.m8955r(bg1Var2);
                    AbstractC0361gm.m8914i3(bg1Var2, 1000L);
                    break;
                }
                break;
        }
    }
}
