package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ox9 extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ byte f55595c;

    /* renamed from: d */
    public final /* synthetic */ cz9 f55596d;

    public /* synthetic */ ox9(cz9 cz9Var, byte b) {
        this.f55595c = b;
        this.f55596d = cz9Var;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        int i2;
        byte b = this.f55595c;
        cz9 cz9Var = this.f55596d;
        switch (b) {
            case 0:
                return (cz9Var.f10738x0.indexOfKey(i) >= 0 || cz9Var.f10608A0.indexOfKey(i) >= 0 || i == cz9Var.f10695f || i == cz9Var.f10616E || i == cz9Var.f10713n || i == cz9Var.f10700h || i == cz9Var.f10734w || i == cz9Var.f10679a || i == cz9Var.f10740y) ? cz9Var.f10726s0.f20257J : ((i < cz9Var.f10619F || i >= cz9Var.f10622G) && !cz9Var.f10655R) ? 5 : 8;
            default:
                my9 my9Var = cz9Var.f10723r0;
                int mo409d = my9Var.mo409d(i);
                if (mo409d == 6) {
                    return cz9Var.f10726s0.f20257J;
                }
                if (mo409d == 5) {
                    return 8;
                }
                cz9 cz9Var2 = my9Var.f43827s;
                if (cz9Var2.f10680a0 == 14) {
                    ArrayList arrayList = cz9Var2.f10615D1;
                    if (arrayList != null && i >= (i2 = my9Var.f43820c) && i - i2 < arrayList.size()) {
                        return 8;
                    }
                } else {
                    if (i > my9Var.f43820c && (i - r0) - 1 < cz9Var2.f10618E1.size()) {
                        return 8;
                    }
                }
                return 5;
        }
    }
}
