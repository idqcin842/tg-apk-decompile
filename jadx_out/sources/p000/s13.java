package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s13 extends m18 {

    /* renamed from: c */
    public final /* synthetic */ byte f67930c;

    /* renamed from: d */
    public final float f67931d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s13(float f, byte b) {
        super(0, Float.valueOf(Math.max(f, 0.0f)));
        this.f67930c = b;
        switch (b) {
            case 1:
                super(2, Float.valueOf(Math.max(f, 0.0f)));
                this.f67931d = Math.max(f, 0.0f);
                break;
            default:
                this.f67931d = Math.max(f, 0.0f);
                break;
        }
    }

    @Override // p000.m18
    public final String toString() {
        byte b = this.f67930c;
        float f = this.f67931d;
        switch (b) {
            case 0:
                return "[Dash: length=" + f + "]";
            default:
                return "[Gap: length=" + f + "]";
        }
    }
}
