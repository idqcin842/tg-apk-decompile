package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r13 extends jz7 {

    /* renamed from: c */
    public final /* synthetic */ byte f61882c;

    /* renamed from: d */
    public final float f61883d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r13(float f, byte b) {
        super(0, Float.valueOf(Math.max(f, 0.0f)));
        this.f61882c = b;
        switch (b) {
            case 1:
                super(2, Float.valueOf(Math.max(f, 0.0f)));
                this.f61883d = Math.max(f, 0.0f);
                break;
            default:
                this.f61883d = Math.max(f, 0.0f);
                break;
        }
    }

    @Override // p000.jz7
    public final String toString() {
        byte b = this.f61882c;
        float f = this.f61883d;
        switch (b) {
            case 0:
                return "[Dash: length=" + f + "]";
            default:
                return "[Gap: length=" + f + "]";
        }
    }
}
