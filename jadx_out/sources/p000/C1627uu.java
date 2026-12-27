package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: uu */
/* loaded from: classes2.dex */
public final class C1627uu extends h25 {

    /* renamed from: S */
    public final /* synthetic */ C1813zu f74278S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1627uu(C1813zu c1813zu) {
        super(true);
        this.f74278S = c1813zu;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        return false;
    }

    @Override // p000.h25
    /* renamed from: z1 */
    public final boolean mo4798z1(int i) {
        byte b;
        C1813zu c1813zu = this.f74278S;
        ArrayList<TL_iv.PageBlock> arrayList = c1813zu.f91441s.items;
        TL_iv.PageBlock pageBlock = arrayList.get((arrayList.size() - i) - 1);
        C1775yu c1775yu = c1813zu.f91442w;
        o07 o07Var = (o07) c1775yu.f88282b.get(pageBlock);
        if (o07Var.f47435a != o07Var.f47436b && (b = o07Var.f47437c) == o07Var.f47438d && b != 0) {
            int size = c1775yu.f88281a.size();
            for (int i2 = 0; i2 < size; i2++) {
                o07 o07Var2 = (o07) c1775yu.f88281a.get(i2);
                if (o07Var2 != o07Var) {
                    byte b2 = o07Var2.f47437c;
                    byte b3 = o07Var.f47437c;
                    if (b2 <= b3 && o07Var2.f47438d >= b3) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
