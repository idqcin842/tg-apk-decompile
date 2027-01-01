package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b5i extends d5i {
    @Override // p000.d5i
    /* renamed from: a */
    public final void mo1956a(long j, Object obj) {
        r2i r2iVar = (r2i) ((i4i) k6i.m14170g(obj, j));
        if (r2iVar.f64594a) {
            r2iVar.f64594a = false;
        }
    }

    @Override // p000.d5i
    /* renamed from: b */
    public final void mo1957b(long j, Object obj, Object obj2) {
        i4i i4iVar = (i4i) k6i.m14170g(obj, j);
        i4i i4iVar2 = (i4i) k6i.m14170g(obj2, j);
        int size = i4iVar.size();
        int size2 = i4iVar2.size();
        if (size > 0 && size2 > 0) {
            if (!((r2i) i4iVar).f64594a) {
                i4iVar = i4iVar.zzg(size2 + size);
            }
            i4iVar.addAll(i4iVar2);
        }
        if (size > 0) {
            i4iVar2 = i4iVar;
        }
        k6i.m14172i(obj, j, i4iVar2);
    }
}
