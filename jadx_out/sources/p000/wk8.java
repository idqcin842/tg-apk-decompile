package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wk8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83111a;

    /* renamed from: b */
    public final /* synthetic */ PremiumPreviewFragment f83112b;

    public /* synthetic */ wk8(PremiumPreviewFragment premiumPreviewFragment, byte b) {
        this.f83111a = b;
        this.f83112b = premiumPreviewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83111a;
        PremiumPreviewFragment premiumPreviewFragment = this.f83112b;
        switch (b) {
            case 0:
                premiumPreviewFragment.f55267a.postOnAnimation(new wk8(premiumPreviewFragment, (byte) 2));
                break;
            case 1:
                premiumPreviewFragment.getMediaDataController().m5292V0(false);
                break;
            default:
                premiumPreviewFragment.m20904w0();
                break;
        }
    }
}
