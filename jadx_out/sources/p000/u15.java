package p000;

import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class u15 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f74031a;

    /* renamed from: b */
    public final /* synthetic */ C1268c f74032b;

    public /* synthetic */ u15(C1268c c1268c, byte b) {
        this.f74031a = b;
        this.f74032b = c1268c;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f74031a;
        C1268c c1268c = this.f74032b;
        switch (b) {
            case 0:
                v7d v7dVar = (v7d) obj;
                c1268c.f56291F = -1;
                if (v7dVar != null) {
                    c1268c.f56314i = Boolean.valueOf(v7dVar.has_balance);
                    c1268c.f56315j = v7dVar.url;
                }
                Boolean bool = c1268c.f56314i;
                if (bool != null && bool.booleanValue() && !TextUtils.isEmpty(c1268c.f56315j)) {
                    c1268c.m21508Z();
                    break;
                }
                break;
            case 1:
                sqc sqcVar = (sqc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                c1268c.f56289D = -1;
                if (sqcVar == null) {
                    StringBuilder sb = new StringBuilder("requesting gasless info: ");
                    sb.append(tL_error != null ? tL_error.text : "NULL_ERROR");
                    C1268c.m21475o(sb.toString());
                    c1268c.m21535s0();
                    break;
                } else {
                    long currentTimeMillis = System.currentTimeMillis();
                    if (sqcVar instanceof tqc) {
                        sqc sqcVar2 = c1268c.f56310e;
                        if ((sqcVar2 instanceof tqc) && c1268c.f56317l) {
                            tqc tqcVar = (tqc) sqcVar2;
                            tqc tqcVar2 = (tqc) sqcVar;
                            if (currentTimeMillis - c1268c.f56316k < 30000) {
                                tqcVar2.balance = tqcVar.balance;
                            } else {
                                c1268c.f56317l = false;
                            }
                            c1268c.f56310e = sqcVar;
                            c1268c.m21510b0();
                            c1268c.m21508Z();
                            c1268c.m21535s0();
                            break;
                        }
                    }
                    c1268c.f56317l = false;
                    c1268c.f56310e = sqcVar;
                    c1268c.m21510b0();
                    c1268c.m21508Z();
                    c1268c.m21535s0();
                }
                break;
            default:
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                c1268c.f56290E = -1;
                if (wncVar != null) {
                    Utilities.f52010d.m31119b(new lc4(c1268c, wncVar, (byte) 25));
                    break;
                } else {
                    StringBuilder sb2 = new StringBuilder("requesting gasless info: ");
                    sb2.append(tL_error2 != null ? tL_error2.text : "NULL_ERROR");
                    C1268c.m21475o(sb2.toString());
                    break;
                }
        }
    }
}
