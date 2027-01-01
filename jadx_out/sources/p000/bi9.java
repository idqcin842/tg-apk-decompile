package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bi9 extends ReplacementSpan {

    /* renamed from: a */
    public final zh9 f5403a;

    /* renamed from: b */
    public final TL_iv.textButton f5404b;

    /* renamed from: c */
    public final RectF f5405c = new RectF();

    /* renamed from: d */
    public float f5406d;

    /* renamed from: e */
    public boolean f5407e;

    /* renamed from: f */
    public int f5408f;

    /* renamed from: h */
    public View f5409h;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bi9(cj9 cj9Var, int i, TL_iv.textButton textbutton, Boolean bool) {
        boolean z;
        boolean z2;
        this.f5404b = textbutton;
        TL_iv.RichText richText = textbutton.text;
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            if (!textconcat.texts.isEmpty()) {
                boolean z3 = textconcat.texts.get(0) instanceof TL_iv.textCustomEmoji;
                z2 = AbstractC0409hx.m11227h(1, textconcat.texts) instanceof TL_iv.textCustomEmoji;
                z = z3;
                pac pacVar = textbutton.style;
                boolean z4 = pacVar == null && pacVar.link;
                SpannableStringBuilder m3766l = cj9Var.m3766l(textbutton.text, !z4 ? cj9.m3726Q(512, 0) : cj9.m3726Q(16, 13));
                TL_keyboard.InlineButtonType inlineButtonType = textbutton.type;
                zh9 zh9Var = new zh9(cj9Var, i, m3766l, null, inlineButtonType, textbutton.style, inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeDisabled, z, z2, z4, true, bool, new sh9(this, (byte) 2));
                this.f5403a = zh9Var;
                zh9Var.f93429e = zh9Var.m34094h();
            }
        }
        z = false;
        z2 = false;
        pac pacVar2 = textbutton.style;
        if (pacVar2 == null) {
        }
        SpannableStringBuilder m3766l2 = cj9Var.m3766l(textbutton.text, !z4 ? cj9.m3726Q(512, 0) : cj9.m3726Q(16, 13));
        TL_keyboard.InlineButtonType inlineButtonType2 = textbutton.type;
        zh9 zh9Var2 = new zh9(cj9Var, i, m3766l2, null, inlineButtonType2, textbutton.style, inlineButtonType2 instanceof TL_keyboard.TL_inlineButtonTypeDisabled, z, z2, z4, true, bool, new sh9(this, (byte) 2));
        this.f5403a = zh9Var2;
        zh9Var2.f93429e = zh9Var2.m34094h();
    }

    /* renamed from: a */
    public final void m2420a(View view) {
        this.f5409h = view;
        this.f5403a.f93425a.mo2440k(view);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        zh9 zh9Var = this.f5403a;
        int i6 = zh9Var.f93425a.f5477s;
        int i7 = (i6 <= 0 || this.f5408f <= 0) ? 0 : 1;
        if (i7 == 0 && i6 > 0 && (charSequence instanceof Spanned)) {
            zi9[] zi9VarArr = (zi9[]) ((Spanned) charSequence).getSpans(i, i2, zi9.class);
            int length = zi9VarArr.length;
            int i8 = 0;
            while (true) {
                if (i8 >= length) {
                    break;
                }
                if ((zi9VarArr[i8].f93491b & 15) == 14) {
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
        int round = Math.round(f + (zh9Var.f93443s ? 0 : AbstractC0361gm.m8796M(1.0f)));
        int ceil = (int) Math.ceil((f2 - (zh9Var.m34089c() / 2.0f)) + (i7 ^ 1));
        float f3 = round;
        float f4 = ceil;
        this.f5405c.set(f3, f4, round + zh9Var.f93429e, zh9Var.m34089c() + ceil);
        canvas.translate(f3, f4);
        zh9Var.m34087a(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z = this.f5407e && fontMetricsInt != null;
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
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int m8796M2 = AbstractC0361gm.m8796M(10.0f);
        zh9 zh9Var = this.f5403a;
        if (fontMetricsInt != null && zh9Var.f93443s) {
            float f = this.f5406d;
            int i8 = (int) (((-m8796M2) - m8796M) * f);
            fontMetricsInt.top = i8;
            int i9 = (int) ((m8796M2 - m8796M) * f);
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
            int i10 = this.f5408f;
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
        return zh9Var.f93429e + (zh9Var.f93443s ? 0 : AbstractC0361gm.m8796M(1.0f) << 1);
    }
}
