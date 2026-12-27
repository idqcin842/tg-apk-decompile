package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a9a {

    /* renamed from: a */
    public final sx0 f821a;

    /* renamed from: b */
    public float f822b;

    /* renamed from: c */
    public float f823c;

    /* renamed from: d */
    public float f824d;

    /* renamed from: e */
    public float f825e;

    /* renamed from: f */
    public float f826f;

    /* renamed from: g */
    public float f827g;

    /* renamed from: h */
    public float f828h;

    /* renamed from: i */
    public float f829i;

    /* renamed from: j */
    public float f830j;

    /* renamed from: k */
    public float f831k;

    /* renamed from: l */
    public boolean f832l;

    public a9a(sx0 sx0Var) {
        this.f821a = sx0Var;
    }

    /* renamed from: a */
    public final void m626a(RectF rectF) {
        sx0 sx0Var = this.f821a;
        if (sx0Var.m24995n() == 4) {
            float f = this.f822b;
            float f2 = this.f831k;
            float f3 = this.f823c;
            rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
            rectF.union(this.f824d, this.f825e);
            rectF.union(this.f829i, this.f830j);
        } else {
            float max = Math.max(Math.abs(this.f824d), Math.abs(this.f825e));
            float f4 = this.f822b;
            float f5 = max * 1.42f;
            float f6 = this.f823c;
            rectF.set(f4 - f5, f6 - f5, f4 + f5, f6 + f5);
            if (sx0Var.m24995n() == 3) {
                rectF.union(this.f829i, this.f830j);
            }
        }
        float f7 = (-this.f826f) - 3.0f;
        rectF.inset(f7, f7);
    }
}
