package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nd4 extends nde {

    /* renamed from: a */
    public final /* synthetic */ sd4 f45236a;

    public nd4(sd4 sd4Var) {
        this.f45236a = sd4Var;
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        sd4 sd4Var = this.f45236a;
        qd4 qd4Var = (qd4) sd4Var.f66312h3.get(i);
        qd4 qd4Var2 = (qd4) sd4Var.f66311g3.get(i2);
        if (!qd4Var.m22640b(qd4Var2)) {
            return false;
        }
        byte b = qd4Var.f59540d;
        if (b != 4) {
            return b == 6 ? qd4Var.f59539c.equals(qd4Var2.f59539c) : b == 7;
        }
        TLObject tLObject = qd4Var.f59542f;
        if (tLObject instanceof TLRPC.User) {
            TLObject tLObject2 = qd4Var2.f59542f;
            if (tLObject2 instanceof TLRPC.User) {
                return ((TLRPC.User) tLObject).f50426id == ((TLRPC.User) tLObject2).f50426id;
            }
        }
        if (!(tLObject instanceof TLRPC.Chat)) {
            return false;
        }
        TLObject tLObject3 = qd4Var2.f59542f;
        return (tLObject3 instanceof TLRPC.Chat) && ((TLRPC.Chat) tLObject).f50260id == ((TLRPC.Chat) tLObject3).f50260id;
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f45236a.f66311g3.size();
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f45236a.f66312h3.size();
    }
}
