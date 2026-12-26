package defpackage;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sy4 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ sy4(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = z;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                c cVar = (c) this.c;
                gz4 gz4Var = (gz4) this.d;
                o8c o8cVar = (o8c) this.e;
                boolean z = this.b;
                TL_wallet.proofChallenge proofchallenge = (TL_wallet.proofChallenge) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (proofchallenge != null) {
                    int currentTime = ConnectionsManager.getInstance(cVar.a).getCurrentTime();
                    StringBuilder sb = new StringBuilder("received proof challenge, expires at ");
                    op2.v(sb, proofchallenge.expires, ", now = ", currentTime, ", expires in ");
                    sb.append(proofchallenge.expires - currentTime);
                    sb.append("s");
                    c.S(sb.toString());
                    Utilities.d.b(new uy4(cVar, z, gz4Var, proofchallenge, currentTime, o8cVar));
                    break;
                } else {
                    gz4Var.close();
                    o8cVar.a(null, tL_error == null ? "NULL_ERROR" : tL_error.text);
                    break;
                }
            default:
                m15 m15Var = (m15) this.c;
                tt ttVar = (tt) this.d;
                i15 i15Var = (i15) this.e;
                boolean z2 = this.b;
                gz4 gz4Var2 = (gz4) obj;
                String str = (String) obj2;
                if (gz4Var2 != null && str == null) {
                    gz4 b = gz4Var2.b();
                    h05 h05Var = new h05(b, ttVar, (byte) 4);
                    String str2 = i15Var.e;
                    TL_wallet.tonConnectSession tonconnectsession = i15Var.a;
                    if (!"sendTransaction".equals(str2) || !d97.s1(m15Var.a).a4.contains(m15.k(tonconnectsession.id, i15Var.b).concat(".transfer"))) {
                        e15 e15Var = new e15(m15Var, i15Var, h05Var, z2, b);
                        if (!tonconnectsession.closed) {
                            TL_wallet.tonConnectRegisterKey tonconnectregisterkey = new TL_wallet.tonConnectRegisterKey();
                            tonconnectregisterkey.session_id = tonconnectsession.id;
                            tonconnectregisterkey.client_id = tonconnectsession.client_id;
                            m15Var.f.sendRequestTyped(tonconnectregisterkey, new oc((byte) 0), new lr0((Object) h05Var, (Object) b, (Object) i15Var, (Object) e15Var, (byte) 10));
                            break;
                        } else {
                            e15Var.a(null);
                            break;
                        }
                    } else {
                        m15Var.B(i15Var, b, h05Var);
                        break;
                    }
                } else {
                    if (str == null) {
                        str = "Recovery phrase is unavailable";
                    }
                    ttVar.a(str);
                    break;
                }
                break;
        }
    }
}
