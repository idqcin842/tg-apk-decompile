package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xy4 {

    /* renamed from: a */
    public final float f87905a;

    /* renamed from: b */
    public final int f87906b;

    /* renamed from: c */
    public final float f87907c;

    /* renamed from: d */
    public final int f87908d;

    /* renamed from: e */
    public final float f87909e;

    /* renamed from: f */
    public final int f87910f;

    /* renamed from: g */
    public final float f87911g;

    /* renamed from: h */
    public final float f87912h;

    /* renamed from: i */
    public final float f87913i;

    /* renamed from: j */
    public final float f87914j;

    /* renamed from: k */
    public final float f87915k;

    /* renamed from: l */
    public final int f87916l;

    public xy4(float f, int i, float f2, int i2, float f3, int i3, float f4, float f5, float f6, float f7, float f8, int i4) {
        this.f87905a = f;
        this.f87906b = i;
        this.f87907c = f2;
        this.f87908d = i2;
        this.f87909e = f3;
        this.f87910f = i3;
        this.f87911g = f4;
        this.f87912h = f5;
        this.f87913i = f6;
        this.f87914j = f7;
        this.f87915k = f8;
        this.f87916l = i4;
    }

    /* renamed from: a */
    public final boolean m32543a() {
        if (this.f87909e <= 0.05f || (this.f87910f >>> 24) == 0) {
            return false;
        }
        return this.f87911g > 0.0f || this.f87912h > 0.0f || this.f87913i > 0.0f;
    }

    /* renamed from: b */
    public final boolean m32544b() {
        float f = this.f87911g;
        float f2 = this.f87913i;
        return f == f2 && this.f87912h == f2;
    }

    public xy4(float f, int i, float f2, int i2, float f3, int i3, float f4, float f5, float f6, float f7) {
        this(f, i, f2, i2, f3, i3, f4, f5, f6, f7, 0.0f, 0);
    }
}
