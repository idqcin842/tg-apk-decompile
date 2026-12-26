package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z55 extends nde {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ c65 c;

    public z55(c65 c65Var, ArrayList arrayList, ArrayList arrayList2) {
        this.c = c65Var;
        this.a = arrayList;
        this.b = arrayList2;
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        return true;
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        c65 c65Var = this.c;
        if (i < size && i2 < c65Var.e.size()) {
            return ((ga2) arrayList.get(i)).equals(c65Var.e.get(i2));
        }
        int size2 = i - arrayList.size();
        ArrayList arrayList2 = c65Var.e;
        ArrayList arrayList3 = c65Var.e;
        ArrayList arrayList4 = c65Var.f;
        int size3 = i2 - arrayList2.size();
        ArrayList arrayList5 = this.b;
        if (size3 < 0 || size3 >= arrayList4.size() || size2 < 0 || size2 >= arrayList5.size()) {
            return w07.C1((i < arrayList.size() ? ((ga2) arrayList.get(i)).a : (TLRPC.GroupCallParticipant) arrayList5.get(size2)).peer) == w07.C1((i2 < arrayList3.size() ? ((ga2) arrayList3.get(i2)).a : (TLRPC.GroupCallParticipant) arrayList4.get(size3)).peer);
        }
        return w07.C1(((TLRPC.GroupCallParticipant) arrayList5.get(size2)).peer) == w07.C1(((TLRPC.GroupCallParticipant) arrayList4.get(size3)).peer);
    }

    @Override // defpackage.nde
    public final int c() {
        c65 c65Var = this.c;
        return c65Var.f.size() + c65Var.e.size();
    }

    @Override // defpackage.nde
    public final int d() {
        return this.b.size() + this.a.size();
    }
}
