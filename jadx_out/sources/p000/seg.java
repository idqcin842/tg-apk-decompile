package p000;

/* loaded from: classes.dex */
public final class seg implements kgg {

    /* renamed from: a */
    public kgg[] f69256a;

    @Override // p000.kgg
    public final boolean zza(Class cls) {
        for (kgg kggVar : this.f69256a) {
            if (kggVar.zza(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.kgg
    public final zjg zzb(Class cls) {
        for (kgg kggVar : this.f69256a) {
            if (kggVar.zza(cls)) {
                return kggVar.zzb(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }
}
