package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ei9 extends MetricAffectingSpan {
    public final hi9 a;
    public final int b;
    public final boolean c;
    public boolean d;
    public int e;

    public ei9(hi9 hi9Var, int i, boolean z) {
        this.a = hi9Var;
        this.b = i;
        this.c = z;
    }

    public final void a(TextPaint textPaint) {
        Typeface p1;
        int M;
        int w0;
        int i = this.b;
        int i2 = i & 15;
        if (i2 == 8) {
            p1 = Typeface.MONOSPACE;
        } else if (i2 == 11) {
            p1 = nl.o();
        } else if (i2 >= 1 && i2 <= 6) {
            p1 = TLObject.hasFlag(i, 32) ? nl.p1("fonts/rmediumitalic.ttf") : nl.o();
        } else if (TLObject.hasFlag(i, 256)) {
            p1 = Typeface.MONOSPACE;
        } else {
            boolean hasFlag = TLObject.hasFlag(i, 16);
            boolean z = TLObject.hasFlag(i, 32) || i2 == 12;
            p1 = hasFlag ? z ? nl.p1("fonts/rmediumitalic.ttf") : nl.o() : z ? nl.p1("fonts/ritalic.ttf") : null;
        }
        if (p1 != null) {
            textPaint.setTypeface(p1);
        }
        int i3 = gba.R0;
        if (i2 != 14 || !this.d) {
            switch (i2) {
                case 1:
                    M = nl.M(i3 + 4);
                    break;
                case 2:
                    M = nl.M(i3 + 2);
                    break;
                case 3:
                    M = nl.M(i3 + 1);
                    break;
                case 4:
                case 5:
                case 6:
                    M = nl.M(i3);
                    break;
                case 7:
                case 13:
                    M = nl.M(i3 - 2);
                    break;
                case 8:
                    int i4 = i3 - 2;
                    M = nl.M(Math.max(Math.min(10, i4), i4 - this.e));
                    break;
                case 9:
                case 11:
                case 12:
                    M = nl.M(i3 - 2);
                    break;
                case 10:
                    M = nl.M(i3 - 2);
                    break;
                case 14:
                    M = nl.M(Math.max(8, i3 - 2));
                    break;
                case 15:
                    M = nl.M(i3 - 2);
                    break;
                default:
                    M = nl.M(i3);
                    break;
            }
        } else {
            M = nl.M(i3);
        }
        if (TLObject.hasFlag(i, 6144)) {
            M -= nl.M(4.0f);
        }
        textPaint.setTextSize(M);
        if (!this.c) {
            textPaint.setFlags(TLObject.setFlag(TLObject.setFlag(textPaint.getFlags(), 8, TLObject.hasFlag(i, 64)), 16, TLObject.hasFlag(i, 128)));
            if (i2 != 8) {
                hi9 hi9Var = this.a;
                if (i2 == 11) {
                    w0 = gkb.w0(hi9Var.D() ? gkb.Tb : gkb.Nd, hi9Var.D);
                } else if (i2 == 10) {
                    w0 = gkb.r1(0.5f, gkb.w0(hi9Var.D() ? gkb.Wc : gkb.Vc, hi9Var.D));
                } else {
                    w0 = gkb.w0(hi9Var.D() ? gkb.Wc : gkb.Vc, hi9Var.D);
                }
                textPaint.setColor(w0);
            }
        }
        if (TLObject.hasFlag(i, TLObject.FLAG_12)) {
            textPaint.baselineShift -= nl.M(6.0f);
        } else if (TLObject.hasFlag(i, 2048)) {
            textPaint.baselineShift = nl.M(2.0f) + textPaint.baselineShift;
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        a(textPaint);
    }
}
