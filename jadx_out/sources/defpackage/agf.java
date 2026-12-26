package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class agf extends cgf {
    @Override // defpackage.cgf
    public final void a(long j, Object obj) {
        qdf qdfVar = (qdf) ((hff) jhf.g(obj, j));
        if (qdfVar.a) {
            qdfVar.a = false;
        }
    }

    @Override // defpackage.cgf
    public final void b(long j, Object obj, Object obj2) {
        hff hffVar = (hff) jhf.g(obj, j);
        hff hffVar2 = (hff) jhf.g(obj2, j);
        int size = hffVar.size();
        int size2 = hffVar2.size();
        if (size > 0 && size2 > 0) {
            if (!((qdf) hffVar).a) {
                hffVar = hffVar.zzg(size2 + size);
            }
            hffVar.addAll(hffVar2);
        }
        if (size > 0) {
            hffVar2 = hffVar;
        }
        jhf.i(obj, j, hffVar2);
    }
}
