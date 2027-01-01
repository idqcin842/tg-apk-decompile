package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class z41 extends y41 {

    /* renamed from: f */
    public final ArrayList f92248f;

    /* renamed from: h */
    public final /* synthetic */ m51 f92249h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(m51 m51Var, int i) {
        super(i);
        this.f92249h = m51Var;
        this.f92248f = new ArrayList();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return !(this instanceof h51);
    }

    @Override // p000.y41
    /* renamed from: F */
    public void mo3158F() {
        ArrayList arrayList = this.f92248f;
        arrayList.clear();
        ArrayList arrayList2 = this.f88324e;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        t41 t41Var = this.f92249h.f42489h;
        if (t41Var != null) {
            byte b = this.f88323d;
            ArrayList arrayList3 = b == 1 ? t41Var.f71134d : b == 2 ? t41Var.f71135e : b == 3 ? t41Var.f71136f : b == 5 ? t41Var.f71137g : b == 4 ? t41Var.f71138h : null;
            if (arrayList3 != null) {
                for (int i = 0; i < arrayList3.size(); i++) {
                    s41 s41Var = (s41) arrayList3.get(i);
                    f51 f51Var = new f51(2, true);
                    f51Var.f17319d = s41Var;
                    arrayList2.add(f51Var);
                }
            }
        }
        m11599E(arrayList, arrayList2);
    }
}
