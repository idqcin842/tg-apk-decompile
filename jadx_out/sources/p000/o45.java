package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o45 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f49313a;

    /* renamed from: b */
    public final /* synthetic */ z45 f49314b;

    /* renamed from: c */
    public final /* synthetic */ long f49315c;

    /* renamed from: d */
    public final /* synthetic */ int f49316d;

    /* renamed from: e */
    public final /* synthetic */ Object f49317e;

    public /* synthetic */ o45(z45 z45Var, Object obj, long j, int i, byte b) {
        this.f49313a = b;
        this.f49314b = z45Var;
        this.f49317e = obj;
        this.f49315c = j;
        this.f49316d = i;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        long j;
        int i;
        khc khcVar;
        lhc lhcVar;
        byte b = this.f49313a;
        Object obj3 = this.f49317e;
        switch (b) {
            case 0:
                f45 f45Var = (f45) obj3;
                d8d d8dVar = (d8d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                z45 z45Var = this.f49314b;
                C1268c c1268c = z45Var.f92281b;
                if (tL_error == null && d8dVar != null) {
                    ArrayList<khc> arrayList = d8dVar.requests;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        j = this.f49315c;
                        i = this.f49316d;
                        if (i2 < size) {
                            khc khcVar2 = arrayList.get(i2);
                            i2++;
                            khc khcVar3 = khcVar2;
                            if (khcVar3.session_id == j && khcVar3.msg_id == i) {
                                khcVar = khcVar3;
                            }
                        } else {
                            khcVar = null;
                        }
                    }
                    if (khcVar != null && (lhcVar = d8dVar.session) != null && lhcVar.f40594id == j && khcVar.expires > z45Var.f92285f.getCurrentTime()) {
                        c1268c.m21495H(true, false, false, new p45(z45Var, f45Var, d8dVar, khcVar, c1268c.m21488A(), c1268c.m21493G() != null ? (byte[]) c1268c.m21493G().clone() : null, j, i));
                        break;
                    } else {
                        z45Var.f92287h = false;
                        f45Var.mo80a(null, "This request has expired or has already been answered");
                        break;
                    }
                } else {
                    z45Var.f92287h = false;
                    f45Var.mo80a(null, z45.m33693z(tL_error, "getPending"));
                    break;
                }
                break;
            default:
                twe tweVar = (twe) obj3;
                TLEnumObject tLEnumObject = (TLEnumObject) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null || !lbb.m15359d(yeb.boolTrue, tLEnumObject)) {
                    tweVar.mo153a(z45.m33693z(tL_error2, "closeSession"));
                    break;
                } else {
                    this.f49314b.m33698d(this.f49316d, this.f49315c, tweVar);
                    break;
                }
                break;
        }
    }
}
