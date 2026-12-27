package p000;

import org.telegram.p006ui.Wallet.C1268a;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cz4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f10568a;

    /* renamed from: b */
    public final /* synthetic */ C1268a f10569b;

    public /* synthetic */ cz4(C1268a c1268a, byte b) {
        this.f10568a = b;
        this.f10569b = c1268a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [org.telegram.tgnet.TLRPC$TL_error] */
    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f10568a;
        C1268a c1268a = this.f10569b;
        switch (b) {
            case 0:
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj;
                String str = (String) obj2;
                C1270c c1270c = c1268a.f54390d;
                if (importedWalletProof != null) {
                    TL_wallet.disableBackup disablebackup = new TL_wallet.disableBackup();
                    disablebackup.new_public_key = c1268a.f54389c;
                    TL_wallet.walletOwnershipProof walletownershipproof = new TL_wallet.walletOwnershipProof();
                    disablebackup.proof = walletownershipproof;
                    walletownershipproof.signature = importedWalletProof.signature;
                    walletownershipproof.timestamp = importedWalletProof.timestamp;
                    ConnectionsManager.getInstance(c1270c.f54428a).sendRequestTyped(disablebackup, new ExecutorC1125oc((byte) 0), new cz4(c1268a, (byte) 1));
                    break;
                } else {
                    C1270c.m20443m("disable backup: failed to prove challenge: ".concat(str != null ? str : "NULL_ERROR"));
                    break;
                }
            default:
                TL_wallet.WalletState walletState = (TL_wallet.WalletState) obj;
                ?? r5 = (TLRPC.TL_error) obj2;
                C1270c c1270c2 = c1268a.f54390d;
                if (walletState != null) {
                    c1270c2.m20463C0(walletState);
                    c1270c2.m20485c0();
                    AbstractC1097nl.m16744f3(new wh3((byte) 10), 1000L);
                    break;
                } else {
                    StringBuilder sb = new StringBuilder("disable backup: failed to disable backup on server: ");
                    sb.append((Object) (r5 != 0 ? r5 : "NULL_ERROR"));
                    C1270c.m20443m(sb.toString());
                    break;
                }
        }
    }
}
