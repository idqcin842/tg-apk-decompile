package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iih implements rjh {

    /* renamed from: a */
    public rjh[] f30594a;

    @Override // p000.rjh
    public final boolean zza(Class cls) {
        for (rjh rjhVar : this.f30594a) {
            if (rjhVar.zza(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.rjh
    public final dmh zzb(Class cls) {
        for (rjh rjhVar : this.f30594a) {
            if (rjhVar.zza(cls)) {
                return rjhVar.zzb(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }
}
