package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class unh implements yv8 {

    /* renamed from: a */
    public final /* synthetic */ byte f76066a;

    /* renamed from: b */
    public final /* synthetic */ fpe f76067b;

    public /* synthetic */ unh(fpe fpeVar, byte b) {
        this.f76066a = b;
        this.f76067b = fpeVar;
    }

    @Override // p000.yv8
    public final Object get() {
        byte b = this.f76066a;
        fpe fpeVar = this.f76067b;
        switch (b) {
            case 0:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("json"), vvg.f80047x);
            case 1:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("proto"), me5.f43689x);
            case 2:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("json"), xuh.f87569x);
            case 3:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("proto"), toh.f72883y);
            case 4:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("json"), bh2.f5309y);
            case 5:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("proto"), h4i.f25801H);
            case 6:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("json"), me7.f43709H);
            default:
                return fpeVar.m7351a("FIREBASE_ML_SDK", new d04("proto"), me5.f43677H);
        }
    }
}
