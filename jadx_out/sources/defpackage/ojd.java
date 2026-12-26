package defpackage;

/* loaded from: classes.dex */
public final class ojd implements wqd {
    public static final ojd b = new ojd(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ ojd(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.wqd
    public final boolean zza(Class cls) {
        switch (this.a) {
            case 0:
                return rjd.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // defpackage.wqd
    public final lud zzb(Class cls) {
        switch (this.a) {
            case 0:
                if (!rjd.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (lud) rjd.d(cls.asSubclass(rjd.class)).a(3);
                } catch (Exception e) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
