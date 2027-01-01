package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class js4 implements u17 {

    /* renamed from: b */
    public static final js4 f35106b = new js4(0);

    /* renamed from: a */
    public final /* synthetic */ byte f35107a;

    public /* synthetic */ js4(byte b) {
        this.f35107a = b;
    }

    @Override // p000.u17
    /* renamed from: a */
    public final p19 mo13698a(Class cls) {
        switch (this.f35107a) {
            case 0:
                if (!ms4.class.isAssignableFrom(cls)) {
                    kp5.m14729j("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (p19) ms4.m17076d(cls.asSubclass(ms4.class)).mo17082c(3);
                } catch (Exception e) {
                    wye.m31466f("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // p000.u17
    /* renamed from: b */
    public final boolean mo13699b(Class cls) {
        switch (this.f35107a) {
            case 0:
                return ms4.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
