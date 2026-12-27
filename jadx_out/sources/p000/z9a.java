package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z9a implements dh3 {

    /* renamed from: a */
    public final /* synthetic */ saa f89680a;

    public z9a(saa saaVar) {
        this.f89680a = saaVar;
    }

    @Override // p000.dh3
    /* renamed from: a */
    public final void mo5620a(zd6 zd6Var, ArrayList arrayList) {
        int i = 0;
        while (i < arrayList.size()) {
            TLObject tLObject = ((eh3) arrayList.get(i)).f15476a;
            if ((tLObject instanceof TLRPC.Chat) && !ha2.m10329B((TLRPC.Chat) tLObject)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        saa saaVar = this.f89680a;
        saaVar.f65975v2 = arrayList;
        for (int i2 = 0; i2 < saaVar.f65975v2.size(); i2++) {
            eh3 eh3Var = (eh3) saaVar.f65975v2.get(i2);
            TLObject tLObject2 = eh3Var.f15476a;
            if (tLObject2 instanceof TLRPC.User) {
                d97.m5125s1(saaVar.f40343a).m5347j4((TLRPC.User) eh3Var.f15476a, true, false);
            } else if (tLObject2 instanceof TLRPC.Chat) {
                d97.m5125s1(saaVar.f40343a).m5298b4((TLRPC.Chat) eh3Var.f15476a, true);
            } else if (tLObject2 instanceof TLRPC.EncryptedChat) {
                d97.m5125s1(saaVar.f40343a).m5328g4((TLRPC.EncryptedChat) eh3Var.f15476a, true);
            }
        }
        saaVar.f65904D1.mo2207f();
    }
}
