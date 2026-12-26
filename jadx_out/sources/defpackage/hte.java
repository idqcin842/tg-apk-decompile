package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hte implements oue {
    public oue[] a;

    @Override // defpackage.oue
    public final boolean zza(Class cls) {
        for (oue oueVar : this.a) {
            if (oueVar.zza(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.oue
    public final cxe zzb(Class cls) {
        for (oue oueVar : this.a) {
            if (oueVar.zza(cls)) {
                return oueVar.zzb(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }
}
