package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uu extends h25 {
    public final /* synthetic */ zu S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu(zu zuVar) {
        super(true);
        this.S = zuVar;
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.h25
    public final boolean z1(int i) {
        byte b;
        zu zuVar = this.S;
        ArrayList<TL_iv.PageBlock> arrayList = zuVar.s.items;
        TL_iv.PageBlock pageBlock = arrayList.get((arrayList.size() - i) - 1);
        yu yuVar = zuVar.w;
        o07 o07Var = (o07) yuVar.b.get(pageBlock);
        if (o07Var.a != o07Var.b && (b = o07Var.c) == o07Var.d && b != 0) {
            int size = yuVar.a.size();
            for (int i2 = 0; i2 < size; i2++) {
                o07 o07Var2 = (o07) yuVar.a.get(i2);
                if (o07Var2 != o07Var) {
                    byte b2 = o07Var2.c;
                    byte b3 = o07Var.c;
                    if (b2 <= b3 && o07Var2.d >= b3) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
