package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class aef implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1457a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f1458b;

    /* renamed from: c */
    public final /* synthetic */ mwe f1459c;

    public /* synthetic */ aef(AtomicBoolean atomicBoolean, mwe mweVar, byte b) {
        this.f1457a = b;
        this.f1458b = atomicBoolean;
        this.f1459c = mweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1457a;
        mwe mweVar = this.f1459c;
        AtomicBoolean atomicBoolean = this.f1458b;
        switch (b) {
            case 0:
                WalletEngine2.lambda$emulateSend$20(atomicBoolean, mweVar);
                break;
            case 1:
                WalletEngine2.lambda$emulateSendNFT$24(atomicBoolean, mweVar);
                break;
            default:
                WalletEngine2.lambda$emulateSendNFT$25(atomicBoolean, mweVar);
                break;
        }
    }
}
