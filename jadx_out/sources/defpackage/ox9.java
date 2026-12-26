package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ox9 extends jp {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cz9 d;

    public /* synthetic */ ox9(cz9 cz9Var, byte b) {
        this.c = b;
        this.d = cz9Var;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        int i2;
        byte b = this.c;
        cz9 cz9Var = this.d;
        switch (b) {
            case 0:
                return (cz9Var.x0.indexOfKey(i) >= 0 || cz9Var.A0.indexOfKey(i) >= 0 || i == cz9Var.f || i == cz9Var.E || i == cz9Var.n || i == cz9Var.h || i == cz9Var.w || i == cz9Var.a || i == cz9Var.y) ? cz9Var.s0.J : ((i < cz9Var.F || i >= cz9Var.G) && !cz9Var.R) ? 5 : 8;
            default:
                my9 my9Var = cz9Var.r0;
                int d = my9Var.d(i);
                if (d == 6) {
                    return cz9Var.s0.J;
                }
                if (d == 5) {
                    return 8;
                }
                cz9 cz9Var2 = my9Var.s;
                if (cz9Var2.a0 == 14) {
                    ArrayList arrayList = cz9Var2.D1;
                    if (arrayList != null && i >= (i2 = my9Var.c) && i - i2 < arrayList.size()) {
                        return 8;
                    }
                } else {
                    if (i > my9Var.c && (i - r0) - 1 < cz9Var2.E1.size()) {
                        return 8;
                    }
                }
                return 5;
        }
    }
}
