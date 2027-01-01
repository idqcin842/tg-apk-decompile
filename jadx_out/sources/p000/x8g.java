package p000;

/* loaded from: classes.dex */
public final class x8g implements kgg {

    /* renamed from: b */
    public static final x8g f85256b = new x8g(0);

    /* renamed from: a */
    public final /* synthetic */ byte f85257a;

    public /* synthetic */ x8g(byte b) {
        this.f85257a = b;
    }

    @Override // p000.kgg
    public final boolean zza(Class cls) {
        switch (this.f85257a) {
            case 0:
                return a9g.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // p000.kgg
    public final zjg zzb(Class cls) {
        switch (this.f85257a) {
            case 0:
                if (!a9g.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (zjg) a9g.m391d(cls.asSubclass(a9g.class)).mo392a(3);
                } catch (Exception e) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
