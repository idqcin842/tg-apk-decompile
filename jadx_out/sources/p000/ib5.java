package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29801a;

    /* renamed from: b */
    public final /* synthetic */ sb5 f29802b;

    public /* synthetic */ ib5(sb5 sb5Var, byte b) {
        this.f29801a = b;
        this.f29802b = sb5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29801a;
        sb5 sb5Var = this.f29802b;
        switch (b) {
            case 0:
                sb5Var.finishFragment();
                break;
            case 1:
                sb5Var.m26846s0();
                sb5Var.m26842o0();
                break;
            case 2:
                sb5Var.getClass();
                sb5Var.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                break;
            default:
                sb5Var.f68967n.postOnAnimation(new ib5(sb5Var, (byte) 1));
                break;
        }
    }
}
