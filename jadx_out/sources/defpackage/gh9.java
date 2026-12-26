package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gh9 extends ReplacementSpan {
    public final eh9 a;
    public final TL_iv.textButton b;
    public final RectF c = new RectF();
    public float d;
    public boolean e;
    public int f;
    public View h;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public gh9(defpackage.hi9 r21, int r22, org.telegram.tgnet.tl.TL_iv.textButton r23, java.lang.Boolean r24) {
        /*
            r20 = this;
            r0 = r20
            r1 = r23
            r0.<init>()
            android.graphics.RectF r2 = new android.graphics.RectF
            r2.<init>()
            r0.c = r2
            r0.b = r1
            org.telegram.tgnet.tl.TL_iv$RichText r2 = r1.text
            boolean r3 = r2 instanceof org.telegram.tgnet.tl.TL_iv.textConcat
            r4 = 1
            r5 = 0
            if (r3 == 0) goto L35
            org.telegram.tgnet.tl.TL_iv$textConcat r2 = (org.telegram.tgnet.tl.TL_iv.textConcat) r2
            java.util.ArrayList<org.telegram.tgnet.tl.TL_iv$RichText> r3 = r2.texts
            boolean r3 = r3.isEmpty()
            if (r3 != 0) goto L35
            java.util.ArrayList<org.telegram.tgnet.tl.TL_iv$RichText> r3 = r2.texts
            java.lang.Object r3 = r3.get(r5)
            boolean r3 = r3 instanceof org.telegram.tgnet.tl.TL_iv.textCustomEmoji
            java.util.ArrayList<org.telegram.tgnet.tl.TL_iv$RichText> r2 = r2.texts
            java.lang.Object r2 = defpackage.pw.i(r4, r2)
            boolean r2 = r2 instanceof org.telegram.tgnet.tl.TL_iv.textCustomEmoji
            r15 = r2
            r14 = r3
            goto L37
        L35:
            r14 = r5
            r15 = r14
        L37:
            org.telegram.tgnet.tl.TL_keyboard$RichButtonStyle r2 = r1.style
            if (r2 == 0) goto L42
            boolean r2 = r2.link
            if (r2 == 0) goto L42
            r16 = r4
            goto L44
        L42:
            r16 = r5
        L44:
            r2 = 16
            if (r16 == 0) goto L4f
            r3 = 512(0x200, float:7.17E-43)
            int r3 = defpackage.hi9.Q(r3, r5)
            goto L55
        L4f:
            r3 = 13
            int r3 = defpackage.hi9.Q(r2, r3)
        L55:
            eh9 r6 = new eh9
            org.telegram.tgnet.tl.TL_iv$RichText r4 = r1.text
            r7 = r21
            android.text.SpannableStringBuilder r9 = r7.l(r4, r3)
            org.telegram.tgnet.tl.TL_keyboard$InlineButtonType r11 = r1.type
            org.telegram.tgnet.tl.TL_keyboard$RichButtonStyle r12 = r1.style
            boolean r13 = r11 instanceof org.telegram.tgnet.tl.TL_keyboard.TL_inlineButtonTypeDisabled
            i19 r1 = new i19
            r1.<init>(r0, r2)
            r10 = 0
            r17 = 1
            r8 = r22
            r18 = r24
            r19 = r1
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r0.a = r6
            int r0 = r6.h()
            r6.e = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh9.<init>(hi9, int, org.telegram.tgnet.tl.TL_iv$textButton, java.lang.Boolean):void");
    }

    public final void a(View view) {
        this.h = view;
        this.a.a.k(view);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        eh9 eh9Var = this.a;
        int i6 = eh9Var.a.s;
        int i7 = (i6 <= 0 || this.f <= 0) ? 0 : 1;
        if (i7 == 0 && i6 > 0 && (charSequence instanceof Spanned)) {
            ei9[] ei9VarArr = (ei9[]) ((Spanned) charSequence).getSpans(i, i2, ei9.class);
            int length = ei9VarArr.length;
            int i8 = 0;
            while (true) {
                if (i8 >= length) {
                    break;
                }
                if ((ei9VarArr[i8].b & 15) == 14) {
                    i7 = 1;
                    break;
                }
                i8++;
            }
        }
        if (i7 != 0) {
            f2 = (i3 + i5) / 2.0f;
        } else {
            Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
            f2 = ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2.0f) + i4;
        }
        canvas.save();
        int round = Math.round(f + (eh9Var.s ? 0 : nl.M(1.0f)));
        int ceil = (int) Math.ceil((f2 - (eh9Var.c() / 2.0f)) + (i7 ^ 1));
        float f3 = round;
        float f4 = ceil;
        this.c.set(f3, f4, round + eh9Var.e, eh9Var.c() + ceil);
        canvas.translate(f3, f4);
        eh9Var.a(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z = this.e && fontMetricsInt != null;
        if (z) {
            i3 = fontMetricsInt.top;
            i4 = fontMetricsInt.ascent;
            i5 = fontMetricsInt.descent;
            i6 = fontMetricsInt.bottom;
            i7 = fontMetricsInt.leading;
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        int M = nl.M(8.0f);
        int M2 = nl.M(10.0f);
        eh9 eh9Var = this.a;
        if (fontMetricsInt != null && eh9Var.s) {
            float f = this.d;
            int i8 = (int) (((-M2) - M) * f);
            fontMetricsInt.top = i8;
            int i9 = (int) ((M2 - M) * f);
            fontMetricsInt.bottom = i9;
            fontMetricsInt.ascent = i8;
            fontMetricsInt.descent = i9;
            fontMetricsInt.leading = 0;
        }
        if (z) {
            fontMetricsInt.top = i3;
            fontMetricsInt.ascent = i4;
            fontMetricsInt.descent = i5;
            fontMetricsInt.bottom = i6;
            fontMetricsInt.leading = i7;
            int i10 = this.f;
            int i11 = i5 - i4;
            if (i10 > i11) {
                int i12 = i10 - i11;
                int i13 = (i12 + 1) / 2;
                int i14 = i4 - i13;
                fontMetricsInt.ascent = i14;
                fontMetricsInt.descent = i5 + (i12 - i13);
                fontMetricsInt.top = Math.min(i3, i14);
                fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, fontMetricsInt.descent);
            }
        }
        return eh9Var.e + (eh9Var.s ? 0 : nl.M(1.0f) << 1);
    }
}
