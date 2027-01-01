package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aba implements li3 {

    /* renamed from: a */
    public final /* synthetic */ tba f1107a;

    public aba(tba tbaVar) {
        this.f1107a = tbaVar;
    }

    @Override // p000.li3
    /* renamed from: a */
    public final void mo456a(jg6 jg6Var, ArrayList arrayList) {
        int i = 0;
        while (i < arrayList.size()) {
            TLObject tLObject = ((mi3) arrayList.get(i)).f44005a;
            if ((tLObject instanceof kjb) && !ia2.m11601B((kjb) tLObject)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        tba tbaVar = this.f1107a;
        tbaVar.f71839y2 = arrayList;
        for (int i2 = 0; i2 < tbaVar.f71839y2.size(); i2++) {
            mi3 mi3Var = (mi3) tbaVar.f71839y2.get(i2);
            TLObject tLObject2 = mi3Var.f44005a;
            if (tLObject2 instanceof ioc) {
                ra7.m25539w1(tbaVar.f6389a).m25800p4((ioc) mi3Var.f44005a, true, false);
            } else if (tLObject2 instanceof kjb) {
                ra7.m25539w1(tbaVar.f6389a).m25751h4((kjb) mi3Var.f44005a, true);
            } else if (tLObject2 instanceof TLRPC.EncryptedChat) {
                ra7.m25539w1(tbaVar.f6389a).m25781m4((TLRPC.EncryptedChat) mi3Var.f44005a, true);
            }
        }
        tbaVar.f71768G1.mo801f();
    }
}
