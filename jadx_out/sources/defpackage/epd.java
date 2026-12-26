package defpackage;

/* loaded from: classes.dex */
public final class epd implements wqd {
    public wqd[] a;

    @Override // defpackage.wqd
    public final boolean zza(Class cls) {
        for (wqd wqdVar : this.a) {
            if (wqdVar.zza(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wqd
    public final lud zzb(Class cls) {
        for (wqd wqdVar : this.a) {
            if (wqdVar.zza(cls)) {
                return wqdVar.zzb(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }
}
