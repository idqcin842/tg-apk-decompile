package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wm5 {

    /* renamed from: a */
    public float f83257a;

    /* renamed from: b */
    public float f83258b;

    /* renamed from: c */
    public float f83259c;

    /* renamed from: e */
    public boolean f83261e;

    /* renamed from: f */
    public final s9f f83262f;

    /* renamed from: g */
    public final s9f f83263g;

    /* renamed from: j */
    public ValueAnimator f83266j;

    /* renamed from: k */
    public int f83267k;

    /* renamed from: d */
    public float f83260d = 0.0f;

    /* renamed from: h */
    public boolean f83264h = false;

    /* renamed from: i */
    public float f83265i = 1.0f;

    public wm5(int i, int i2, int i3, int i4) {
        s9f s9fVar = new s9f(i4 - 1);
        this.f83262f = s9fVar;
        s9f s9fVar2 = new s9f(i4);
        this.f83263g = s9fVar2;
        s9fVar.f43976a = i;
        s9fVar.f43977b = i2;
        s9fVar2.f43976a = i - i3;
        s9fVar2.f43977b = i2 - i3;
        s9fVar.m16655b();
        s9fVar2.m16655b();
        s9fVar.f43979d.setColor(-1);
        s9fVar.f43979d.setAlpha(20);
        s9fVar2.f43979d.setColor(-1);
        s9fVar2.f43979d.setAlpha(36);
    }

    /* renamed from: a */
    public final void m31159a(Canvas canvas, float f, float f2, View view) {
        s9f s9fVar = this.f83262f;
        Paint paint = s9fVar.f43979d;
        float f3 = (this.f83257a * 0.4f) + 0.8f;
        if (this.f83261e || this.f83260d != 0.0f) {
            canvas.save();
            float interpolation = b03.f3706f.getInterpolation(this.f83260d) * f3;
            canvas.scale(interpolation, interpolation, f, f2);
            s9fVar.m26808g(this.f83257a, this.f83265i);
            s9fVar.m16654a(f, f2, canvas, paint);
            float f4 = this.f83257a;
            float f5 = this.f83265i;
            s9f s9fVar2 = this.f83263g;
            s9fVar2.m26808g(f4, f5);
            s9fVar2.m16654a(f, f2, canvas, paint);
            canvas.restore();
        }
        if (this.f83264h && this.f83267k == 0) {
            return;
        }
        int i = this.f83267k;
        if (i != 0) {
            this.f83267k = i - 1;
        }
        if (this.f83260d != 0.0f) {
            view.invalidate();
        }
    }

    /* renamed from: b */
    public final void m31160b(double d) {
        float f = ((float) d) / 80.0f;
        float f2 = 0.0f;
        if (!this.f83261e) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f2 = 1.0f;
        } else if (f >= 0.0f) {
            f2 = f;
        }
        this.f83258b = f2;
        this.f83259c = (f2 - this.f83257a) / 200.0f;
    }

    /* renamed from: c */
    public final void m31161c() {
        float f = this.f83258b;
        float f2 = this.f83257a;
        if (f != f2) {
            float f3 = this.f83259c;
            float f4 = (16.0f * f3) + f2;
            this.f83257a = f4;
            if (f3 > 0.0f) {
                if (f4 > f) {
                    this.f83257a = f;
                }
            } else if (f4 < f) {
                this.f83257a = f;
            }
        }
        boolean z = this.f83261e;
        if (z) {
            float f5 = this.f83260d;
            if (f5 != 1.0f) {
                float f6 = f5 + 0.045714285f;
                this.f83260d = f6;
                if (f6 > 1.0f) {
                    this.f83260d = 1.0f;
                    return;
                }
                return;
            }
        }
        if (z) {
            return;
        }
        float f7 = this.f83260d;
        if (f7 != 0.0f) {
            float f8 = f7 - 0.045714285f;
            this.f83260d = f8;
            if (f8 < 0.0f) {
                this.f83260d = 0.0f;
            }
        }
    }
}
