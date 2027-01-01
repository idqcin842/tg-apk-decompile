package p000;

import android.content.Context;
import android.graphics.Matrix;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rl8 implements yj6 {

    /* renamed from: a */
    public final int f66708a;

    /* renamed from: b */
    public final int f66709b;

    /* renamed from: c */
    public float f66710c = -1.0f;

    /* renamed from: d */
    public float f66711d = -1.0f;

    /* renamed from: e */
    public float f66712e = -1.0f;

    /* renamed from: f */
    public Matrix f66713f = new Matrix();

    public rl8(int i, int i2) {
        this.f66708a = i;
        this.f66709b = i2;
    }

    /* renamed from: h */
    public static rl8 m26246h(int i, int i2) {
        fhh.m7043c(i, "width %s must be positive", i > 0);
        fhh.m7043c(i2, "height %s must be positive", i2 > 0);
        return new rl8(i, i2);
    }

    @Override // p000.yj6
    /* renamed from: a */
    public final Matrix mo2012a() {
        return this.f66713f;
    }

    @Override // p000.yj6
    /* renamed from: b */
    public final /* synthetic */ float[] mo2013b(long j) {
        return hb4.m10318a(this, j);
    }

    @Override // p000.yj6
    /* renamed from: c */
    public final int mo2014c() {
        return 9729;
    }

    @Override // p000.mx4
    /* renamed from: d */
    public final boolean mo2015d(int i, int i2) {
        mo2016e(i, i2);
        return this.f66713f.isIdentity() && i == Math.round(this.f66711d) && i2 == Math.round(this.f66712e);
    }

    @Override // p000.yj6
    /* renamed from: e */
    public final rja mo2016e(int i, int i2) {
        fhh.m7045e("inputWidth must be positive", i > 0);
        fhh.m7045e("inputHeight must be positive", i2 > 0);
        Matrix matrix = new Matrix();
        this.f66713f = matrix;
        float f = i;
        this.f66711d = f;
        float f2 = i2;
        this.f66712e = f2;
        int i3 = this.f66708a;
        int i4 = this.f66709b;
        if (i3 != -1 && i4 != -1) {
            this.f66710c = i3 / i4;
        }
        float f3 = this.f66710c;
        if (f3 != -1.0f) {
            float f4 = f / f2;
            if (f3 > f4) {
                matrix.setScale(f4 / f3, 1.0f);
                float f5 = this.f66712e;
                float f6 = this.f66710c * f5;
                this.f66711d = f6;
                f2 = f5;
                f = f6;
            } else {
                matrix.setScale(1.0f, f3 / f4);
                f = this.f66711d;
                f2 = f / this.f66710c;
                this.f66712e = f2;
            }
        }
        if (i4 != -1) {
            if (i3 != -1) {
                this.f66711d = i3;
                this.f66712e = i4;
            } else {
                float f7 = i4;
                this.f66711d = (f * f7) / f2;
                this.f66711d = Math.round(r8 / 1.0d);
                this.f66712e = f7;
            }
        }
        return new rja(Math.round(this.f66711d), Math.round(this.f66712e));
    }

    @Override // p000.mx4
    /* renamed from: f */
    public final /* synthetic */ tx4 mo2017f(Context context, boolean z) {
        return hb4.m10320c(this, context, z);
    }

    @Override // p000.wr3
    /* renamed from: g */
    public final long mo2018g(long j) {
        return j;
    }
}
