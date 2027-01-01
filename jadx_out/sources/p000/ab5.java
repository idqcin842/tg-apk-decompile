package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ab5 {

    /* renamed from: a */
    public float f1084a;

    /* renamed from: b */
    public float f1085b;

    /* renamed from: c */
    public float f1086c;

    /* renamed from: e */
    public boolean f1088e;

    /* renamed from: f */
    public final mi0 f1089f;

    /* renamed from: g */
    public final mi0 f1090g;

    /* renamed from: h */
    public boolean f1091h;

    /* renamed from: i */
    public byte f1092i;

    /* renamed from: d */
    public float f1087d = 0.0f;

    /* renamed from: j */
    public float f1093j = 0.0f;

    public ab5(int i, int i2) {
        mi0 mi0Var = new mi0(6);
        this.f1089f = mi0Var;
        mi0 mi0Var2 = new mi0(8);
        this.f1090g = mi0Var2;
        float f = i;
        mi0Var.f43976a = f;
        float f2 = i2;
        mi0Var.f43977b = f2;
        mi0Var2.f43976a = f;
        mi0Var2.f43977b = f2;
        mi0Var.m16655b();
        mi0Var2.m16655b();
        int i3 = w7e.f81524Zg;
        mi0Var.f43979d.setColor(jk2.m13444p(w7e.m30898v0(null, i3, false), 38));
        mi0Var2.f43979d.setColor(jk2.m13444p(w7e.m30898v0(null, i3, false), 38));
    }

    /* renamed from: a */
    public final void m447a(Canvas canvas, float f, float f2, View view) {
        mi0 mi0Var = this.f1089f;
        Paint paint = mi0Var.f43979d;
        if (rdh.m25977e(512)) {
            float f3 = (this.f1084a * 0.4f) + 0.8f;
            if (this.f1088e || this.f1087d != 0.0f) {
                canvas.save();
                float interpolation = b03.f3706f.getInterpolation(this.f1087d) * f3;
                canvas.scale(interpolation, interpolation, f, f2);
                if (!this.f1091h) {
                    byte b = this.f1092i;
                    float f4 = this.f1093j;
                    if (b != 1) {
                        if (f4 != 1.0f) {
                            float f5 = f4 + 0.10666667f;
                            this.f1093j = f5;
                            if (f5 > 1.0f) {
                                this.f1093j = 1.0f;
                            }
                        }
                    } else if (f4 != 0.0f) {
                        float f6 = f4 - 0.10666667f;
                        this.f1093j = f6;
                        if (f6 < 0.0f) {
                            this.f1093j = 0.0f;
                        }
                    }
                    paint.setColor(jk2.m13444p(jk2.m13434f(this.f1093j, w7e.m30898v0(null, w7e.f81524Zg, false), w7e.m30898v0(null, this.f1092i == 2 ? w7e.f81572bh : w7e.f81501Yg, false)), 38));
                }
                mi0Var.m16658e(this.f1084a, 1.0f);
                mi0Var.m16654a(f, f2, canvas, paint);
                float f7 = this.f1084a;
                mi0 mi0Var2 = this.f1090g;
                mi0Var2.m16658e(f7, 1.0f);
                mi0Var2.m16654a(f, f2, canvas, paint);
                canvas.restore();
            }
            if (this.f1087d != 0.0f) {
                view.invalidate();
            }
        }
    }

    /* renamed from: b */
    public final float m448b() {
        float f = (this.f1084a * 0.2f) + 0.9f;
        float interpolation = b03.f3707g.getInterpolation(this.f1087d);
        return hb4.m10316A(1.0f, interpolation, 1.0f, f * interpolation);
    }

    /* renamed from: c */
    public final void m449c(double d) {
        float f = ((float) d) / 80.0f;
        float f2 = 0.0f;
        if (!this.f1088e) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f2 = 1.0f;
        } else if (f >= 0.0f) {
            f2 = f;
        }
        this.f1085b = f2;
        this.f1086c = (f2 - this.f1084a) / 200.0f;
    }

    /* renamed from: d */
    public final void m450d(int i) {
        this.f1091h = true;
        this.f1089f.f43979d.setColor(i);
    }

    /* renamed from: e */
    public final void m451e(View view, boolean z) {
        if (this.f1088e != z) {
            view.invalidate();
        }
        this.f1088e = z;
    }

    /* renamed from: f */
    public final void m452f() {
        float f = this.f1085b;
        float f2 = this.f1084a;
        if (f != f2) {
            float f3 = this.f1086c;
            float f4 = (16.0f * f3) + f2;
            this.f1084a = f4;
            if (f3 > 0.0f) {
                if (f4 > f) {
                    this.f1084a = f;
                }
            } else if (f4 < f) {
                this.f1084a = f;
            }
        }
        boolean z = this.f1088e;
        float f5 = this.f1087d;
        if (z) {
            if (f5 != 1.0f) {
                float f6 = f5 + 0.045714285f;
                this.f1087d = f6;
                if (f6 > 1.0f) {
                    this.f1087d = 1.0f;
                    return;
                }
                return;
            }
            return;
        }
        if (f5 != 0.0f) {
            float f7 = f5 - 0.045714285f;
            this.f1087d = f7;
            if (f7 < 0.0f) {
                this.f1087d = 0.0f;
            }
        }
    }
}
