package p000;

import org.telegram.p006ui.Wallet.C1266a;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t25 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f70966a;

    /* renamed from: b */
    public final /* synthetic */ C1266a f70967b;

    public /* synthetic */ t25(C1266a c1266a, byte b) {
        this.f70966a = b;
        this.f70967b = c1266a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [org.telegram.tgnet.TLRPC$TL_error] */
    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f70966a;
        C1266a c1266a = this.f70967b;
        switch (b) {
            case 0:
                WalletEngine2.ImportedWalletProof importedWalletProof = (WalletEngine2.ImportedWalletProof) obj;
                String str = (String) obj2;
                C1268c c1268c = c1266a.f56267d;
                if (importedWalletProof != null) {
                    r0e r0eVar = new r0e();
                    r0eVar.new_public_key = c1266a.f56266c;
                    qqc qqcVar = new qqc();
                    r0eVar.proof = qqcVar;
                    qqcVar.signature = importedWalletProof.signature;
                    qqcVar.timestamp = importedWalletProof.timestamp;
                    ConnectionsManager.getInstance(c1268c.f56306a).sendRequestTyped(r0eVar, new ExecutorC0388hc((byte) 0), new t25(c1266a, (byte) 1));
                    break;
                } else {
                    C1268c.m21475o("disable backup: failed to prove challenge: ".concat(str != null ? str : "NULL_ERROR"));
                    break;
                }
            default:
                sqc sqcVar = (sqc) obj;
                ?? r5 = (TLRPC.TL_error) obj2;
                C1268c c1268c2 = c1266a.f56267d;
                if (sqcVar != null) {
                    c1268c2.m21494G0(sqcVar);
                    c1268c2.m21518f0();
                    AbstractC0361gm.m8914i3(new mk3((byte) 8), 1000L);
                    break;
                } else {
                    StringBuilder sb = new StringBuilder("disable backup: failed to disable backup on server: ");
                    sb.append((Object) (r5 != 0 ? r5 : "NULL_ERROR"));
                    C1268c.m21475o(sb.toString());
                    break;
                }
        }
    }
}
