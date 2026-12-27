package p000;

import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sy4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f68577a;

    /* renamed from: b */
    public final /* synthetic */ boolean f68578b;

    /* renamed from: c */
    public final /* synthetic */ Object f68579c;

    /* renamed from: d */
    public final /* synthetic */ Object f68580d;

    /* renamed from: e */
    public final /* synthetic */ Object f68581e;

    public /* synthetic */ sy4(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f68577a = b;
        this.f68579c = obj;
        this.f68580d = obj2;
        this.f68581e = obj3;
        this.f68578b = z;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        switch (this.f68577a) {
            case 0:
                C1270c c1270c = (C1270c) this.f68579c;
                gz4 gz4Var = (gz4) this.f68580d;
                o8c o8cVar = (o8c) this.f68581e;
                boolean z = this.f68578b;
                TL_wallet.proofChallenge proofchallenge = (TL_wallet.proofChallenge) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (proofchallenge != null) {
                    int currentTime = ConnectionsManager.getInstance(c1270c.f54428a).getCurrentTime();
                    StringBuilder sb = new StringBuilder("received proof challenge, expires at ");
                    op2.m17889v(sb, proofchallenge.expires, ", now = ", currentTime, ", expires in ");
                    sb.append(proofchallenge.expires - currentTime);
                    sb.append("s");
                    C1270c.m20434S(sb.toString());
                    Utilities.f50154d.m10678b(new uy4(c1270c, z, gz4Var, proofchallenge, currentTime, o8cVar));
                    break;
                } else {
                    gz4Var.close();
                    o8cVar.mo1633a(null, tL_error == null ? "NULL_ERROR" : tL_error.text);
                    break;
                }
            default:
                m15 m15Var = (m15) this.f68579c;
                C1589tt c1589tt = (C1589tt) this.f68580d;
                i15 i15Var = (i15) this.f68581e;
                boolean z2 = this.f68578b;
                gz4 gz4Var2 = (gz4) obj;
                String str = (String) obj2;
                if (gz4Var2 != null && str == null) {
                    gz4 m9956b = gz4Var2.m9956b();
                    h05 h05Var = new h05(m9956b, c1589tt, (byte) 4);
                    String str2 = i15Var.f28654e;
                    TL_wallet.tonConnectSession tonconnectsession = i15Var.f28650a;
                    if (!"sendTransaction".equals(str2) || !d97.m5125s1(m15Var.f40909a).f11894a4.contains(m15.m15261k(tonconnectsession.f50510id, i15Var.f28651b).concat(".transfer"))) {
                        e15 e15Var = new e15(m15Var, i15Var, h05Var, z2, m9956b);
                        if (!tonconnectsession.closed) {
                            TL_wallet.tonConnectRegisterKey tonconnectregisterkey = new TL_wallet.tonConnectRegisterKey();
                            tonconnectregisterkey.session_id = tonconnectsession.f50510id;
                            tonconnectregisterkey.client_id = tonconnectsession.client_id;
                            m15Var.f40914f.sendRequestTyped(tonconnectregisterkey, new ExecutorC1125oc((byte) 0), new lr0((Object) h05Var, (Object) m9956b, (Object) i15Var, (Object) e15Var, (byte) 10));
                            break;
                        } else {
                            e15Var.mo82a(null);
                            break;
                        }
                    } else {
                        m15Var.m15273B(i15Var, m9956b, h05Var);
                        break;
                    }
                } else {
                    if (str == null) {
                        str = "Recovery phrase is unavailable";
                    }
                    c1589tt.mo82a(str);
                    break;
                }
                break;
        }
    }
}
