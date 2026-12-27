package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class toc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71015a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f71016b;

    /* renamed from: c */
    public final /* synthetic */ o8c f71017c;

    public /* synthetic */ toc(AtomicBoolean atomicBoolean, o8c o8cVar, byte b) {
        this.f71015a = b;
        this.f71016b = atomicBoolean;
        this.f71017c = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71015a;
        o8c o8cVar = this.f71017c;
        AtomicBoolean atomicBoolean = this.f71016b;
        switch (b) {
            case 0:
                WalletEngine2.lambda$emulateSend$20(atomicBoolean, o8cVar);
                break;
            case 1:
                WalletEngine2.lambda$emulateSendNFT$24(atomicBoolean, o8cVar);
                break;
            default:
                WalletEngine2.lambda$emulateSendNFT$25(atomicBoolean, o8cVar);
                break;
        }
    }
}
