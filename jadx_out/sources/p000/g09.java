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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g09 {

    /* renamed from: a */
    public final yq3 f19783a;

    /* renamed from: b */
    public final int f19784b;

    /* renamed from: c */
    public final int f19785c;

    /* renamed from: d */
    public final int f19786d;

    /* renamed from: e */
    public final k09 f19787e;

    /* renamed from: f */
    public final TextPaint f19788f;

    /* renamed from: g */
    public RectF f19789g;

    public g09(yq3 yq3Var, Layout layout, Spanned spanned, k09 k09Var) {
        int i;
        int i2;
        this.f19783a = yq3Var;
        this.f19787e = k09Var;
        this.f19788f = layout.getPaint();
        k09Var.f35745c = spanned.getSpanStart(k09Var);
        boolean z = k09Var.f35743a;
        int spanEnd = spanned.getSpanEnd(k09Var);
        k09Var.f35746d = spanEnd;
        if (spanEnd - 1 >= 0 && spanEnd < spanned.length() && spanned.charAt(k09Var.f35746d) != '\n' && spanned.charAt(k09Var.f35746d - 1) == '\n') {
            k09Var.f35746d--;
        }
        int lineForOffset = layout.getLineForOffset(k09Var.f35745c);
        int lineForOffset2 = layout.getLineForOffset(k09Var.f35746d);
        k09Var.f35748f = lineForOffset2 - lineForOffset < 1;
        k09Var.f35749h = lineForOffset <= 0;
        k09Var.f35750n = lineForOffset2 + 1 >= layout.getLineCount();
        if (z) {
            int lineTop = layout.getLineTop(lineForOffset);
            if (k09Var.f35748f) {
                i = 0;
            } else {
                i = (k09Var.f35749h ? 2 : 0) + 3;
            }
            this.f19784b = AbstractC0361gm.m8796M(3 - i) + lineTop;
            int lineBottom = layout.getLineBottom(lineForOffset2);
            if (k09Var.f35748f) {
                i2 = 0;
            } else {
                i2 = (k09Var.f35750n ? 2 : 0) + 3;
            }
            this.f19785c = lineBottom - AbstractC0361gm.m8796M(2 - i2);
        } else {
            this.f19784b = AbstractC0361gm.m8796M(3 - (k09Var.f35748f ? 1 : 2)) + layout.getLineTop(lineForOffset);
            this.f19785c = layout.getLineBottom(lineForOffset2) - AbstractC0361gm.m8796M(2 - (k09Var.f35748f ? 1 : 2));
        }
        k09Var.f35751r = false;
        float f = 0.0f;
        while (lineForOffset <= lineForOffset2) {
            f = Math.max(f, layout.getLineRight(lineForOffset));
            if (layout.getLineLeft(lineForOffset) > 0.0f) {
                k09Var.f35751r = true;
            }
            lineForOffset++;
        }
        this.f19786d = (int) Math.ceil(f);
        if (z && yq3Var != null && k09Var.f35741N == null) {
            k09Var.f35741N = new s94(yq3Var);
        }
    }

    /* renamed from: a */
    public final void m7542a(Canvas canvas, int i, int i2) {
        Path path;
        Path path2;
        Path path3;
        int i3;
        float f;
        Path path4;
        Path path5;
        Path path6;
        k09 k09Var = this.f19787e;
        int i4 = k09Var.f35740M;
        float[] fArr = k09Var.f35735H;
        boolean z = k09Var.f35743a;
        Paint paint = k09Var.f35755y;
        Paint paint2 = k09Var.f35737J;
        float[] fArr2 = k09Var.f35738K;
        Drawable drawable = k09Var.f35754x;
        if (i4 != i2) {
            k09Var.f35740M = i2;
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
            paint2.setColor(i2);
            paint.setColor(jk2.m13444p(i2, 30));
        }
        int m8796M = z ? i : AbstractC0361gm.m8796M(32.0f) + this.f19786d;
        int i5 = ((double) m8796M) >= ((double) i) * 0.95d ? i : m8796M;
        canvas.save();
        canvas.translate(0.0f, 0.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        int i6 = this.f19784b;
        float f2 = i6;
        float f3 = i5;
        int i7 = i5;
        int i8 = this.f19785c;
        float f4 = i8;
        rectF.set(0.0f, f2, f3, f4);
        fArr[7] = 0.0f;
        fArr[6] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float m8796M2 = AbstractC0361gm.m8796M(4.0f);
        fArr[5] = m8796M2;
        fArr[4] = m8796M2;
        fArr[3] = m8796M2;
        fArr[2] = m8796M2;
        path = k09Var.f35736I;
        path.rewind();
        path2 = k09Var.f35736I;
        Path.Direction direction = Path.Direction.CW;
        path2.addRoundRect(rectF, fArr, direction);
        path3 = k09Var.f35736I;
        canvas.drawPath(path3, paint);
        if (!z || this.f19783a == null || k09Var.f35741N == null) {
            i3 = i8;
            f = f2;
        } else {
            if (this.f19789g == null) {
                this.f19789g = new RectF();
            }
            int m8796M3 = AbstractC0361gm.m8796M(3.333f);
            i3 = i8;
            f = f2;
            k09Var.f35741N.m26806c(canvas, this.f19789g, i7 - m8796M3, i8 - m8796M3, i2, k09Var.f35747e, m7543b());
        }
        rectF.set(-AbstractC0361gm.m8796M(3.0f), f, 0.0f, f4);
        float m8796M4 = AbstractC0361gm.m8796M(4.0f);
        fArr2[7] = m8796M4;
        fArr2[6] = m8796M4;
        fArr2[1] = m8796M4;
        fArr2[0] = m8796M4;
        fArr2[5] = 0.0f;
        fArr2[4] = 0.0f;
        fArr2[3] = 0.0f;
        fArr2[2] = 0.0f;
        path4 = k09Var.f35739L;
        path4.rewind();
        path5 = k09Var.f35739L;
        path5.addRoundRect(rectF, fArr2, direction);
        path6 = k09Var.f35739L;
        canvas.drawPath(path6, paint2);
        if (!k09Var.f35751r) {
            int intrinsicHeight = (int) (((i6 + i3) - drawable.getIntrinsicHeight()) / 2.0f);
            if (intrinsicHeight > AbstractC0361gm.m8796M(8.0f) + i6) {
                intrinsicHeight = AbstractC0361gm.m8796M(4.0f) + i6;
            }
            drawable.setBounds((i7 - drawable.getIntrinsicWidth()) - AbstractC0361gm.m8796M(4.0f), intrinsicHeight, i7 - AbstractC0361gm.m8796M(4.0f), drawable.getIntrinsicHeight() + intrinsicHeight);
            drawable.setAlpha(xm7.f86684d4);
            drawable.draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final boolean m7543b() {
        return this.f19787e.f35743a && ((float) (this.f19785c - this.f19784b)) > (this.f19788f.getTextSize() * 1.3f) * 3.0f;
    }
}
