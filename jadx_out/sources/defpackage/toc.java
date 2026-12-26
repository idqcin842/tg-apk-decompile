package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class toc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ AtomicBoolean b;
    public final /* synthetic */ o8c c;

    public /* synthetic */ toc(AtomicBoolean atomicBoolean, o8c o8cVar, byte b) {
        this.a = b;
        this.b = atomicBoolean;
        this.c = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o8c o8cVar = this.c;
        AtomicBoolean atomicBoolean = this.b;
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
