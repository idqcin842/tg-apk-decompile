package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.style.ImageSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j8a extends ImageSpan {
    public static wyb b;
    public final /* synthetic */ byte a = 1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public j8a() {
        /*
            r5 = this;
            r0 = 1
            r5.a = r0
            wyb r0 = defpackage.j8a.b
            if (r0 != 0) goto L10
            wyb r0 = new wyb
            android.text.TextPaint r1 = defpackage.gkb.o2
            r0.<init>(r1)
            defpackage.j8a.b = r0
        L10:
            r1 = 0
            r5.<init>(r0, r1)
            android.text.TextPaint r0 = defpackage.gkb.o2
            float r0 = r0.getTextSize()
            r2 = 1063507722(0x3f63d70a, float:0.89)
            float r0 = r0 * r2
            r2 = 1017370378(0x3ca3d70a, float:0.02)
            float r2 = r2 * r0
            int r2 = (int) r2
            android.graphics.drawable.Drawable r5 = r5.getDrawable()
            int r3 = (int) r0
            r4 = 1067450368(0x3fa00000, float:1.25)
            float r0 = r0 * r4
            int r0 = (int) r0
            int r0 = r0 + r2
            r5.setBounds(r1, r2, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j8a.<init>():void");
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        switch (this.a) {
            case 0:
                Drawable drawable = getDrawable();
                canvas.save();
                int i6 = paint.getFontMetricsInt().descent;
                canvas.translate(f, ((i4 + i6) - ((i6 - r3.ascent) / 2)) - ((drawable.getBounds().bottom - drawable.getBounds().top) / 2));
                if (s76.a0) {
                    canvas.scale(-1.0f, 1.0f, drawable.getIntrinsicWidth() / 2, drawable.getIntrinsicHeight() / 2);
                }
                drawable.draw(canvas);
                canvas.restore();
                break;
            default:
                super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
                break;
        }
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.a) {
            case 0:
                Rect bounds = getDrawable().getBounds();
                if (fontMetricsInt != null) {
                    Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
                    int i3 = fontMetricsInt2.descent;
                    int i4 = fontMetricsInt2.ascent;
                    int i5 = ((i3 - i4) / 2) + i4;
                    int i6 = (bounds.bottom - bounds.top) / 2;
                    int i7 = i5 - i6;
                    fontMetricsInt.ascent = i7;
                    fontMetricsInt.top = i7;
                    int i8 = i5 + i6;
                    fontMetricsInt.bottom = i8;
                    fontMetricsInt.descent = i8;
                }
                return bounds.right;
            default:
                return getDrawable().getBounds().width();
        }
    }

    @Override // android.text.style.ReplacementSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.a) {
            case 1:
                float textSize = textPaint.getTextSize() * 0.89f;
                int i = (int) (0.02f * textSize);
                getDrawable().setBounds(0, i, (int) textSize, ((int) (textSize * 1.25f)) + i);
                super.updateDrawState(textPaint);
                break;
            default:
                super.updateDrawState(textPaint);
                break;
        }
    }

    public /* synthetic */ j8a(Drawable drawable) {
        super(drawable);
    }
}
