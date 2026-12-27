package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iq4 implements i07 {

    /* renamed from: b */
    public static final iq4 f31012b = new iq4(0);

    /* renamed from: a */
    public final /* synthetic */ byte f31013a;

    public /* synthetic */ iq4(byte b) {
        this.f31013a = b;
    }

    @Override // p000.i07
    /* renamed from: a */
    public final b09 mo5613a(Class cls) {
        switch (this.f31013a) {
            case 0:
                if (!lq4.class.isAssignableFrom(cls)) {
                    ix5.m12226k("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (b09) lq4.m15080d(cls.asSubclass(lq4.class)).mo4124c(3);
                } catch (Exception e) {
                    xub.m31022k("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // p000.i07
    /* renamed from: b */
    public final boolean mo5614b(Class cls) {
        switch (this.f31013a) {
            case 0:
                return lq4.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
