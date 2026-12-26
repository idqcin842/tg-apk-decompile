package defpackage;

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
    public static final PathInterpolator i = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    public final PathInterpolator a;
    public final GradientDrawable b;
    public final byte e;
    public final int[] f;
    public int g;
    public final Paint c = new Paint(1);
    public final Rect d = new Rect();
    public int h = zk7.d4;

    /* JADX WARN: Multi-variable type inference failed */
    public rx4(int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.b = gradientDrawable;
        this.a = i;
        this.f = new int[8];
        this.e = i2;
        if (i2 == 1) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        } else if (i2 == 2) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        } else if (i2 == 4) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
        } else if (i2 == 8) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
        }
        b(0);
    }

    public static void a(PathInterpolator pathInterpolator, int i2, int[] iArr) {
        int length = iArr.length - 1;
        int alpha = Color.alpha(i2);
        for (int i3 = length; i3 >= 0; i3--) {
            iArr[i3] = fk2.o(i2, (int) (pathInterpolator.getInterpolation((length - i3) / length) * alpha));
        }
    }

    public final void b(int i2) {
        if (this.g == i2) {
            return;
        }
        this.g = i2;
        PathInterpolator pathInterpolator = this.a;
        int[] iArr = this.f;
        a(pathInterpolator, i2, iArr);
        this.b.setColors(iArr);
        this.c.setColor(gkb.r1(this.h / 255.0f, this.g));
    }

    public final void c(int i2, int i3) {
        Rect rect = this.d;
        if (rect.left == 0 && rect.top == i2 && rect.right == 0 && rect.bottom == i3) {
            return;
        }
        rect.set(0, i2, 0, i3);
        onBoundsChange(getBounds());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r9) {
        /*
            r8 = this;
            android.graphics.Rect r0 = r8.getBounds()
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto L89
            r1 = 1
            android.graphics.Paint r7 = r8.c
            android.graphics.Rect r2 = r8.d
            byte r3 = r8.e
            if (r3 != r1) goto L2d
            int r1 = r2.left
            if (r1 <= 0) goto L2d
            int r2 = r0.left
            float r3 = (float) r2
            int r4 = r0.top
            float r4 = (float) r4
            int r5 = r0.right
            int r2 = r2 + r1
            int r1 = java.lang.Math.min(r5, r2)
            float r5 = (float) r1
            int r0 = r0.bottom
            float r6 = (float) r0
            r2 = r9
            r2.drawRect(r3, r4, r5, r6, r7)
            goto L8a
        L2d:
            r1 = 2
            if (r3 != r1) goto L4a
            int r1 = r2.top
            if (r1 <= 0) goto L4a
            int r2 = r0.left
            float r3 = (float) r2
            int r2 = r0.top
            float r4 = (float) r2
            int r5 = r0.right
            float r5 = (float) r5
            int r0 = r0.bottom
            int r2 = r2 + r1
            int r0 = java.lang.Math.min(r0, r2)
            float r6 = (float) r0
            r2 = r9
            r2.drawRect(r3, r4, r5, r6, r7)
            goto L8a
        L4a:
            r1 = 4
            if (r3 != r1) goto L69
            int r1 = r2.right
            if (r1 <= 0) goto L69
            int r2 = r0.left
            int r3 = r0.right
            int r3 = r3 - r1
            int r1 = java.lang.Math.max(r2, r3)
            float r3 = (float) r1
            int r1 = r0.top
            float r4 = (float) r1
            int r1 = r0.right
            float r5 = (float) r1
            int r0 = r0.bottom
            float r6 = (float) r0
            r2 = r9
            r2.drawRect(r3, r4, r5, r6, r7)
            goto L8a
        L69:
            r1 = 8
            if (r3 != r1) goto L89
            int r1 = r2.bottom
            if (r1 <= 0) goto L89
            int r2 = r0.left
            float r3 = (float) r2
            int r2 = r0.top
            int r4 = r0.bottom
            int r4 = r4 - r1
            int r1 = java.lang.Math.max(r2, r4)
            float r4 = (float) r1
            int r1 = r0.right
            float r5 = (float) r1
            int r0 = r0.bottom
            float r6 = (float) r0
            r2 = r9
            r2.drawRect(r3, r4, r5, r6, r7)
            goto L8a
        L89:
            r2 = r9
        L8a:
            android.graphics.drawable.GradientDrawable r8 = r8.b
            android.graphics.Rect r9 = r8.getBounds()
            boolean r9 = r9.isEmpty()
            if (r9 != 0) goto L99
            r8.draw(r2)
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rx4.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int i2 = rect.left;
        Rect rect2 = this.d;
        this.b.setBounds(i2 + rect2.left, rect.top + rect2.top, rect.right - rect2.right, rect.bottom - rect2.bottom);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i2) {
        this.h = i2;
        this.b.setAlpha(i2);
        this.c.setColor(gkb.r1(this.h / 255.0f, this.g));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.setColorFilter(colorFilter);
        this.c.setColorFilter(colorFilter);
    }
}
