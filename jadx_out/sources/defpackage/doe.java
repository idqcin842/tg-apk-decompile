package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class doe implements oue {
    public static final doe b = new doe(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ doe(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.oue
    public final boolean zza(Class cls) {
        switch (this.a) {
            case 0:
                return aoe.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // defpackage.oue
    public final cxe zzb(Class cls) {
        switch (this.a) {
            case 0:
                if (!aoe.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (cxe) aoe.f(cls.asSubclass(aoe.class)).d(3);
                } catch (Exception e) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
