package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vma extends CharacterStyle {

    /* renamed from: a */
    public final Paint f79451a;

    /* renamed from: b */
    private final Path f79452b;

    public vma() {
        Paint paint = new Paint(1);
        this.f79451a = paint;
        this.f79452b = new Path();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    /* renamed from: a */
    public static void m30234a(Canvas canvas, Layout layout) {
        CharSequence text;
        Layout layout2 = layout;
        if (layout2 == null || (text = layout2.getText()) == null || !(text instanceof Spanned)) {
            return;
        }
        Spanned spanned = (Spanned) text;
        vma[] vmaVarArr = (vma[]) spanned.getSpans(0, spanned.length(), vma.class);
        if (vmaVarArr == null || vmaVarArr.length == 0) {
            return;
        }
        int i = 0;
        while (i < vmaVarArr.length) {
            vma vmaVar = vmaVarArr[i];
            int spanStart = spanned.getSpanStart(vmaVar);
            int spanEnd = spanned.getSpanEnd(vmaVar);
            int lineForOffset = layout2.getLineForOffset(spanStart);
            int lineForOffset2 = layout2.getLineForOffset(spanEnd);
            int i2 = lineForOffset;
            while (i2 <= lineForOffset2) {
                float lineBottom = layout2.getLineBottom(i2) - AbstractC0361gm.m8796M(1.0f);
                float primaryHorizontal = layout2.getPrimaryHorizontal(i2 == lineForOffset ? spanStart : layout2.getLineStart(i2));
                float primaryHorizontal2 = layout2.getPrimaryHorizontal(i2 == lineForOffset2 ? spanEnd : layout2.getLineEnd(i2) - 1);
                vmaVar.getClass();
                float m8796M = AbstractC0361gm.m8796M(1.33f);
                float m8796M2 = AbstractC0361gm.m8796M(10.0f);
                float m8796M3 = AbstractC0361gm.m8796M(2.0f);
                Paint paint = vmaVar.f79451a;
                Spanned spanned2 = spanned;
                vma[] vmaVarArr2 = vmaVarArr;
                int i3 = i;
                paint.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
                paint.setStrokeWidth(m8796M);
                vmaVar.f79452b.rewind();
                vmaVar.f79452b.moveTo(primaryHorizontal, lineBottom);
                float f = primaryHorizontal;
                while (f < primaryHorizontal2) {
                    vmaVar.f79452b.quadTo((m8796M2 / 4.0f) + f, lineBottom - m8796M3, (m8796M2 / 2.0f) + f, lineBottom);
                    f += m8796M2;
                    vmaVar.f79452b.quadTo(fk6.m7164d(m8796M2, 3.0f, 4.0f, f), lineBottom + m8796M3, f, lineBottom);
                    spanStart = spanStart;
                    spanEnd = spanEnd;
                }
                int i4 = spanStart;
                int i5 = spanEnd;
                if (f > primaryHorizontal2) {
                    canvas.save();
                    float f2 = m8796M / 2.0f;
                    canvas.clipRect(primaryHorizontal - f2, (lineBottom - m8796M3) - f2, primaryHorizontal2 + f2, lineBottom + m8796M3 + f2);
                    canvas.drawPath(vmaVar.f79452b, paint);
                    canvas.restore();
                } else {
                    canvas.drawPath(vmaVar.f79452b, paint);
                }
                i2++;
                layout2 = layout;
                spanned = spanned2;
                vmaVarArr = vmaVarArr2;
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
