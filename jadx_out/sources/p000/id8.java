package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class id8 extends Drawable {

    /* renamed from: a */
    public final Paint f29745a;

    /* renamed from: b */
    public final int f29746b;

    /* renamed from: c */
    public boolean f29747c;

    /* renamed from: d */
    public float f29748d;

    /* renamed from: e */
    public long f29749e;

    /* renamed from: f */
    public View f29750f;

    /* renamed from: g */
    public int f29751g = zk7.f90703d4;

    /* renamed from: h */
    public float f29752h = 300.0f;

    public id8(int i) {
        this.f29746b = AbstractC1097nl.m16645M(i);
        Paint paint = new Paint(1);
        this.f29745a = paint;
        paint.setColor(-1);
    }

    /* renamed from: a */
    public final void m11647a(boolean z, boolean z2) {
        if (this.f29747c != z) {
            this.f29747c = z;
            if (!z2) {
                this.f29748d = z ? 1.0f : 0.0f;
            }
            this.f29749e = AnimationUtils.currentAnimationTimeMillis();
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
        gz7 gz7Var;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        long j = currentAnimationTimeMillis - this.f29749e;
        this.f29749e = currentAnimationTimeMillis;
        if (j > 18) {
            j = 16;
        }
        boolean z = this.f29747c;
        if (z) {
            float f = this.f29748d;
            if (f < 1.0f) {
                float f2 = (j / this.f29752h) + f;
                this.f29748d = f2;
                if (f2 >= 1.0f) {
                    this.f29748d = 1.0f;
                } else {
                    View view = this.f29750f;
                    if (view != null) {
                        view.invalidate();
                    }
                    invalidateSelf();
                }
                Rect bounds = getBounds();
                i = this.f29751g;
                if (i != 255) {
                    canvas.save();
                    canvas2 = canvas;
                } else {
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i, 31);
                }
                canvas2.translate(xf4.m30595z(1.0f, this.f29748d, AbstractC1097nl.m16645M(1.0f), bounds.centerX()), bounds.centerY());
                float f3 = this.f29748d * 500.0f;
                float interpolation = f3 >= 100.0f ? d03.f10812j.getInterpolation(f3 / 100.0f) * (-5.0f) : f3 < 484.0f ? (d03.f10812j.getInterpolation((f3 - 100.0f) / 384.0f) * 95.0f) - 5.0f : 90.0f;
                int i2 = this.f29746b;
                canvas2.scale((i2 * 1.45f) / AbstractC1097nl.m16645M(28.0f), (i2 * 1.5f) / AbstractC1097nl.m16645M(28.0f));
                canvas2.rotate(interpolation);
                gz7Var = gkb.f24217x3;
                if (gz7Var != null) {
                    Paint paint = this.f29745a;
                    gz7Var.m9980b(canvas2, paint, f3);
                    canvas2.scale(1.0f, -1.0f);
                    gkb.f24217x3.m9980b(canvas2, paint, f3);
                }
                canvas2.restore();
            }
        }
        if (!z) {
            float f4 = this.f29748d;
            if (f4 > 0.0f) {
                float f5 = f4 - (j / this.f29752h);
                this.f29748d = f5;
                if (f5 <= 0.0f) {
                    this.f29748d = 0.0f;
                } else {
                    View view2 = this.f29750f;
                    if (view2 != null) {
                        view2.invalidate();
                    }
                    invalidateSelf();
                }
            }
        }
        Rect bounds2 = getBounds();
        i = this.f29751g;
        if (i != 255) {
        }
        canvas2.translate(xf4.m30595z(1.0f, this.f29748d, AbstractC1097nl.m16645M(1.0f), bounds2.centerX()), bounds2.centerY());
        float f32 = this.f29748d * 500.0f;
        if (f32 >= 100.0f) {
        }
        int i22 = this.f29746b;
        canvas2.scale((i22 * 1.45f) / AbstractC1097nl.m16645M(28.0f), (i22 * 1.5f) / AbstractC1097nl.m16645M(28.0f));
        canvas2.rotate(interpolation);
        gz7Var = gkb.f24217x3;
        if (gz7Var != null) {
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f29746b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f29746b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f29751g = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f29745a.setColorFilter(colorFilter);
    }
}
