package p000;

import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class i25 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f28991a;

    /* renamed from: b */
    public final /* synthetic */ boolean f28992b;

    /* renamed from: c */
    public final /* synthetic */ Object f28993c;

    /* renamed from: d */
    public final /* synthetic */ Object f28994d;

    /* renamed from: e */
    public final /* synthetic */ Object f28995e;

    public /* synthetic */ i25(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f28991a = b;
        this.f28993c = obj;
        this.f28994d = obj2;
        this.f28995e = obj3;
        this.f28992b = z;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        switch (this.f28991a) {
            case 0:
                C1268c c1268c = (C1268c) this.f28993c;
                x25 x25Var = (x25) this.f28994d;
                mwe mweVar = (mwe) this.f28995e;
                boolean z = this.f28992b;
                z7d z7dVar = (z7d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (z7dVar != null) {
                    int currentTime = ConnectionsManager.getInstance(c1268c.f56306a).getCurrentTime();
                    StringBuilder sb = new StringBuilder("received proof challenge, expires at ");
                    pp2.m23216v(sb, z7dVar.expires, ", now = ", currentTime, ", expires in ");
                    sb.append(z7dVar.expires - currentTime);
                    sb.append("s");
                    C1268c.m21466V(sb.toString());
                    Utilities.f52010d.m31119b(new l25(c1268c, z, x25Var, z7dVar, currentTime, mweVar));
                    break;
                } else {
                    x25Var.close();
                    mweVar.mo80a(null, tL_error == null ? "NULL_ERROR" : tL_error.text);
                    break;
                }
            default:
                z45 z45Var = (z45) this.f28993c;
                d97 d97Var = (d97) this.f28994d;
                w45 w45Var = (w45) this.f28995e;
                boolean z2 = this.f28992b;
                x25 x25Var2 = (x25) obj;
                String str = (String) obj2;
                if (x25Var2 != null && str == null) {
                    x25 m31503b = x25Var2.m31503b();
                    k25 k25Var = new k25(m31503b, d97Var, (byte) 7);
                    String str2 = w45Var.f80664e;
                    lhc lhcVar = w45Var.f80660a;
                    if (!"sendTransaction".equals(str2) || !ra7.m25539w1(z45Var.f92280a).f65492d4.contains(z45.m33683k(lhcVar.f40594id, w45Var.f80661b).concat(".transfer"))) {
                        r45 r45Var = new r45(z45Var, w45Var, k25Var, z2, m31503b);
                        if (!lhcVar.closed) {
                            l1e l1eVar = new l1e();
                            l1eVar.session_id = lhcVar.f40594id;
                            l1eVar.client_id = lhcVar.client_id;
                            z45Var.f92285f.sendRequestTyped(l1eVar, new ExecutorC0388hc((byte) 0), new cs0((Object) k25Var, (Object) m31503b, (Object) w45Var, (Object) r45Var, (byte) 10));
                            break;
                        } else {
                            r45Var.mo153a(null);
                            break;
                        }
                    } else {
                        z45Var.m33695B(w45Var, m31503b, k25Var);
                        break;
                    }
                } else {
                    if (str == null) {
                        str = "Recovery phrase is unavailable";
                    }
                    d97Var.mo153a(str);
                    break;
                }
                break;
        }
    }
}
