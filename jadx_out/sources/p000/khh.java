package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class khh extends mgh {
    @Override // p000.mgh
    /* renamed from: a */
    public final void mo14454a(cdh cdhVar, cdh cdhVar2, long j) {
        zeh zehVar = (zeh) tph.m28078l(cdhVar, j);
        zeh zehVar2 = (zeh) tph.m28078l(cdhVar2, j);
        int size = zehVar.size();
        int size2 = zehVar2.size();
        if (size > 0 && size2 > 0) {
            if (!zehVar.zza()) {
                zehVar = zehVar.zza(size2 + size);
            }
            zehVar.addAll(zehVar2);
        }
        if (size > 0) {
            zehVar2 = zehVar;
        }
        tph.m28070d(j, cdhVar, zehVar2);
    }

    @Override // p000.mgh
    /* renamed from: b */
    public final void mo14455b(long j, Object obj) {
        ((zeh) tph.m28078l(obj, j)).zzb();
    }
}
