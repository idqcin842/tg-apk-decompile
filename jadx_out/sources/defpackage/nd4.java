package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nd4 extends nde {
    public final /* synthetic */ sd4 a;

    public nd4(sd4 sd4Var) {
        this.a = sd4Var;
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        sd4 sd4Var = this.a;
        qd4 qd4Var = (qd4) sd4Var.h3.get(i);
        qd4 qd4Var2 = (qd4) sd4Var.g3.get(i2);
        if (!qd4Var.b(qd4Var2)) {
            return false;
        }
        byte b = qd4Var.d;
        if (b != 4) {
            return b == 6 ? qd4Var.c.equals(qd4Var2.c) : b == 7;
        }
        TLObject tLObject = qd4Var.f;
        if (tLObject instanceof TLRPC.User) {
            TLObject tLObject2 = qd4Var2.f;
            if (tLObject2 instanceof TLRPC.User) {
                return ((TLRPC.User) tLObject).id == ((TLRPC.User) tLObject2).id;
            }
        }
        if (!(tLObject instanceof TLRPC.Chat)) {
            return false;
        }
        TLObject tLObject3 = qd4Var2.f;
        return (tLObject3 instanceof TLRPC.Chat) && ((TLRPC.Chat) tLObject).id == ((TLRPC.Chat) tLObject3).id;
    }

    @Override // defpackage.nde
    public final int c() {
        return this.a.g3.size();
    }

    @Override // defpackage.nde
    public final int d() {
        return this.a.h3.size();
    }
}
