package p000;

import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bef implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5119a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f5120b;

    /* renamed from: c */
    public final /* synthetic */ FutureTask f5121c;

    public /* synthetic */ bef(AtomicBoolean atomicBoolean, FutureTask futureTask, byte b) {
        this.f5119a = b;
        this.f5120b = atomicBoolean;
        this.f5121c = futureTask;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5119a;
        FutureTask futureTask = this.f5121c;
        AtomicBoolean atomicBoolean = this.f5120b;
        switch (b) {
            case 0:
                WalletEngine2.lambda$emulateSend$21(atomicBoolean, futureTask);
                break;
            default:
                WalletEngine2.lambda$emulateSendNFT$26(atomicBoolean, futureTask);
                break;
        }
    }
}
