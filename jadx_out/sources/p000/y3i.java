package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y3i implements i5i {

    /* renamed from: b */
    public static final y3i f88317b = new y3i(0);

    /* renamed from: a */
    public final /* synthetic */ byte f88318a;

    public /* synthetic */ y3i(byte b) {
        this.f88318a = b;
    }

    @Override // p000.i5i
    public final w5i zzb(Class cls) {
        switch (this.f88318a) {
            case 0:
                if (!a4i.class.isAssignableFrom(cls)) {
                    kp5.m14729j("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (w5i) a4i.m207k(cls.asSubclass(a4i.class)).mo22h(3, null);
                } catch (Exception e) {
                    wye.m31466f("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // p000.i5i
    public final boolean zzc(Class cls) {
        switch (this.f88318a) {
            case 0:
                return a4i.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
