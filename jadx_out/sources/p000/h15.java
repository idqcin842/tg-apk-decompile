package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.PathInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h15 extends Drawable {

    /* renamed from: i */
    public static final PathInterpolator f25075i = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);

    /* renamed from: a */
    public final PathInterpolator f25076a;

    /* renamed from: b */
    public final GradientDrawable f25077b;

    /* renamed from: e */
    public final byte f25080e;

    /* renamed from: f */
    public final int[] f25081f;

    /* renamed from: g */
    public int f25082g;

    /* renamed from: c */
    public final Paint f25078c = new Paint(1);

    /* renamed from: d */
    public final Rect f25079d = new Rect();

    /* renamed from: h */
    public int f25083h = xm7.f86684d4;

    /* JADX WARN: Multi-variable type inference failed */
    public h15(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f25077b = gradientDrawable;
        this.f25076a = f25075i;
        this.f25081f = new int[8];
        this.f25080e = i;
        if (i == 1) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        } else if (i == 2) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        } else if (i == 4) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
        } else if (i == 8) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
        }
        m9580b(0);
    }

    /* renamed from: a */
    public static void m9579a(PathInterpolator pathInterpolator, int i, int[] iArr) {
        int length = iArr.length - 1;
        int alpha = Color.alpha(i);
        for (int i2 = length; i2 >= 0; i2--) {
            iArr[i2] = jk2.m13444p(i, (int) (pathInterpolator.getInterpolation((length - i2) / length) * alpha));
        }
    }

    /* renamed from: b */
    public final void m9580b(int i) {
        if (this.f25082g == i) {
            return;
        }
        this.f25082g = i;
        PathInterpolator pathInterpolator = this.f25076a;
        int[] iArr = this.f25081f;
        m9579a(pathInterpolator, i, iArr);
        this.f25077b.setColors(iArr);
        this.f25078c.setColor(w7e.m30884q1(this.f25083h / 255.0f, this.f25082g));
    }

    /* renamed from: c */
    public final void m9581c(int i, int i2) {
        Rect rect = this.f25079d;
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
            Paint paint = this.f25078c;
            Rect rect = this.f25079d;
            byte b = this.f25080e;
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
            gradientDrawable = this.f25077b;
            if (gradientDrawable.getBounds().isEmpty()) {
                gradientDrawable.draw(canvas2);
                return;
            }
            return;
        }
        canvas2 = canvas;
        gradientDrawable = this.f25077b;
        if (gradientDrawable.getBounds().isEmpty()) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f25083h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int i = rect.left;
        Rect rect2 = this.f25079d;
        this.f25077b.setBounds(i + rect2.left, rect.top + rect2.top, rect.right - rect2.right, rect.bottom - rect2.bottom);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f25083h = i;
        this.f25077b.setAlpha(i);
        this.f25078c.setColor(w7e.m30884q1(this.f25083h / 255.0f, this.f25082g));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f25077b.setColorFilter(colorFilter);
        this.f25078c.setColorFilter(colorFilter);
    }
}
