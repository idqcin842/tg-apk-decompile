package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class h41 extends g41 {

    /* renamed from: f */
    public final ArrayList f25806f;

    /* renamed from: h */
    public final /* synthetic */ u41 f25807h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h41(u41 u41Var, int i) {
        super(i);
        this.f25807h = u41Var;
        this.f25806f = new ArrayList();
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return !(this instanceof p41);
    }

    @Override // p000.g41
    /* renamed from: F */
    public void mo8310F() {
        ArrayList arrayList = this.f25806f;
        arrayList.clear();
        ArrayList arrayList2 = this.f20436e;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        b41 b41Var = this.f25807h.f72170h;
        if (b41Var != null) {
            byte b = this.f20435d;
            ArrayList arrayList3 = b == 1 ? b41Var.f4488d : b == 2 ? b41Var.f4489e : b == 3 ? b41Var.f4490f : b == 5 ? b41Var.f4491g : b == 4 ? b41Var.f4492h : null;
            if (arrayList3 != null) {
                for (int i = 0; i < arrayList3.size(); i++) {
                    a41 a41Var = (a41) arrayList3.get(i);
                    n41 n41Var = new n41(2, true);
                    n41Var.f44280d = a41Var;
                    arrayList2.add(n41Var);
                }
            }
        }
        m13097E(arrayList, arrayList2);
    }
}
