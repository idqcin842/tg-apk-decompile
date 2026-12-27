package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z55 extends nde {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f89170a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f89171b;

    /* renamed from: c */
    public final /* synthetic */ c65 f89172c;

    public z55(c65 c65Var, ArrayList arrayList, ArrayList arrayList2) {
        this.f89172c = c65Var;
        this.f89170a = arrayList;
        this.f89171b = arrayList2;
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return true;
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        ArrayList arrayList = this.f89170a;
        int size = arrayList.size();
        c65 c65Var = this.f89172c;
        if (i < size && i2 < c65Var.f7687e.size()) {
            return ((ga2) arrayList.get(i)).equals(c65Var.f7687e.get(i2));
        }
        int size2 = i - arrayList.size();
        ArrayList arrayList2 = c65Var.f7687e;
        ArrayList arrayList3 = c65Var.f7687e;
        ArrayList arrayList4 = c65Var.f7688f;
        int size3 = i2 - arrayList2.size();
        ArrayList arrayList5 = this.f89171b;
        if (size3 < 0 || size3 >= arrayList4.size() || size2 < 0 || size2 >= arrayList5.size()) {
            return w07.m28785C1((i < arrayList.size() ? ((ga2) arrayList.get(i)).f21799a : (TLRPC.GroupCallParticipant) arrayList5.get(size2)).peer) == w07.m28785C1((i2 < arrayList3.size() ? ((ga2) arrayList3.get(i2)).f21799a : (TLRPC.GroupCallParticipant) arrayList4.get(size3)).peer);
        }
        return w07.m28785C1(((TLRPC.GroupCallParticipant) arrayList5.get(size2)).peer) == w07.m28785C1(((TLRPC.GroupCallParticipant) arrayList4.get(size3)).peer);
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        c65 c65Var = this.f89172c;
        return c65Var.f7688f.size() + c65Var.f7687e.size();
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f89171b.size() + this.f89170a.size();
    }
}
