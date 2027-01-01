package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x85 extends b4h {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f85205a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f85206b;

    /* renamed from: c */
    public final /* synthetic */ a95 f85207c;

    public x85(a95 a95Var, ArrayList arrayList, ArrayList arrayList2) {
        this.f85207c = a95Var;
        this.f85205a = arrayList;
        this.f85206b = arrayList2;
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        ArrayList arrayList = this.f85205a;
        int size = arrayList.size();
        a95 a95Var = this.f85207c;
        if (i < size && i2 < a95Var.f888e.size()) {
            return ((ha2) arrayList.get(i)).equals(a95Var.f888e.get(i2));
        }
        int size2 = i - arrayList.size();
        ArrayList arrayList2 = a95Var.f888e;
        ArrayList arrayList3 = a95Var.f888e;
        ArrayList arrayList4 = a95Var.f889f;
        int size3 = i2 - arrayList2.size();
        ArrayList arrayList5 = this.f85206b;
        if (size3 < 0 || size3 >= arrayList4.size() || size2 < 0 || size2 >= arrayList5.size()) {
            return h27.m9636G1((i < arrayList.size() ? ((ha2) arrayList.get(i)).f26324a : (upb) arrayList5.get(size2)).peer) == h27.m9636G1((i2 < arrayList3.size() ? ((ha2) arrayList3.get(i2)).f26324a : (upb) arrayList4.get(size3)).peer);
        }
        return h27.m9636G1(((upb) arrayList5.get(size2)).peer) == h27.m9636G1(((upb) arrayList4.get(size3)).peer);
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        a95 a95Var = this.f85207c;
        return a95Var.f889f.size() + a95Var.f888e.size();
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        return this.f85206b.size() + this.f85205a.size();
    }
}
