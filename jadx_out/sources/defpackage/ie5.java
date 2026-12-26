package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ie5 extends kq9 {
    public final Map K;
    public um3 L;

    public ie5(ot6 ot6Var, cn3 cn3Var, zm3 zm3Var, Map map) {
        super(ot6Var, cn3Var, zm3Var);
        this.K = map;
    }

    @Override // defpackage.kq9
    public final uj4 q(uj4 uj4Var) {
        um3 um3Var;
        um3 um3Var2 = this.L;
        if (um3Var2 == null) {
            um3Var2 = uj4Var.x;
        }
        if (um3Var2 != null && (um3Var = (um3) this.K.get(um3Var2.c)) != null) {
            um3Var2 = um3Var;
        }
        bc7 bc7Var = uj4Var.m;
        bc7 bc7Var2 = null;
        if (bc7Var != null) {
            zb7[] zb7VarArr = bc7Var.a;
            int length = zb7VarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                zb7 zb7Var = zb7VarArr[i2];
                if ((zb7Var instanceof rk8) && "com.apple.streaming.transportStreamTimestamp".equals(((rk8) zb7Var).b)) {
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
            if (um3Var2 == uj4Var.x || bc7Var != uj4Var.m) {
                tj4 a = uj4Var.a();
                a.w = um3Var2;
                a.l = bc7Var;
                uj4Var = new uj4(a);
            }
            return super.q(uj4Var);
        }
        bc7Var = bc7Var2;
        if (um3Var2 == uj4Var.x) {
        }
        tj4 a2 = uj4Var.a();
        a2.w = um3Var2;
        a2.l = bc7Var;
        uj4Var = new uj4(a2);
        return super.q(uj4Var);
    }
}
