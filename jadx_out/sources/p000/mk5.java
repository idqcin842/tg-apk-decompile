package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mk5 {

    /* renamed from: a */
    public float f42590a;

    /* renamed from: b */
    public float f42591b;

    /* renamed from: c */
    public float f42592c;

    /* renamed from: e */
    public boolean f42594e;

    /* renamed from: f */
    public final jkc f42595f;

    /* renamed from: g */
    public final jkc f42596g;

    /* renamed from: j */
    public ValueAnimator f42599j;

    /* renamed from: k */
    public int f42600k;

    /* renamed from: d */
    public float f42593d = 0.0f;

    /* renamed from: h */
    public boolean f42597h = false;

    /* renamed from: i */
    public float f42598i = 1.0f;

    public mk5(int i, int i2, int i3, int i4) {
        jkc jkcVar = new jkc(i4 - 1);
        this.f42595f = jkcVar;
        jkc jkcVar2 = new jkc(i4);
        this.f42596g = jkcVar2;
        jkcVar.f42301a = i;
        jkcVar.f42302b = i2;
        jkcVar2.f42301a = i - i3;
        jkcVar2.f42302b = i2 - i3;
        jkcVar.m15630b();
        jkcVar2.m15630b();
        jkcVar.f42304d.setColor(-1);
        jkcVar.f42304d.setAlpha(20);
        jkcVar2.f42304d.setColor(-1);
        jkcVar2.f42304d.setAlpha(36);
    }

    /* renamed from: a */
    public final void m15710a(Canvas canvas, float f, float f2, View view) {
        jkc jkcVar = this.f42595f;
        Paint paint = jkcVar.f42304d;
        float f3 = (this.f42590a * 0.4f) + 0.8f;
        if (this.f42594e || this.f42593d != 0.0f) {
            canvas.save();
            float interpolation = d03.f10808f.getInterpolation(this.f42593d) * f3;
            canvas.scale(interpolation, interpolation, f, f2);
            jkcVar.m13391g(this.f42590a, this.f42598i);
            jkcVar.m15629a(f, f2, canvas, paint);
            float f4 = this.f42590a;
            float f5 = this.f42598i;
            jkc jkcVar2 = this.f42596g;
            jkcVar2.m13391g(f4, f5);
            jkcVar2.m15629a(f, f2, canvas, paint);
            canvas.restore();
        }
        if (this.f42597h && this.f42600k == 0) {
            return;
        }
        int i = this.f42600k;
        if (i != 0) {
            this.f42600k = i - 1;
        }
        if (this.f42593d != 0.0f) {
            view.invalidate();
        }
    }

    /* renamed from: b */
    public final void m15711b(double d) {
        float f = ((float) d) / 80.0f;
        float f2 = 0.0f;
        if (!this.f42594e) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f2 = 1.0f;
        } else if (f >= 0.0f) {
            f2 = f;
        }
        this.f42591b = f2;
        this.f42592c = (f2 - this.f42590a) / 200.0f;
    }

    /* renamed from: c */
    public final void m15712c() {
        float f = this.f42591b;
        float f2 = this.f42590a;
        if (f != f2) {
            float f3 = this.f42592c;
            float f4 = (16.0f * f3) + f2;
            this.f42590a = f4;
            if (f3 > 0.0f) {
                if (f4 > f) {
                    this.f42590a = f;
                }
            } else if (f4 < f) {
                this.f42590a = f;
            }
        }
        boolean z = this.f42594e;
        if (z) {
            float f5 = this.f42593d;
            if (f5 != 1.0f) {
                float f6 = f5 + 0.045714285f;
                this.f42593d = f6;
                if (f6 > 1.0f) {
                    this.f42593d = 1.0f;
                    return;
                }
                return;
            }
        }
        if (z) {
            return;
        }
        float f7 = this.f42593d;
        if (f7 != 0.0f) {
            float f8 = f7 - 0.045714285f;
            this.f42593d = f8;
            if (f8 < 0.0f) {
                this.f42593d = 0.0f;
            }
        }
    }
}
