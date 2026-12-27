package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zm */
/* loaded from: classes2.dex */
public final class C1805zm {

    /* renamed from: a */
    public final String f90925a;

    /* renamed from: b */
    public final Class f90926b;

    /* renamed from: c */
    public final int f90927c;

    /* renamed from: d */
    public final int f90928d;

    /* renamed from: e */
    public final int f90929e;

    /* renamed from: f */
    public final RectF f90930f;

    /* renamed from: g */
    public final boolean f90931g;

    /* renamed from: h */
    public final float f90932h;

    /* renamed from: i */
    public final float f90933i;

    /* renamed from: j */
    public float f90934j;

    /* renamed from: k */
    public float f90935k;

    /* renamed from: l */
    public float f90936l;

    /* renamed from: m */
    public float f90937m;

    /* renamed from: n */
    public long f90938n;

    /* renamed from: o */
    public long f90939o;

    /* renamed from: p */
    public long f90940p;

    /* renamed from: q */
    public C1730xm[] f90941q;

    public C1805zm(String str, Class cls, int i, int i2, int i3, RectF rectF, boolean z) {
        this.f90925a = str;
        this.f90926b = cls;
        this.f90927c = i;
        this.f90928d = i2;
        this.f90929e = i3;
        this.f90930f = rectF;
        this.f90931g = z;
        float f = 0.0f + rectF.left;
        this.f90932h = f;
        float f2 = rectF.top;
        this.f90933i = f2;
        this.f90934j = f;
        this.f90935k = f2;
        this.f90936l = 1.0f;
        this.f90937m = 1.0f;
    }

    /* renamed from: a */
    public final boolean m32497a(long j) {
        if (this.f90941q != null) {
            return j < this.f90940p;
        }
        long j2 = this.f90939o;
        return j2 > 0 && j < this.f90938n + j2;
    }

    /* renamed from: b */
    public final float m32498b(long j) {
        float f;
        float f2;
        if (this.f90941q != null) {
            long j2 = this.f90940p;
            long j3 = this.f90938n;
            long j4 = j2 - j3;
            if (j4 <= 0) {
                return 1.0f;
            }
            if (j <= j3) {
                return 0.0f;
            }
            if (j >= j2) {
                return 1.0f;
            }
            f = j - j3;
            f2 = j4;
        } else {
            long j5 = this.f90939o;
            if (j5 <= 0) {
                return 1.0f;
            }
            long j6 = this.f90938n;
            if (j <= j6) {
                return 0.0f;
            }
            if (j >= j6 + j5) {
                return 1.0f;
            }
            f = j - j6;
            f2 = j5;
        }
        return f / f2;
    }
}
