package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gh4 implements zn3 {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f22772a;

    /* renamed from: b */
    public final /* synthetic */ fz2 f22773b;

    public gh4(fz2 fz2Var, ArrayList arrayList) {
        this.f22773b = fz2Var;
        this.f22772a = arrayList;
    }

    @Override // p000.zn3
    /* renamed from: a */
    public final void mo2768a(dma dmaVar, boolean z, float f, float f2) {
        ArrayList arrayList = dmaVar.f13211k;
        int indexOf = arrayList.indexOf(this);
        if (indexOf >= 0) {
            arrayList.set(indexOf, null);
        }
        ArrayList arrayList2 = this.f22772a;
        arrayList2.add(dmaVar);
        if (arrayList2.size() == 2) {
            this.f22773b.m8105b();
        }
    }
}
