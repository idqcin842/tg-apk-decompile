package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z9a implements dh3 {
    public final /* synthetic */ saa a;

    public z9a(saa saaVar) {
        this.a = saaVar;
    }

    @Override // defpackage.dh3
    public final void a(zd6 zd6Var, ArrayList arrayList) {
        int i = 0;
        while (i < arrayList.size()) {
            TLObject tLObject = ((eh3) arrayList.get(i)).a;
            if ((tLObject instanceof TLRPC.Chat) && !ha2.B((TLRPC.Chat) tLObject)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        saa saaVar = this.a;
        saaVar.v2 = arrayList;
        for (int i2 = 0; i2 < saaVar.v2.size(); i2++) {
            eh3 eh3Var = (eh3) saaVar.v2.get(i2);
            TLObject tLObject2 = eh3Var.a;
            if (tLObject2 instanceof TLRPC.User) {
                d97.s1(saaVar.a).j4((TLRPC.User) eh3Var.a, true, false);
            } else if (tLObject2 instanceof TLRPC.Chat) {
                d97.s1(saaVar.a).b4((TLRPC.Chat) eh3Var.a, true);
            } else if (tLObject2 instanceof TLRPC.EncryptedChat) {
                d97.s1(saaVar.a).g4((TLRPC.EncryptedChat) eh3Var.a, true);
            }
        }
        saaVar.D1.f();
    }
}
