package p000;

/* loaded from: classes.dex */
public final class ojd implements wqd {

    /* renamed from: b */
    public static final ojd f49299b = new ojd(0);

    /* renamed from: a */
    public final /* synthetic */ byte f49300a;

    public /* synthetic */ ojd(byte b) {
        this.f49300a = b;
    }

    @Override // p000.wqd
    public final boolean zza(Class cls) {
        switch (this.f49300a) {
            case 0:
                return rjd.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // p000.wqd
    public final lud zzb(Class cls) {
        switch (this.f49300a) {
            case 0:
                if (!rjd.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (lud) rjd.m23604d(cls.asSubclass(rjd.class)).mo23605a(3);
                } catch (Exception e) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
