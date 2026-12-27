package p000;

/* loaded from: classes.dex */
public final class epd implements wqd {

    /* renamed from: a */
    public wqd[] f16095a;

    @Override // p000.wqd
    public final boolean zza(Class cls) {
        for (wqd wqdVar : this.f16095a) {
            if (wqdVar.zza(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.wqd
    public final lud zzb(Class cls) {
        for (wqd wqdVar : this.f16095a) {
            if (wqdVar.zza(cls)) {
                return wqdVar.zzb(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }
}
