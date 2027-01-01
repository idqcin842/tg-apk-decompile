package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class yi4 implements mp3 {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f89929a;

    /* renamed from: b */
    public final /* synthetic */ dz2 f89930b;

    public yi4(dz2 dz2Var, ArrayList arrayList) {
        this.f89930b = dz2Var;
        this.f89929a = arrayList;
    }

    @Override // p000.mp3
    /* renamed from: a */
    public final void mo5585a(tma tmaVar, boolean z, float f, float f2) {
        ArrayList arrayList = tmaVar.f72726k;
        int indexOf = arrayList.indexOf(this);
        if (indexOf >= 0) {
            arrayList.set(indexOf, null);
        }
        ArrayList arrayList2 = this.f89929a;
        arrayList2.add(tmaVar);
        if (arrayList2.size() == 2) {
            this.f89930b.m5587b();
        }
    }
}
