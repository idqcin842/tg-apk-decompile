package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.PathInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx4 extends Drawable {

    /* renamed from: i */
    public static final PathInterpolator f64765i = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);

    /* renamed from: a */
    public final PathInterpolator f64766a;

    /* renamed from: b */
    public final GradientDrawable f64767b;

    /* renamed from: e */
    public final byte f64770e;

    /* renamed from: f */
    public final int[] f64771f;

    /* renamed from: g */
    public int f64772g;

    /* renamed from: c */
    public final Paint f64768c = new Paint(1);

    /* renamed from: d */
    public final Rect f64769d = new Rect();

    /* renamed from: h */
    public int f64773h = zk7.f90703d4;

    /* JADX WARN: Multi-variable type inference failed */
    public rx4(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f64767b = gradientDrawable;
        this.f64766a = f64765i;
        this.f64771f = new int[8];
        this.f64770e = i;
        if (i == 1) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        } else if (i == 2) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        } else if (i == 4) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
        } else if (i == 8) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
        }
        m23964b(0);
    }

    /* renamed from: a */
    public static void m23963a(PathInterpolator pathInterpolator, int i, int[] iArr) {
        int length = iArr.length - 1;
        int alpha = Color.alpha(i);
        for (int i2 = length; i2 >= 0; i2--) {
            iArr[i2] = fk2.m7638o(i, (int) (pathInterpolator.getInterpolation((length - i2) / length) * alpha));
        }
    }

    /* renamed from: b */
    public final void m23964b(int i) {
        if (this.f64772g == i) {
            return;
        }
        this.f64772g = i;
        PathInterpolator pathInterpolator = this.f64766a;
        int[] iArr = this.f64771f;
        m23963a(pathInterpolator, i, iArr);
        this.f64767b.setColors(iArr);
        this.f64768c.setColor(gkb.m9639r1(this.f64773h / 255.0f, this.f64772g));
    }

    /* renamed from: c */
    public final void m23965c(int i, int i2) {
        Rect rect = this.f64769d;
        if (rect.left == 0 && rect.top == i && rect.right == 0 && rect.bottom == i2) {
            return;
        }
        rect.set(0, i, 0, i2);
        onBoundsChange(getBounds());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        GradientDrawable gradientDrawable;
        int i;
        int i2;
        int i3;
        int i4;
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            Paint paint = this.f64768c;
            Rect rect = this.f64769d;
            byte b = this.f64770e;
            if (b == 1 && (i4 = rect.left) > 0) {
                canvas2 = canvas;
                canvas2.drawRect(bounds.left, bounds.top, Math.min(bounds.right, r2 + i4), bounds.bottom, paint);
            } else if (b == 2 && (i3 = rect.top) > 0) {
                float f = bounds.left;
                int i5 = bounds.top;
                float f2 = i5;
                float f3 = bounds.right;
                float min = Math.min(bounds.bottom, i5 + i3);
                canvas2 = canvas;
                canvas2.drawRect(f, f2, f3, min, paint);
            } else if (b == 4 && (i2 = rect.right) > 0) {
                canvas2 = canvas;
                canvas2.drawRect(Math.max(bounds.left, bounds.right - i2), bounds.top, bounds.right, bounds.bottom, paint);
            } else if (b == 8 && (i = rect.bottom) > 0) {
                canvas2 = canvas;
                canvas2.drawRect(bounds.left, Math.max(bounds.top, bounds.bottom - i), bounds.right, bounds.bottom, paint);
            }
            gradientDrawable = this.f64767b;
            if (gradientDrawable.getBounds().isEmpty()) {
                gradientDrawable.draw(canvas2);
                return;
            }
            return;
        }
        canvas2 = canvas;
        gradientDrawable = this.f64767b;
        if (gradientDrawable.getBounds().isEmpty()) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f64773h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int i = rect.left;
        Rect rect2 = this.f64769d;
        this.f64767b.setBounds(i + rect2.left, rect.top + rect2.top, rect.right - rect2.right, rect.bottom - rect2.bottom);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f64773h = i;
        this.f64767b.setAlpha(i);
        this.f64768c.setColor(gkb.m9639r1(this.f64773h / 255.0f, this.f64772g));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f64767b.setColorFilter(colorFilter);
        this.f64768c.setColorFilter(colorFilter);
    }
}
