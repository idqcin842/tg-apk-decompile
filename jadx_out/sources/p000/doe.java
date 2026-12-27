package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class doe implements oue {

    /* renamed from: b */
    public static final doe f13316b = new doe(0);

    /* renamed from: a */
    public final /* synthetic */ byte f13317a;

    public /* synthetic */ doe(byte b) {
        this.f13317a = b;
    }

    @Override // p000.oue
    public final boolean zza(Class cls) {
        switch (this.f13317a) {
            case 0:
                return aoe.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // p000.oue
    public final cxe zzb(Class cls) {
        switch (this.f13317a) {
            case 0:
                if (!aoe.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (cxe) aoe.m1647f(cls.asSubclass(aoe.class)).mo160d(3);
                } catch (Exception e) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
