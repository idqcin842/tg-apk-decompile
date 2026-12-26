package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kf1 implements go4 {
    public final wu2 a;
    public final int b;
    public final vx0 c;
    public final bi4 d;

    public kf1(bi4 bi4Var, wu2 wu2Var, int i, vx0 vx0Var) {
        this.a = wu2Var;
        this.b = i;
        this.c = vx0Var;
        this.d = bi4Var;
    }

    @Override // defpackage.go4
    public final bi4 E(int i, vx0 vx0Var) {
        wu2 wu2Var = this.a;
        wu2Var.getClass();
        vx0 vx0Var2 = vx0.a;
        vx0 vx0Var3 = this.c;
        int i2 = this.b;
        if (vx0Var == vx0Var2) {
            if (i2 != -3) {
                if (i != -3) {
                    if (i2 != -2) {
                        if (i != -2) {
                            i += i2;
                            if (i < 0) {
                                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            }
                        }
                    }
                }
                i = i2;
            }
            vx0Var = vx0Var3;
        }
        return (wu2Var.equals(wu2Var) && i == i2 && vx0Var == vx0Var3) ? this : new kf1(this.d, wu2Var, i, vx0Var);
    }

    public final String a() {
        ArrayList arrayList = new ArrayList(4);
        dy3 dy3Var = dy3.a;
        wu2 wu2Var = this.a;
        if (wu2Var != dy3Var) {
            arrayList.add("context=" + wu2Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        vx0 vx0Var = vx0.a;
        vx0 vx0Var2 = this.c;
        if (vx0Var2 != vx0Var) {
            arrayList.add("onBufferOverflow=" + vx0Var2);
        }
        return getClass().getSimpleName() + '[' + cj2.f(arrayList, ", ", null, null, null, 62) + ']';
    }

    @Override // defpackage.bi4
    public final Object i(ci4 ci4Var, ju2 ju2Var) {
        int i = this.b;
        byte b = 0;
        fv2 fv2Var = fv2.a;
        ju2 ju2Var2 = null;
        k5c k5cVar = k5c.a;
        if (i == -3) {
            wu2 context = ju2Var.getContext();
            Boolean bool = Boolean.FALSE;
            hk2 hk2Var = new hk2((byte) 2);
            wu2 wu2Var = this.a;
            wu2 plus = !((Boolean) wu2Var.fold(bool, hk2Var)).booleanValue() ? context.plus(wu2Var) : osd.a(context, wu2Var, false);
            if (co5.a(plus, context)) {
                Object i2 = this.d.i(ci4Var, ju2Var);
                if (i2 != fv2Var) {
                    i2 = k5cVar;
                }
                if (i2 == fv2Var) {
                    return i2;
                }
            } else {
                ah2 ah2Var = ah2.b;
                if (co5.a(plus.get(ah2Var), context.get(ah2Var))) {
                    wu2 context2 = ju2Var.getContext();
                    if (!(ci4Var instanceof u5a)) {
                        ci4Var = new ji4(ci4Var, context2);
                    }
                    Object a = pqd.a(plus, ci4Var, ced.b(plus), new jf1(this, null, (byte) 1), ju2Var);
                    if (a == fv2Var) {
                        return a;
                    }
                }
            }
        }
        Object b2 = dud.b(new if1(ci4Var, this, ju2Var2, b), ju2Var);
        if (b2 != fv2Var) {
            b2 = k5cVar;
        }
        return b2 == fv2Var ? b2 : k5cVar;
    }

    public final String toString() {
        return this.d + " -> " + a();
    }
}
