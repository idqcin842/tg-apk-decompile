package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iq4 implements i07 {
    public static final iq4 b = new iq4(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ iq4(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.i07
    public final b09 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!lq4.class.isAssignableFrom(cls)) {
                    ix5.k("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (b09) lq4.d(cls.asSubclass(lq4.class)).c(3);
                } catch (Exception e) {
                    xub.k("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.i07
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return lq4.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
