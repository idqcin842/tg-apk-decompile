package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class egf implements hgf {
    public final hgf[] a;

    public egf(hgf... hgfVarArr) {
        this.a = hgfVarArr;
    }

    @Override // defpackage.hgf
    public final vgf zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            hgf hgfVar = this.a[i];
            if (hgfVar.zzc(cls)) {
                return hgfVar.zzb(cls);
            }
        }
        xub.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.hgf
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.a[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }
}
