package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jv4 {

    /* renamed from: a */
    public final float f35174a;

    /* renamed from: b */
    public final int f35175b;

    /* renamed from: c */
    public final float f35176c;

    /* renamed from: d */
    public final int f35177d;

    /* renamed from: e */
    public final float f35178e;

    /* renamed from: f */
    public final int f35179f;

    /* renamed from: g */
    public final float f35180g;

    /* renamed from: h */
    public final float f35181h;

    /* renamed from: i */
    public final float f35182i;

    /* renamed from: j */
    public final float f35183j;

    /* renamed from: k */
    public final float f35184k;

    /* renamed from: l */
    public final int f35185l;

    public jv4(float f, int i, float f2, int i2, float f3, int i3, float f4, float f5, float f6, float f7, float f8, int i4) {
        this.f35174a = f;
        this.f35175b = i;
        this.f35176c = f2;
        this.f35177d = i2;
        this.f35178e = f3;
        this.f35179f = i3;
        this.f35180g = f4;
        this.f35181h = f5;
        this.f35182i = f6;
        this.f35183j = f7;
        this.f35184k = f8;
        this.f35185l = i4;
    }

    /* renamed from: a */
    public final boolean m13577a() {
        if (this.f35178e <= 0.05f || (this.f35179f >>> 24) == 0) {
            return false;
        }
        return this.f35180g > 0.0f || this.f35181h > 0.0f || this.f35182i > 0.0f;
    }

    /* renamed from: b */
    public final boolean m13578b() {
        float f = this.f35180g;
        float f2 = this.f35182i;
        return f == f2 && this.f35181h == f2;
    }

    public jv4(float f, int i, float f2, int i2, float f3, int i3, float f4, float f5, float f6, float f7) {
        this(f, i, f2, i2, f3, i3, f4, f5, f6, f7, 0.0f, 0);
    }
}
