package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class h41 extends g41 {
    public final ArrayList f;
    public final /* synthetic */ u41 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h41(u41 u41Var, int i) {
        super(i);
        this.h = u41Var;
        this.f = new ArrayList();
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return !(this instanceof p41);
    }

    @Override // defpackage.g41
    public void F() {
        ArrayList arrayList = this.f;
        arrayList.clear();
        ArrayList arrayList2 = this.e;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        b41 b41Var = this.h.h;
        if (b41Var != null) {
            byte b = this.d;
            ArrayList arrayList3 = b == 1 ? b41Var.d : b == 2 ? b41Var.e : b == 3 ? b41Var.f : b == 5 ? b41Var.g : b == 4 ? b41Var.h : null;
            if (arrayList3 != null) {
                for (int i = 0; i < arrayList3.size(); i++) {
                    a41 a41Var = (a41) arrayList3.get(i);
                    n41 n41Var = new n41(2, true);
                    n41Var.d = a41Var;
                    arrayList2.add(n41Var);
                }
            }
        }
        E(arrayList, arrayList2);
    }
}
