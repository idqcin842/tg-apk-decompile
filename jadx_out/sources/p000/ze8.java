package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ze8 extends Drawable {

    /* renamed from: a */
    public final Paint f93258a;

    /* renamed from: b */
    public final int f93259b;

    /* renamed from: c */
    public boolean f93260c;

    /* renamed from: d */
    public float f93261d;

    /* renamed from: e */
    public long f93262e;

    /* renamed from: f */
    public View f93263f;

    /* renamed from: g */
    public int f93264g = xm7.f86684d4;

    /* renamed from: h */
    public float f93265h = 300.0f;

    public ze8(int i) {
        this.f93259b = AbstractC0361gm.m8796M(i);
        Paint paint = new Paint(1);
        this.f93258a = paint;
        paint.setColor(-1);
    }

    /* renamed from: a */
    public final void m34059a(boolean z, boolean z2) {
        if (this.f93260c != z) {
            this.f93260c = z;
            if (!z2) {
                this.f93261d = z ? 1.0f : 0.0f;
            }
            this.f93262e = AnimationUtils.currentAnimationTimeMillis();
            invalidateSelf();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        int i;
        Canvas canvas2;
        j18 j18Var;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        long j = currentAnimationTimeMillis - this.f93262e;
        this.f93262e = currentAnimationTimeMillis;
        if (j > 18) {
            j = 16;
        }
        boolean z = this.f93260c;
        if (z) {
            float f = this.f93261d;
            if (f < 1.0f) {
                float f2 = (j / this.f93265h) + f;
                this.f93261d = f2;
                if (f2 >= 1.0f) {
                    this.f93261d = 1.0f;
                } else {
                    View view = this.f93263f;
                    if (view != null) {
                        view.invalidate();
                    }
                    invalidateSelf();
                }
                Rect bounds = getBounds();
                i = this.f93264g;
                if (i != 255) {
                    canvas.save();
                    canvas2 = canvas;
                } else {
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i, 31);
                }
                canvas2.translate(hb4.m10316A(1.0f, this.f93261d, AbstractC0361gm.m8796M(1.0f), bounds.centerX()), bounds.centerY());
                float f3 = this.f93261d * 500.0f;
                float interpolation = f3 >= 100.0f ? b03.f3710j.getInterpolation(f3 / 100.0f) * (-5.0f) : f3 < 484.0f ? (b03.f3710j.getInterpolation((f3 - 100.0f) / 384.0f) * 95.0f) - 5.0f : 90.0f;
                int i2 = this.f93259b;
                canvas2.scale((i2 * 1.45f) / AbstractC0361gm.m8796M(28.0f), (i2 * 1.5f) / AbstractC0361gm.m8796M(28.0f));
                canvas2.rotate(interpolation);
                j18Var = w7e.f81941r3;
                if (j18Var != null) {
                    Paint paint = this.f93258a;
                    j18Var.m12847b(canvas2, paint, f3);
                    canvas2.scale(1.0f, -1.0f);
                    w7e.f81941r3.m12847b(canvas2, paint, f3);
                }
                canvas2.restore();
            }
        }
        if (!z) {
            float f4 = this.f93261d;
            if (f4 > 0.0f) {
                float f5 = f4 - (j / this.f93265h);
                this.f93261d = f5;
                if (f5 <= 0.0f) {
                    this.f93261d = 0.0f;
                } else {
                    View view2 = this.f93263f;
                    if (view2 != null) {
                        view2.invalidate();
                    }
                    invalidateSelf();
                }
            }
        }
        Rect bounds2 = getBounds();
        i = this.f93264g;
        if (i != 255) {
        }
        canvas2.translate(hb4.m10316A(1.0f, this.f93261d, AbstractC0361gm.m8796M(1.0f), bounds2.centerX()), bounds2.centerY());
        float f32 = this.f93261d * 500.0f;
        if (f32 >= 100.0f) {
        }
        int i22 = this.f93259b;
        canvas2.scale((i22 * 1.45f) / AbstractC0361gm.m8796M(28.0f), (i22 * 1.5f) / AbstractC0361gm.m8796M(28.0f));
        canvas2.rotate(interpolation);
        j18Var = w7e.f81941r3;
        if (j18Var != null) {
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f93259b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f93259b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f93264g = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f93258a.setColorFilter(colorFilter);
    }
}
