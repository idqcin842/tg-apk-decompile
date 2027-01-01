package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ikf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30704a;

    /* renamed from: b */
    public final /* synthetic */ lkf f30705b;

    /* renamed from: c */
    public final /* synthetic */ kkf f30706c;

    public /* synthetic */ ikf(lkf lkfVar, kkf kkfVar, byte b) {
        this.f30704a = b;
        this.f30705b = lkfVar;
        this.f30706c = kkfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30704a;
        kkf kkfVar = this.f30706c;
        lkf lkfVar = this.f30705b;
        switch (b) {
            case 0:
                if (((kkf) lkfVar.f40787c) == kkfVar) {
                    lkfVar.f40788d = null;
                    lkfVar.m15633o(kkfVar);
                    break;
                }
                break;
            case 1:
                if (((kkf) lkfVar.f40787c) == kkfVar) {
                    ikf ikfVar = (ikf) lkfVar.f40788d;
                    if (ikfVar != null) {
                        AbstractC0361gm.m8955r(ikfVar);
                        lkfVar.f40788d = null;
                    }
                    int i = kkfVar.f37833d;
                    if (i != 0) {
                        ikf ikfVar2 = new ikf(lkfVar, kkfVar, (byte) 2);
                        lkfVar.f40789e = ikfVar2;
                        AbstractC0361gm.m8914i3(ikfVar2, 20000L);
                        rj2 rj2Var = kkfVar.f37830a;
                        ((ConnectionsManager) rj2Var.f66565b).checkWebProxyInternal(kkfVar.f37831b, i, new jkf(lkfVar, kkfVar));
                        break;
                    } else {
                        lkfVar.m15633o(kkfVar);
                        break;
                    }
                }
                break;
            default:
                if (((kkf) lkfVar.f40787c) == kkfVar) {
                    lkfVar.f40789e = null;
                    lkfVar.m15633o(kkfVar);
                    break;
                }
                break;
        }
    }
}
