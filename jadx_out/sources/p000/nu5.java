package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu5 implements su7 {

    /* renamed from: a */
    public final /* synthetic */ byte f46975a;

    /* renamed from: b */
    public final Object f46976b;

    /* renamed from: c */
    public final float f46977c;

    public /* synthetic */ nu5(Object obj, float f, byte b) {
        this.f46975a = b;
        this.f46976b = obj;
        this.f46977c = f;
    }

    @Override // p000.su7
    /* renamed from: J */
    public final void mo1205J(float f) {
        byte b = this.f46975a;
        float f2 = this.f46977c;
        Object obj = this.f46976b;
        switch (b) {
            case 0:
                aib aibVar = (aib) obj;
                aibVar.f2139B0 = true;
                aibVar.setBaseFontSize((int) (f2 * f));
                break;
            default:
                aib aibVar2 = (aib) obj;
                aibVar2.f2139B0 = true;
                aibVar2.setBaseFontSize((int) (f2 * f));
                break;
        }
    }

    @Override // p000.su7
    public final float get() {
        float baseFontSize;
        float f;
        switch (this.f46975a) {
            case 0:
                baseFontSize = ((aib) this.f46976b).getBaseFontSize();
                f = this.f46977c;
                break;
            default:
                baseFontSize = ((aib) this.f46976b).getBaseFontSize();
                f = this.f46977c;
                break;
        }
        return baseFontSize / f;
    }
}
