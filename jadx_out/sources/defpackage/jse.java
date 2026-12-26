package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jse extends lre {
    @Override // defpackage.lre
    public final void a(aoe aoeVar, aoe aoeVar2, long j) {
        ype ypeVar = (ype) s0f.l(aoeVar, j);
        ype ypeVar2 = (ype) s0f.l(aoeVar2, j);
        int size = ypeVar.size();
        int size2 = ypeVar2.size();
        if (size > 0 && size2 > 0) {
            if (!ypeVar.zza()) {
                ypeVar = ypeVar.zza(size2 + size);
            }
            ypeVar.addAll(ypeVar2);
        }
        if (size > 0) {
            ypeVar2 = ypeVar;
        }
        s0f.d(j, aoeVar, ypeVar2);
    }

    @Override // defpackage.lre
    public final void b(long j, Object obj) {
        ((ype) s0f.l(obj, j)).zzb();
    }
}
