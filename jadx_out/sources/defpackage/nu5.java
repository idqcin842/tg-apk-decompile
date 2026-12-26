package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu5 implements su7 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final float c;

    public /* synthetic */ nu5(Object obj, float f, byte b) {
        this.a = b;
        this.b = obj;
        this.c = f;
    }

    @Override // defpackage.su7
    public final void J(float f) {
        byte b = this.a;
        float f2 = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                aib aibVar = (aib) obj;
                aibVar.B0 = true;
                aibVar.setBaseFontSize((int) (f2 * f));
                break;
            default:
                aib aibVar2 = (aib) obj;
                aibVar2.B0 = true;
                aibVar2.setBaseFontSize((int) (f2 * f));
                break;
        }
    }

    @Override // defpackage.su7
    public final float get() {
        float baseFontSize;
        float f;
        switch (this.a) {
            case 0:
                baseFontSize = ((aib) this.b).getBaseFontSize();
                f = this.c;
                break;
            default:
                baseFontSize = ((aib) this.b).getBaseFontSize();
                f = this.c;
                break;
        }
        return baseFontSize / f;
    }
}
