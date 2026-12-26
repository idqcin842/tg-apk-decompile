package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ty8 {
    public final kp3 a;
    public final int b;
    public final int c;
    public final int d;
    public final xy8 e;
    public final TextPaint f;
    public RectF g;

    public ty8(kp3 kp3Var, Layout layout, Spanned spanned, xy8 xy8Var) {
        int i;
        int i2;
        this.a = kp3Var;
        this.e = xy8Var;
        this.f = layout.getPaint();
        xy8Var.c = spanned.getSpanStart(xy8Var);
        boolean z = xy8Var.a;
        int spanEnd = spanned.getSpanEnd(xy8Var);
        xy8Var.d = spanEnd;
        if (spanEnd - 1 >= 0 && spanEnd < spanned.length() && spanned.charAt(xy8Var.d) != '\n' && spanned.charAt(xy8Var.d - 1) == '\n') {
            xy8Var.d--;
        }
        int lineForOffset = layout.getLineForOffset(xy8Var.c);
        int lineForOffset2 = layout.getLineForOffset(xy8Var.d);
        xy8Var.f = lineForOffset2 - lineForOffset < 1;
        xy8Var.h = lineForOffset <= 0;
        xy8Var.n = lineForOffset2 + 1 >= layout.getLineCount();
        if (z) {
            int lineTop = layout.getLineTop(lineForOffset);
            if (xy8Var.f) {
                i = 0;
            } else {
                i = (xy8Var.h ? 2 : 0) + 3;
            }
            this.b = nl.M(3 - i) + lineTop;
            int lineBottom = layout.getLineBottom(lineForOffset2);
            if (xy8Var.f) {
                i2 = 0;
            } else {
                i2 = (xy8Var.n ? 2 : 0) + 3;
            }
            this.c = lineBottom - nl.M(2 - i2);
        } else {
            this.b = nl.M(3 - (xy8Var.f ? 1 : 2)) + layout.getLineTop(lineForOffset);
            this.c = layout.getLineBottom(lineForOffset2) - nl.M(2 - (xy8Var.f ? 1 : 2));
        }
        xy8Var.r = false;
        float f = 0.0f;
        while (lineForOffset <= lineForOffset2) {
            f = Math.max(f, layout.getLineRight(lineForOffset));
            if (layout.getLineLeft(lineForOffset) > 0.0f) {
                xy8Var.r = true;
            }
            lineForOffset++;
        }
        this.d = (int) Math.ceil(f);
        if (z && kp3Var != null && xy8Var.K == null) {
            xy8Var.K = new d84(kp3Var);
        }
    }

    public final void a(Canvas canvas, int i, int i2) {
        Path path;
        Path path2;
        Path path3;
        int i3;
        float f;
        Path path4;
        Path path5;
        Path path6;
        xy8 xy8Var = this.e;
        int i4 = xy8Var.J;
        float[] fArr = xy8Var.E;
        boolean z = xy8Var.a;
        Paint paint = xy8Var.y;
        Paint paint2 = xy8Var.G;
        float[] fArr2 = xy8Var.H;
        Drawable drawable = xy8Var.x;
        if (i4 != i2) {
            xy8Var.J = i2;
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
            paint2.setColor(i2);
            paint.setColor(fk2.o(i2, 30));
        }
        int M = z ? i : nl.M(32.0f) + this.d;
        int i5 = ((double) M) >= ((double) i) * 0.95d ? i : M;
        canvas.save();
        canvas.translate(0.0f, 0.0f);
        RectF rectF = nl.P;
        int i6 = this.b;
        float f2 = i6;
        float f3 = i5;
        int i7 = i5;
        int i8 = this.c;
        float f4 = i8;
        rectF.set(0.0f, f2, f3, f4);
        fArr[7] = 0.0f;
        fArr[6] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float M2 = nl.M(4.0f);
        fArr[5] = M2;
        fArr[4] = M2;
        fArr[3] = M2;
        fArr[2] = M2;
        path = xy8Var.F;
        path.rewind();
        path2 = xy8Var.F;
        Path.Direction direction = Path.Direction.CW;
        path2.addRoundRect(rectF, fArr, direction);
        path3 = xy8Var.F;
        canvas.drawPath(path3, paint);
        if (!z || this.a == null || xy8Var.K == null) {
            i3 = i8;
            f = f2;
        } else {
            if (this.g == null) {
                this.g = new RectF();
            }
            int M3 = nl.M(3.333f);
            i3 = i8;
            f = f2;
            xy8Var.K.c(canvas, this.g, i7 - M3, i8 - M3, i2, xy8Var.e, b());
        }
        rectF.set(-nl.M(3.0f), f, 0.0f, f4);
        float M4 = nl.M(4.0f);
        fArr2[7] = M4;
        fArr2[6] = M4;
        fArr2[1] = M4;
        fArr2[0] = M4;
        fArr2[5] = 0.0f;
        fArr2[4] = 0.0f;
        fArr2[3] = 0.0f;
        fArr2[2] = 0.0f;
        path4 = xy8Var.I;
        path4.rewind();
        path5 = xy8Var.I;
        path5.addRoundRect(rectF, fArr2, direction);
        path6 = xy8Var.I;
        canvas.drawPath(path6, paint2);
        if (!xy8Var.r) {
            int intrinsicHeight = (int) (((i6 + i3) - drawable.getIntrinsicHeight()) / 2.0f);
            if (intrinsicHeight > nl.M(8.0f) + i6) {
                intrinsicHeight = nl.M(4.0f) + i6;
            }
            drawable.setBounds((i7 - drawable.getIntrinsicWidth()) - nl.M(4.0f), intrinsicHeight, i7 - nl.M(4.0f), drawable.getIntrinsicHeight() + intrinsicHeight);
            drawable.setAlpha(zk7.d4);
            drawable.draw(canvas);
        }
        canvas.restore();
    }

    public final boolean b() {
        return this.e.a && ((float) (this.c - this.b)) > (this.f.getTextSize() * 1.3f) * 3.0f;
    }
}
