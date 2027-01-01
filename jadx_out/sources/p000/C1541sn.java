package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sn */
/* loaded from: classes2.dex */
public final class C1541sn {

    /* renamed from: a */
    public final String f69964a;

    /* renamed from: b */
    public final Class f69965b;

    /* renamed from: c */
    public final int f69966c;

    /* renamed from: d */
    public final int f69967d;

    /* renamed from: e */
    public final int f69968e;

    /* renamed from: f */
    public final RectF f69969f;

    /* renamed from: g */
    public final boolean f69970g;

    /* renamed from: h */
    public final float f69971h;

    /* renamed from: i */
    public final float f69972i;

    /* renamed from: j */
    public float f69973j;

    /* renamed from: k */
    public float f69974k;

    /* renamed from: l */
    public float f69975l;

    /* renamed from: m */
    public float f69976m;

    /* renamed from: n */
    public long f69977n;

    /* renamed from: o */
    public long f69978o;

    /* renamed from: p */
    public long f69979p;

    /* renamed from: q */
    public C1465qn[] f69980q;

    public C1541sn(String str, Class cls, int i, int i2, int i3, RectF rectF, boolean z) {
        this.f69964a = str;
        this.f69965b = cls;
        this.f69966c = i;
        this.f69967d = i2;
        this.f69968e = i3;
        this.f69969f = rectF;
        this.f69970g = z;
        float f = 0.0f + rectF.left;
        this.f69971h = f;
        float f2 = rectF.top;
        this.f69972i = f2;
        this.f69973j = f;
        this.f69974k = f2;
        this.f69975l = 1.0f;
        this.f69976m = 1.0f;
    }

    /* renamed from: a */
    public final boolean m27220a(long j) {
        if (this.f69980q != null) {
            return j < this.f69979p;
        }
        long j2 = this.f69978o;
        return j2 > 0 && j < this.f69977n + j2;
    }

    /* renamed from: b */
    public final boolean m27221b(C1541sn c1541sn) {
        String str = this.f69964a;
        Class cls = this.f69965b;
        if (cls == null && c1541sn.f69965b == null) {
            return str.equals(c1541sn.f69964a);
        }
        if (cls != c1541sn.f69965b) {
            return false;
        }
        return str.equals(c1541sn.f69964a);
    }

    /* renamed from: c */
    public final float m27222c(long j) {
        float f;
        float f2;
        if (this.f69980q != null) {
            long j2 = this.f69979p;
            long j3 = this.f69977n;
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
            long j5 = this.f69978o;
            if (j5 <= 0) {
                return 1.0f;
            }
            long j6 = this.f69977n;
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
