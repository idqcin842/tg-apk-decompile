package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class om2 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f51257a;

    /* renamed from: b */
    public final /* synthetic */ rm2 f51258b;

    public /* synthetic */ om2(rm2 rm2Var, byte b) {
        this.f51257a = b;
        this.f51258b = rm2Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f51257a;
        rm2 rm2Var = this.f51258b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                rm2Var.f66785q.dismiss();
                rm2Var.f66785q = null;
                rm2Var.f66786r = 0;
                if (tL_error == null) {
                    qm2 qm2Var = rm2Var.f66776h;
                    if (qm2Var != null) {
                        qm2Var.close();
                        break;
                    }
                } else {
                    rm2Var.f66771c.m24313g0(tL_error, false);
                    break;
                }
                break;
            case 1:
                tvc tvcVar = (tvc) obj;
                rm2Var.f66781m = false;
                if (tvcVar != null) {
                    rm2Var.f66778j.addAll(tvcVar.requests);
                    String str = tvcVar.next_offset;
                    rm2Var.f66779k = str;
                    rm2Var.f66780l = tvcVar.total_count;
                    rm2Var.f66782n = str == null;
                    rm2Var.m26254a();
                    qm2 qm2Var2 = rm2Var.f66776h;
                    if (qm2Var2 != null) {
                        qm2Var2.mo2331a0();
                        break;
                    }
                }
                break;
            default:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    rm2Var.f66771c.m24313g0(tL_error2, false);
                    break;
                }
                break;
        }
    }
}
