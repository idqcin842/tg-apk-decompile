package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ru8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67226a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f67227b;

    /* renamed from: c */
    public final /* synthetic */ TL_wallet.card f67228c;

    public /* synthetic */ ru8(AbstractC1224e abstractC1224e, TL_wallet.card cardVar, byte b) {
        this.f67226a = b;
        this.f67227b = abstractC1224e;
        this.f67228c = cardVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67226a;
        TL_wallet.card cardVar = this.f67228c;
        AbstractC1224e abstractC1224e = this.f67227b;
        switch (b) {
            case 0:
                abstractC1224e.presentFragment(new yff(abstractC1224e.getCurrentAccount(), cardVar.address));
                break;
            default:
                abstractC1224e.presentFragment(new yff(abstractC1224e.getCurrentAccount(), cardVar.address));
                break;
        }
    }
}
