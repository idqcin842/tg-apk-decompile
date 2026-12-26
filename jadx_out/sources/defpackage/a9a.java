package defpackage;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a9a {
    public final sx0 a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public boolean l;

    public a9a(sx0 sx0Var) {
        this.a = sx0Var;
    }

    public final void a(RectF rectF) {
        sx0 sx0Var = this.a;
        if (sx0Var.n() == 4) {
            float f = this.b;
            float f2 = this.k;
            float f3 = this.c;
            rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
            rectF.union(this.d, this.e);
            rectF.union(this.i, this.j);
        } else {
            float max = Math.max(Math.abs(this.d), Math.abs(this.e));
            float f4 = this.b;
            float f5 = max * 1.42f;
            float f6 = this.c;
            rectF.set(f4 - f5, f6 - f5, f4 + f5, f6 + f5);
            if (sx0Var.n() == 3) {
                rectF.union(this.i, this.j);
            }
        }
        float f7 = (-this.f) - 3.0f;
        rectF.inset(f7, f7);
    }
}
