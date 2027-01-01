package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o83 implements hcb {

    /* renamed from: a */
    public final /* synthetic */ byte f49744a;

    /* renamed from: b */
    public final /* synthetic */ Object f49745b;

    public /* synthetic */ o83(Object obj, byte b) {
        this.f49744a = b;
        this.f49745b = obj;
    }

    @Override // p000.hcb
    public final Object get() {
        byte b = this.f49744a;
        Object obj = this.f49745b;
        switch (b) {
            case 0:
                try {
                    return (lx6) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    xp9.m32148k(e);
                    return null;
                }
            case 1:
                return (l83) obj;
            case 2:
                return (q83) obj;
            case 3:
                return (x93) obj;
            case 4:
                return (w83) obj;
            default:
                return (y89) obj;
        }
    }
}
