package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gh4 implements zn3 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ fz2 b;

    public gh4(fz2 fz2Var, ArrayList arrayList) {
        this.b = fz2Var;
        this.a = arrayList;
    }

    @Override // defpackage.zn3
    public final void a(dma dmaVar, boolean z, float f, float f2) {
        ArrayList arrayList = dmaVar.k;
        int indexOf = arrayList.indexOf(this);
        if (indexOf >= 0) {
            arrayList.set(indexOf, null);
        }
        ArrayList arrayList2 = this.a;
        arrayList2.add(dmaVar);
        if (arrayList2.size() == 2) {
            this.b.b();
        }
    }
}
