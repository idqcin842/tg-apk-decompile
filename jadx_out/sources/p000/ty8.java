package p000;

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

    /* renamed from: a */
    public final kp3 f71787a;

    /* renamed from: b */
    public final int f71788b;

    /* renamed from: c */
    public final int f71789c;

    /* renamed from: d */
    public final int f71790d;

    /* renamed from: e */
    public final xy8 f71791e;

    /* renamed from: f */
    public final TextPaint f71792f;

    /* renamed from: g */
    public RectF f71793g;

    public ty8(kp3 kp3Var, Layout layout, Spanned spanned, xy8 xy8Var) {
        int i;
        int i2;
        this.f71787a = kp3Var;
        this.f71791e = xy8Var;
        this.f71792f = layout.getPaint();
        xy8Var.f85365c = spanned.getSpanStart(xy8Var);
        boolean z = xy8Var.f85363a;
        int spanEnd = spanned.getSpanEnd(xy8Var);
        xy8Var.f85366d = spanEnd;
        if (spanEnd - 1 >= 0 && spanEnd < spanned.length() && spanned.charAt(xy8Var.f85366d) != '\n' && spanned.charAt(xy8Var.f85366d - 1) == '\n') {
            xy8Var.f85366d--;
        }
        int lineForOffset = layout.getLineForOffset(xy8Var.f85365c);
        int lineForOffset2 = layout.getLineForOffset(xy8Var.f85366d);
        xy8Var.f85368f = lineForOffset2 - lineForOffset < 1;
        xy8Var.f85369h = lineForOffset <= 0;
        xy8Var.f85370n = lineForOffset2 + 1 >= layout.getLineCount();
        if (z) {
            int lineTop = layout.getLineTop(lineForOffset);
            if (xy8Var.f85368f) {
                i = 0;
            } else {
                i = (xy8Var.f85369h ? 2 : 0) + 3;
            }
            this.f71788b = AbstractC1097nl.m16645M(3 - i) + lineTop;
            int lineBottom = layout.getLineBottom(lineForOffset2);
            if (xy8Var.f85368f) {
                i2 = 0;
            } else {
                i2 = (xy8Var.f85370n ? 2 : 0) + 3;
            }
            this.f71789c = lineBottom - AbstractC1097nl.m16645M(2 - i2);
        } else {
            this.f71788b = AbstractC1097nl.m16645M(3 - (xy8Var.f85368f ? 1 : 2)) + layout.getLineTop(lineForOffset);
            this.f71789c = layout.getLineBottom(lineForOffset2) - AbstractC1097nl.m16645M(2 - (xy8Var.f85368f ? 1 : 2));
        }
        xy8Var.f85371r = false;
        float f = 0.0f;
        while (lineForOffset <= lineForOffset2) {
            f = Math.max(f, layout.getLineRight(lineForOffset));
            if (layout.getLineLeft(lineForOffset) > 0.0f) {
                xy8Var.f85371r = true;
            }
            lineForOffset++;
        }
        this.f71790d = (int) Math.ceil(f);
        if (z && kp3Var != null && xy8Var.f85361K == null) {
            xy8Var.f85361K = new d84(kp3Var);
        }
    }

    /* renamed from: a */
    public final void m26195a(Canvas canvas, int i, int i2) {
        Path path;
        Path path2;
        Path path3;
        int i3;
        float f;
        Path path4;
        Path path5;
        Path path6;
        xy8 xy8Var = this.f71791e;
        int i4 = xy8Var.f85360J;
        float[] fArr = xy8Var.f85355E;
        boolean z = xy8Var.f85363a;
        Paint paint = xy8Var.f85375y;
        Paint paint2 = xy8Var.f85357G;
        float[] fArr2 = xy8Var.f85358H;
        Drawable drawable = xy8Var.f85374x;
        if (i4 != i2) {
            xy8Var.f85360J = i2;
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
            paint2.setColor(i2);
            paint.setColor(fk2.m7638o(i2, 30));
        }
        int m16645M = z ? i : AbstractC1097nl.m16645M(32.0f) + this.f71790d;
        int i5 = ((double) m16645M) >= ((double) i) * 0.95d ? i : m16645M;
        canvas.save();
        canvas.translate(0.0f, 0.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        int i6 = this.f71788b;
        float f2 = i6;
        float f3 = i5;
        int i7 = i5;
        int i8 = this.f71789c;
        float f4 = i8;
        rectF.set(0.0f, f2, f3, f4);
        fArr[7] = 0.0f;
        fArr[6] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float m16645M2 = AbstractC1097nl.m16645M(4.0f);
        fArr[5] = m16645M2;
        fArr[4] = m16645M2;
        fArr[3] = m16645M2;
        fArr[2] = m16645M2;
        path = xy8Var.f85356F;
        path.rewind();
        path2 = xy8Var.f85356F;
        Path.Direction direction = Path.Direction.CW;
        path2.addRoundRect(rectF, fArr, direction);
        path3 = xy8Var.f85356F;
        canvas.drawPath(path3, paint);
        if (!z || this.f71787a == null || xy8Var.f85361K == null) {
            i3 = i8;
            f = f2;
        } else {
            if (this.f71793g == null) {
                this.f71793g = new RectF();
            }
            int m16645M3 = AbstractC1097nl.m16645M(3.333f);
            i3 = i8;
            f = f2;
            xy8Var.f85361K.m5071c(canvas, this.f71793g, i7 - m16645M3, i8 - m16645M3, i2, xy8Var.f85367e, m26196b());
        }
        rectF.set(-AbstractC1097nl.m16645M(3.0f), f, 0.0f, f4);
        float m16645M4 = AbstractC1097nl.m16645M(4.0f);
        fArr2[7] = m16645M4;
        fArr2[6] = m16645M4;
        fArr2[1] = m16645M4;
        fArr2[0] = m16645M4;
        fArr2[5] = 0.0f;
        fArr2[4] = 0.0f;
        fArr2[3] = 0.0f;
        fArr2[2] = 0.0f;
        path4 = xy8Var.f85359I;
        path4.rewind();
        path5 = xy8Var.f85359I;
        path5.addRoundRect(rectF, fArr2, direction);
        path6 = xy8Var.f85359I;
        canvas.drawPath(path6, paint2);
        if (!xy8Var.f85371r) {
            int intrinsicHeight = (int) (((i6 + i3) - drawable.getIntrinsicHeight()) / 2.0f);
            if (intrinsicHeight > AbstractC1097nl.m16645M(8.0f) + i6) {
                intrinsicHeight = AbstractC1097nl.m16645M(4.0f) + i6;
            }
            drawable.setBounds((i7 - drawable.getIntrinsicWidth()) - AbstractC1097nl.m16645M(4.0f), intrinsicHeight, i7 - AbstractC1097nl.m16645M(4.0f), drawable.getIntrinsicHeight() + intrinsicHeight);
            drawable.setAlpha(zk7.f90703d4);
            drawable.draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final boolean m26196b() {
        return this.f71791e.f85363a && ((float) (this.f71789c - this.f71788b)) > (this.f71792f.getTextSize() * 1.3f) * 3.0f;
    }
}
