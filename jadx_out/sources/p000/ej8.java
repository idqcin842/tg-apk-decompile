package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ej8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15658a;

    /* renamed from: b */
    public final /* synthetic */ PremiumPreviewFragment f15659b;

    public /* synthetic */ ej8(PremiumPreviewFragment premiumPreviewFragment, byte b) {
        this.f15658a = b;
        this.f15659b = premiumPreviewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15658a;
        PremiumPreviewFragment premiumPreviewFragment = this.f15659b;
        switch (b) {
            case 0:
                premiumPreviewFragment.f53386a.postOnAnimation(new ej8(premiumPreviewFragment, (byte) 2));
                break;
            case 1:
                premiumPreviewFragment.getMediaDataController().m10932U0(false);
                break;
            default:
                premiumPreviewFragment.m19878o0();
                break;
        }
    }
}
