package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fdh implements rjh {

    /* renamed from: b */
    public static final fdh f18160b = new fdh(0);

    /* renamed from: a */
    public final /* synthetic */ byte f18161a;

    public /* synthetic */ fdh(byte b) {
        this.f18161a = b;
    }

    @Override // p000.rjh
    public final boolean zza(Class cls) {
        switch (this.f18161a) {
            case 0:
                return cdh.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // p000.rjh
    public final dmh zzb(Class cls) {
        switch (this.f18161a) {
            case 0:
                if (!cdh.class.isAssignableFrom(cls)) {
                    String name = cls.getName();
                    throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
                }
                try {
                    return (dmh) cdh.m3395f(cls.asSubclass(cdh.class)).mo2654d(3);
                } catch (Exception e) {
                    String name2 = cls.getName();
                    throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
