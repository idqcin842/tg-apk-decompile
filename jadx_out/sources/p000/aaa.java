package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aaa {

    /* renamed from: a */
    public final jy0 f1048a;

    /* renamed from: b */
    public float f1049b;

    /* renamed from: c */
    public float f1050c;

    /* renamed from: d */
    public float f1051d;

    /* renamed from: e */
    public float f1052e;

    /* renamed from: f */
    public float f1053f;

    /* renamed from: g */
    public float f1054g;

    /* renamed from: h */
    public float f1055h;

    /* renamed from: i */
    public float f1056i;

    /* renamed from: j */
    public float f1057j;

    /* renamed from: k */
    public float f1058k;

    /* renamed from: l */
    public boolean f1059l;

    public aaa(jy0 jy0Var) {
        this.f1048a = jy0Var;
    }

    /* renamed from: a */
    public final void m438a(RectF rectF) {
        jy0 jy0Var = this.f1048a;
        if (jy0Var.m13903n() == 4) {
            float f = this.f1049b;
            float f2 = this.f1058k;
            float f3 = this.f1050c;
            rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
            rectF.union(this.f1051d, this.f1052e);
            rectF.union(this.f1056i, this.f1057j);
        } else {
            float max = Math.max(Math.abs(this.f1051d), Math.abs(this.f1052e));
            float f4 = this.f1049b;
            float f5 = max * 1.42f;
            float f6 = this.f1050c;
            rectF.set(f4 - f5, f6 - f5, f4 + f5, f6 + f5);
            if (jy0Var.m13903n() == 3) {
                rectF.union(this.f1056i, this.f1057j);
            }
        }
        float f7 = (-this.f1053f) - 3.0f;
        rectF.inset(f7, f7);
    }
}
