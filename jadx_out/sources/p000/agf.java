package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class agf extends cgf {
    @Override // p000.cgf
    /* renamed from: a */
    public final void mo877a(long j, Object obj) {
        qdf qdfVar = (qdf) ((hff) jhf.m13304g(obj, j));
        if (qdfVar.f59574a) {
            qdfVar.f59574a = false;
        }
    }

    @Override // p000.cgf
    /* renamed from: b */
    public final void mo878b(long j, Object obj, Object obj2) {
        hff hffVar = (hff) jhf.m13304g(obj, j);
        hff hffVar2 = (hff) jhf.m13304g(obj2, j);
        int size = hffVar.size();
        int size2 = hffVar2.size();
        if (size > 0 && size2 > 0) {
            if (!((qdf) hffVar).f59574a) {
                hffVar = hffVar.zzg(size2 + size);
            }
            hffVar.addAll(hffVar2);
        }
        if (size > 0) {
            hffVar2 = hffVar;
        }
        jhf.m13306i(obj, j, hffVar2);
    }
}
