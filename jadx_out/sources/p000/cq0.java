package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cq0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9585a;

    /* renamed from: b */
    public final /* synthetic */ pq0 f9586b;

    public /* synthetic */ cq0(pq0 pq0Var, byte b) {
        this.f9585a = b;
        this.f9586b = pq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9585a;
        pq0 pq0Var = this.f9586b;
        switch (b) {
            case 0:
                cq0 cq0Var = pq0Var.f60010w0;
                int currentTime = pq0Var.getConnectionsManager().getCurrentTime();
                pq0Var.f59986e0.setEnabled(pq0Var.f59982c0 > 0 || pq0Var.f59970T > currentTime);
                int i = pq0Var.f59970T;
                C1490rb c1490rb = pq0Var.f59986e0;
                if (currentTime >= i) {
                    c1490rb.m26606g(null, true);
                    pq0Var.f59986e0.m26608i(kwa.m14909h1(false, pq0Var.f59980b0 ? x96.m31732M0(2131752912, null) : x96.m31721H(' ', "BotStarsButtonWithdrawShort", (int) pq0Var.f59982c0), pq0Var.f59989g0), true, true);
                    break;
                } else {
                    c1490rb.m26608i(x96.m31732M0(2131752911, null), true, true);
                    if (pq0Var.f60008v0 == null) {
                        pq0Var.f60008v0 = new SpannableStringBuilder("l");
                        kk2 kk2Var = new kk2(R.drawable.mini_switch_lock, 0);
                        kk2Var.f37758n = 1;
                        pq0Var.f60008v0.setSpan(kk2Var, 0, 1, 33);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) pq0Var.f60008v0).append((CharSequence) pq0.m23252F0(pq0Var.f59970T - currentTime));
                    pq0Var.f59986e0.m26606g(spannableStringBuilder, true);
                    j01 j01Var = pq0Var.f59998n0;
                    if (j01Var != null) {
                        oz0 oz0Var = j01Var.f32716e;
                        if ((oz0Var instanceof qz0) && oz0Var.isAttachedToWindow()) {
                            kx8.m14960r(null, null, 2131752895, new Object[]{pq0.m23252F0(pq0Var.f59970T - currentTime)}, ((qz0) pq0Var.f59998n0.f32716e).f64243b);
                        }
                    }
                    AbstractC0361gm.m8955r(cq0Var);
                    AbstractC0361gm.m8914i3(cq0Var, 1000L);
                    break;
                }
                break;
            case 1:
                pq0Var.m23268C0();
                break;
            case 2:
                by0.m2904u(pq0Var.getParentActivity(), x96.m31732M0(2131752899, null));
                break;
            case 3:
                pq0Var.m23266A0();
                break;
            case 4:
                by0.m2904u(pq0Var.getParentActivity(), x96.m31732M0(2131752975, null));
                break;
            case 5:
                by0.m2904u(pq0Var.getParentActivity(), x96.m31732M0(2131752995, null));
                break;
            default:
                pq0Var.f59988f0.setLoading(false);
                break;
        }
    }
}
