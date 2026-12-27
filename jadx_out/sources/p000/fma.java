package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fma extends CharacterStyle {

    /* renamed from: a */
    public final Paint f19175a;

    /* renamed from: b */
    private final Path f19176b;

    public fma() {
        Paint paint = new Paint(1);
        this.f19175a = paint;
        this.f19176b = new Path();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    /* renamed from: a */
    public static void m7708a(Canvas canvas, Layout layout) {
        CharSequence text;
        Layout layout2 = layout;
        if (layout2 == null || (text = layout2.getText()) == null || !(text instanceof Spanned)) {
            return;
        }
        Spanned spanned = (Spanned) text;
        fma[] fmaVarArr = (fma[]) spanned.getSpans(0, spanned.length(), fma.class);
        if (fmaVarArr == null || fmaVarArr.length == 0) {
            return;
        }
        int i = 0;
        while (i < fmaVarArr.length) {
            fma fmaVar = fmaVarArr[i];
            int spanStart = spanned.getSpanStart(fmaVar);
            int spanEnd = spanned.getSpanEnd(fmaVar);
            int lineForOffset = layout2.getLineForOffset(spanStart);
            int lineForOffset2 = layout2.getLineForOffset(spanEnd);
            int i2 = lineForOffset;
            while (i2 <= lineForOffset2) {
                float lineBottom = layout2.getLineBottom(i2) - AbstractC1097nl.m16645M(1.0f);
                float primaryHorizontal = layout2.getPrimaryHorizontal(i2 == lineForOffset ? spanStart : layout2.getLineStart(i2));
                float primaryHorizontal2 = layout2.getPrimaryHorizontal(i2 == lineForOffset2 ? spanEnd : layout2.getLineEnd(i2) - 1);
                fmaVar.getClass();
                float m16645M = AbstractC1097nl.m16645M(1.33f);
                float m16645M2 = AbstractC1097nl.m16645M(10.0f);
                float m16645M3 = AbstractC1097nl.m16645M(2.0f);
                Paint paint = fmaVar.f19175a;
                Spanned spanned2 = spanned;
                fma[] fmaVarArr2 = fmaVarArr;
                int i3 = i;
                paint.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
                paint.setStrokeWidth(m16645M);
                fmaVar.f19176b.rewind();
                fmaVar.f19176b.moveTo(primaryHorizontal, lineBottom);
                float f = primaryHorizontal;
                while (f < primaryHorizontal2) {
                    fmaVar.f19176b.quadTo((m16645M2 / 4.0f) + f, lineBottom - m16645M3, (m16645M2 / 2.0f) + f, lineBottom);
                    f += m16645M2;
                    fmaVar.f19176b.quadTo(xf4.m30568A(m16645M2, 3.0f, 4.0f, f), lineBottom + m16645M3, f, lineBottom);
                    spanStart = spanStart;
                    spanEnd = spanEnd;
                }
                int i4 = spanStart;
                int i5 = spanEnd;
                if (f > primaryHorizontal2) {
                    canvas.save();
                    float f2 = m16645M / 2.0f;
                    canvas.clipRect(primaryHorizontal - f2, (lineBottom - m16645M3) - f2, primaryHorizontal2 + f2, lineBottom + m16645M3 + f2);
                    canvas.drawPath(fmaVar.f19176b, paint);
                    canvas.restore();
                } else {
                    canvas.drawPath(fmaVar.f19176b, paint);
                }
                i2++;
                layout2 = layout;
                spanned = spanned2;
                fmaVarArr = fmaVarArr2;
                i = i3;
                spanStart = i4;
                spanEnd = i5;
            }
            i++;
            layout2 = layout;
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
