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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gh9 extends ReplacementSpan {

    /* renamed from: a */
    public final eh9 f22835a;

    /* renamed from: b */
    public final TL_iv.textButton f22836b;

    /* renamed from: c */
    public final RectF f22837c = new RectF();

    /* renamed from: d */
    public float f22838d;

    /* renamed from: e */
    public boolean f22839e;

    /* renamed from: f */
    public int f22840f;

    /* renamed from: h */
    public View f22841h;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gh9(hi9 hi9Var, int i, TL_iv.textButton textbutton, Boolean bool) {
        boolean z;
        boolean z2;
        this.f22836b = textbutton;
        TL_iv.RichText richText = textbutton.text;
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            if (!textconcat.texts.isEmpty()) {
                boolean z3 = textconcat.texts.get(0) instanceof TL_iv.textCustomEmoji;
                z2 = AbstractC1442pw.m22206i(1, textconcat.texts) instanceof TL_iv.textCustomEmoji;
                z = z3;
                TL_keyboard.RichButtonStyle richButtonStyle = textbutton.style;
                boolean z4 = richButtonStyle == null && richButtonStyle.link;
                byte b = 16;
                SpannableStringBuilder m10649l = hi9Var.m10649l(textbutton.text, !z4 ? hi9.m10609Q(512, 0) : hi9.m10609Q(16, 13));
                TL_keyboard.InlineButtonType inlineButtonType = textbutton.type;
                eh9 eh9Var = new eh9(hi9Var, i, m10649l, null, inlineButtonType, textbutton.style, inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeDisabled, z, z2, z4, true, bool, new i19(this, b));
                this.f22835a = eh9Var;
                eh9Var.f15510e = eh9Var.m6576h();
            }
        }
        z = false;
        z2 = false;
        TL_keyboard.RichButtonStyle richButtonStyle2 = textbutton.style;
        if (richButtonStyle2 == null) {
        }
        byte b2 = 16;
        SpannableStringBuilder m10649l2 = hi9Var.m10649l(textbutton.text, !z4 ? hi9.m10609Q(512, 0) : hi9.m10609Q(16, 13));
        TL_keyboard.InlineButtonType inlineButtonType2 = textbutton.type;
        eh9 eh9Var2 = new eh9(hi9Var, i, m10649l2, null, inlineButtonType2, textbutton.style, inlineButtonType2 instanceof TL_keyboard.TL_inlineButtonTypeDisabled, z, z2, z4, true, bool, new i19(this, b2));
        this.f22835a = eh9Var2;
        eh9Var2.f15510e = eh9Var2.m6576h();
    }

    /* renamed from: a */
    public final void m9445a(View view) {
        this.f22841h = view;
        this.f22835a.f15506a.mo9468k(view);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        eh9 eh9Var = this.f22835a;
        int i6 = eh9Var.f15506a.f22908s;
        int i7 = (i6 <= 0 || this.f22840f <= 0) ? 0 : 1;
        if (i7 == 0 && i6 > 0 && (charSequence instanceof Spanned)) {
            ei9[] ei9VarArr = (ei9[]) ((Spanned) charSequence).getSpans(i, i2, ei9.class);
            int length = ei9VarArr.length;
            int i8 = 0;
            while (true) {
                if (i8 >= length) {
                    break;
                }
                if ((ei9VarArr[i8].f15603b & 15) == 14) {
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
        int round = Math.round(f + (eh9Var.f15524s ? 0 : AbstractC1097nl.m16645M(1.0f)));
        int ceil = (int) Math.ceil((f2 - (eh9Var.m6571c() / 2.0f)) + (i7 ^ 1));
        float f3 = round;
        float f4 = ceil;
        this.f22837c.set(f3, f4, round + eh9Var.f15510e, eh9Var.m6571c() + ceil);
        canvas.translate(f3, f4);
        eh9Var.m6569a(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z = this.f22839e && fontMetricsInt != null;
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
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
        eh9 eh9Var = this.f22835a;
        if (fontMetricsInt != null && eh9Var.f15524s) {
            float f = this.f22838d;
            int i8 = (int) (((-m16645M2) - m16645M) * f);
            fontMetricsInt.top = i8;
            int i9 = (int) ((m16645M2 - m16645M) * f);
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
            int i10 = this.f22840f;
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
        return eh9Var.f15510e + (eh9Var.f15524s ? 0 : AbstractC1097nl.m16645M(1.0f) << 1);
    }
}
