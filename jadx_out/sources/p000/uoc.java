package p000;

import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class uoc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73888a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f73889b;

    /* renamed from: c */
    public final /* synthetic */ FutureTask f73890c;

    public /* synthetic */ uoc(AtomicBoolean atomicBoolean, FutureTask futureTask, byte b) {
        this.f73888a = b;
        this.f73889b = atomicBoolean;
        this.f73890c = futureTask;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73888a;
        FutureTask futureTask = this.f73890c;
        AtomicBoolean atomicBoolean = this.f73889b;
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
