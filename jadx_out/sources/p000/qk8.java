package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qk8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63262a;

    /* renamed from: b */
    public final /* synthetic */ vk8 f63263b;

    public /* synthetic */ qk8(vk8 vk8Var, byte b) {
        this.f63262a = b;
        this.f63263b = vk8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63262a;
        vk8 vk8Var = this.f63263b;
        switch (b) {
            case 0:
                by0.m2904u(vk8Var.getContext(), "https://" + ra7.m25539w1(vk8Var.f79230S1).f65421S2 + "/nft/" + vk8Var.f79261x2.slug);
                break;
            case 1:
                try {
                    vk8Var.f6395c.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                vk8Var.f79246i2.mo22274c(vk8Var.f79223E2);
                break;
            default:
                vk8Var.f79227I2[0].setVisibility(8);
                break;
        }
    }
}
