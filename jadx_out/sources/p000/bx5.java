package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bx5 implements ax7 {

    /* renamed from: a */
    public final /* synthetic */ byte f6725a;

    /* renamed from: b */
    public final /* synthetic */ p5e f6726b;

    /* renamed from: c */
    public final /* synthetic */ float f6727c;

    public /* synthetic */ bx5(p5e p5eVar, float f, byte b) {
        this.f6725a = b;
        this.f6726b = p5eVar;
        this.f6727c = f;
    }

    @Override // p000.ax7
    /* renamed from: a1 */
    public final void mo1738a1(float f) {
        byte b = this.f6725a;
        float f2 = this.f6727c;
        p5e p5eVar = this.f6726b;
        switch (b) {
            case 0:
                p5eVar.f58111E0 = true;
                p5eVar.setBaseFontSize((int) (f2 * f));
                break;
            default:
                p5eVar.f58111E0 = true;
                p5eVar.setBaseFontSize((int) (f2 * f));
                break;
        }
    }

    @Override // p000.ax7
    public final float get() {
        float baseFontSize;
        float f;
        switch (this.f6725a) {
            case 0:
                baseFontSize = this.f6726b.getBaseFontSize();
                f = this.f6727c;
                break;
            default:
                baseFontSize = this.f6726b.getBaseFontSize();
                f = this.f6727c;
                break;
        }
        return baseFontSize / f;
    }
}
