package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rt8 implements tv6 {
    public final w23 a;
    public final l58 b;
    public final ot6 c;
    public final cc5 d;
    public final int e;

    public rt8(w23 w23Var, t63 t63Var) {
        l58 l58Var = new l58(t63Var, (byte) 18);
        ot6 ot6Var = new ot6();
        cc5 cc5Var = new cc5((byte) 17);
        this.a = w23Var;
        this.b = l58Var;
        this.c = ot6Var;
        this.d = cc5Var;
        this.e = TLObject.FLAG_20;
    }

    @Override // defpackage.tv6
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final st8 c(cp6 cp6Var) {
        cp6Var.b.getClass();
        return new st8(cp6Var, this.a, this.b, this.c.y(cp6Var), this.d, this.e, null);
    }

    @Override // defpackage.tv6
    public final tv6 a() {
        return this;
    }

    @Override // defpackage.tv6
    public final tv6 b() {
        return this;
    }

    @Override // defpackage.tv6
    public final tv6 d(xc7 xc7Var) {
        return this;
    }
}
