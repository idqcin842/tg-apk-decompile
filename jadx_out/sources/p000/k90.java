package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k90 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36498a;

    /* renamed from: b */
    public final /* synthetic */ aa0 f36499b;

    public /* synthetic */ k90(aa0 aa0Var, byte b) {
        this.f36498a = b;
        this.f36499b = aa0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36498a;
        aa0 aa0Var = this.f36499b;
        switch (b) {
            case 0:
                if (!aa0Var.f951W) {
                    if (aa0Var.f945Q <= 0.0f) {
                        aa0Var.m412v0(!aa0Var.f955a.f92833w, true, false);
                        break;
                    } else {
                        if (aa0Var.f944P != null) {
                            aa0Var.f937I = 1.0f;
                            aa0Var.f938J = true;
                        }
                        AbstractC0361gm.m8987x1(aa0Var.fragmentView);
                        break;
                    }
                }
                break;
            default:
                aa0Var.getClass();
                aa0Var.presentFragment(new PremiumPreviewFragment(0, "avatar"));
                break;
        }
    }
}
