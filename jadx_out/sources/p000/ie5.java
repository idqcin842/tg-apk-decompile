package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ie5 extends kq9 {

    /* renamed from: K */
    public final Map f29792K;

    /* renamed from: L */
    public um3 f29793L;

    public ie5(ot6 ot6Var, cn3 cn3Var, zm3 zm3Var, Map map) {
        super(ot6Var, cn3Var, zm3Var);
        this.f29792K = map;
    }

    @Override // p000.kq9
    /* renamed from: q */
    public final uj4 mo11661q(uj4 uj4Var) {
        um3 um3Var;
        um3 um3Var2 = this.f29793L;
        if (um3Var2 == null) {
            um3Var2 = uj4Var.f73461x;
        }
        if (um3Var2 != null && (um3Var = (um3) this.f29792K.get(um3Var2.f73721c)) != null) {
            um3Var2 = um3Var;
        }
        bc7 bc7Var = uj4Var.f73450m;
        bc7 bc7Var2 = null;
        if (bc7Var != null) {
            zb7[] zb7VarArr = bc7Var.f5314a;
            int length = zb7VarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                zb7 zb7Var = zb7VarArr[i2];
                if ((zb7Var instanceof rk8) && "com.apple.streaming.transportStreamTimestamp".equals(((rk8) zb7Var).f63676b)) {
                    break;
                }
                i2++;
            }
            if (i2 != -1) {
                if (length != 1) {
                    zb7[] zb7VarArr2 = new zb7[length - 1];
                    while (i < length) {
                        if (i != i2) {
                            zb7VarArr2[i < i2 ? i : i - 1] = zb7VarArr[i];
                        }
                        i++;
                    }
                    bc7Var2 = new bc7(zb7VarArr2);
                }
            }
            if (um3Var2 == uj4Var.f73461x || bc7Var != uj4Var.f73450m) {
                tj4 m26749a = uj4Var.m26749a();
                m26749a.f70677w = um3Var2;
                m26749a.f70666l = bc7Var;
                uj4Var = new uj4(m26749a);
            }
            return super.mo11661q(uj4Var);
        }
        bc7Var = bc7Var2;
        if (um3Var2 == uj4Var.f73461x) {
        }
        tj4 m26749a2 = uj4Var.m26749a();
        m26749a2.f70677w = um3Var2;
        m26749a2.f70666l = bc7Var;
        uj4Var = new uj4(m26749a2);
        return super.mo11661q(uj4Var);
    }
}
