package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l85 {

    /* renamed from: a */
    public float f38724a;

    /* renamed from: b */
    public float f38725b;

    /* renamed from: c */
    public float f38726c;

    /* renamed from: e */
    public boolean f38728e;

    /* renamed from: f */
    public final mh0 f38729f;

    /* renamed from: g */
    public final mh0 f38730g;

    /* renamed from: h */
    public boolean f38731h;

    /* renamed from: i */
    public byte f38732i;

    /* renamed from: d */
    public float f38727d = 0.0f;

    /* renamed from: j */
    public float f38733j = 0.0f;

    public l85(int i, int i2) {
        mh0 mh0Var = new mh0(6);
        this.f38729f = mh0Var;
        mh0 mh0Var2 = new mh0(8);
        this.f38730g = mh0Var2;
        float f = i;
        mh0Var.f42301a = f;
        float f2 = i2;
        mh0Var.f42302b = f2;
        mh0Var2.f42301a = f;
        mh0Var2.f42302b = f2;
        mh0Var.m15630b();
        mh0Var2.m15630b();
        int i3 = gkb.f23800fh;
        mh0Var.f42304d.setColor(fk2.m7638o(gkb.m9656x0(null, i3, false), 38));
        mh0Var2.f42304d.setColor(fk2.m7638o(gkb.m9656x0(null, i3, false), 38));
    }

    /* renamed from: a */
    public final void m14681a(Canvas canvas, float f, float f2, View view) {
        mh0 mh0Var = this.f38729f;
        Paint paint = mh0Var.f42304d;
        if (l46.m14612e(512)) {
            float f3 = (this.f38724a * 0.4f) + 0.8f;
            if (this.f38728e || this.f38727d != 0.0f) {
                canvas.save();
                float interpolation = d03.f10808f.getInterpolation(this.f38727d) * f3;
                canvas.scale(interpolation, interpolation, f, f2);
                if (!this.f38731h) {
                    byte b = this.f38732i;
                    float f4 = this.f38733j;
                    if (b != 1) {
                        if (f4 != 1.0f) {
                            float f5 = f4 + 0.10666667f;
                            this.f38733j = f5;
                            if (f5 > 1.0f) {
                                this.f38733j = 1.0f;
                            }
                        }
                    } else if (f4 != 0.0f) {
                        float f6 = f4 - 0.10666667f;
                        this.f38733j = f6;
                        if (f6 < 0.0f) {
                            this.f38733j = 0.0f;
                        }
                    }
                    paint.setColor(fk2.m7638o(fk2.m7629f(this.f38733j, gkb.m9656x0(null, gkb.f23800fh, false), gkb.m9656x0(null, this.f38732i == 2 ? gkb.f23848hh : gkb.f23776eh, false)), 38));
                }
                mh0Var.m15633e(this.f38724a, 1.0f);
                mh0Var.m15629a(f, f2, canvas, paint);
                float f7 = this.f38724a;
                mh0 mh0Var2 = this.f38730g;
                mh0Var2.m15633e(f7, 1.0f);
                mh0Var2.m15629a(f, f2, canvas, paint);
                canvas.restore();
            }
            if (this.f38727d != 0.0f) {
                view.invalidate();
            }
        }
    }

    /* renamed from: b */
    public final float m14682b() {
        float f = (this.f38724a * 0.2f) + 0.9f;
        float interpolation = d03.f10809g.getInterpolation(this.f38727d);
        return xf4.m30595z(1.0f, interpolation, 1.0f, f * interpolation);
    }

    /* renamed from: c */
    public final void m14683c(double d) {
        float f = ((float) d) / 80.0f;
        float f2 = 0.0f;
        if (!this.f38728e) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f2 = 1.0f;
        } else if (f >= 0.0f) {
            f2 = f;
        }
        this.f38725b = f2;
        this.f38726c = (f2 - this.f38724a) / 200.0f;
    }

    /* renamed from: d */
    public final void m14684d(int i) {
        this.f38731h = true;
        this.f38729f.f42304d.setColor(i);
    }

    /* renamed from: e */
    public final void m14685e(View view, boolean z) {
        if (this.f38728e != z) {
            view.invalidate();
        }
        this.f38728e = z;
    }

    /* renamed from: f */
    public final void m14686f() {
        float f = this.f38725b;
        float f2 = this.f38724a;
        if (f != f2) {
            float f3 = this.f38726c;
            float f4 = (16.0f * f3) + f2;
            this.f38724a = f4;
            if (f3 > 0.0f) {
                if (f4 > f) {
                    this.f38724a = f;
                }
            } else if (f4 < f) {
                this.f38724a = f;
            }
        }
        boolean z = this.f38728e;
        float f5 = this.f38727d;
        if (z) {
            if (f5 != 1.0f) {
                float f6 = f5 + 0.045714285f;
                this.f38727d = f6;
                if (f6 > 1.0f) {
                    this.f38727d = 1.0f;
                    return;
                }
                return;
            }
            return;
        }
        if (f5 != 0.0f) {
            float f7 = f5 - 0.045714285f;
            this.f38727d = f7;
            if (f7 < 0.0f) {
                this.f38727d = 0.0f;
            }
        }
    }
}
