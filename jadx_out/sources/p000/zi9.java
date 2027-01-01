package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zi9 extends MetricAffectingSpan {

    /* renamed from: a */
    public final cj9 f93490a;

    /* renamed from: b */
    public final int f93491b;

    /* renamed from: c */
    public final boolean f93492c;

    /* renamed from: d */
    public boolean f93493d;

    /* renamed from: e */
    public int f93494e;

    public zi9(cj9 cj9Var, int i, boolean z) {
        this.f93490a = cj9Var;
        this.f93491b = i;
        this.f93492c = z;
    }

    /* renamed from: a */
    public final void m34103a(TextPaint textPaint) {
        Typeface m8957r1;
        int m8796M;
        int m30895u0;
        int i = this.f93491b;
        int i2 = i & 15;
        if (i2 == 8) {
            m8957r1 = Typeface.MONOSPACE;
        } else if (i2 == 11) {
            m8957r1 = AbstractC0361gm.m8940o();
        } else if (i2 >= 1 && i2 <= 6) {
            m8957r1 = TLObject.hasFlag(i, 32) ? AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf") : AbstractC0361gm.m8940o();
        } else if (TLObject.hasFlag(i, 256)) {
            m8957r1 = Typeface.MONOSPACE;
        } else {
            boolean hasFlag = TLObject.hasFlag(i, 16);
            boolean z = TLObject.hasFlag(i, 32) || i2 == 12;
            m8957r1 = hasFlag ? z ? AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf") : AbstractC0361gm.m8940o() : z ? AbstractC0361gm.m8957r1("fonts/ritalic.ttf") : null;
        }
        if (m8957r1 != null) {
            textPaint.setTypeface(m8957r1);
        }
        int i3 = gca.f21810S0;
        if (i2 != 14 || !this.f93493d) {
            switch (i2) {
                case 1:
                    m8796M = AbstractC0361gm.m8796M(i3 + 4);
                    break;
                case 2:
                    m8796M = AbstractC0361gm.m8796M(i3 + 2);
                    break;
                case 3:
                    m8796M = AbstractC0361gm.m8796M(i3 + 1);
                    break;
                case 4:
                case 5:
                case 6:
                    m8796M = AbstractC0361gm.m8796M(i3);
                    break;
                case 7:
                case 13:
                    m8796M = AbstractC0361gm.m8796M(i3 - 2);
                    break;
                case 8:
                    int i4 = i3 - 2;
                    m8796M = AbstractC0361gm.m8796M(Math.max(Math.min(10, i4), i4 - this.f93494e));
                    break;
                case 9:
                case 11:
                case 12:
                    m8796M = AbstractC0361gm.m8796M(i3 - 2);
                    break;
                case 10:
                    m8796M = AbstractC0361gm.m8796M(i3 - 2);
                    break;
                case 14:
                    m8796M = AbstractC0361gm.m8796M(Math.max(8, i3 - 2));
                    break;
                case 15:
                    m8796M = AbstractC0361gm.m8796M(i3 - 2);
                    break;
                default:
                    m8796M = AbstractC0361gm.m8796M(i3);
                    break;
            }
        } else {
            m8796M = AbstractC0361gm.m8796M(i3);
        }
        if (TLObject.hasFlag(i, 6144)) {
            m8796M -= AbstractC0361gm.m8796M(4.0f);
        }
        textPaint.setTextSize(m8796M);
        if (!this.f93492c) {
            textPaint.setFlags(TLObject.setFlag(TLObject.setFlag(textPaint.getFlags(), 8, TLObject.hasFlag(i, 64)), 16, TLObject.hasFlag(i, 128)));
            if (i2 != 8) {
                cj9 cj9Var = this.f93490a;
                if (i2 == 11) {
                    m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81243Nb : w7e.f81107Hd, cj9Var.f8635D);
                } else if (i2 == 10) {
                    m30895u0 = w7e.m30884q1(0.5f, w7e.m30895u0(cj9Var.m3740D() ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D));
                } else {
                    m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D);
                }
                textPaint.setColor(m30895u0);
            }
        }
        if (TLObject.hasFlag(i, TLObject.FLAG_12)) {
            textPaint.baselineShift -= AbstractC0361gm.m8796M(6.0f);
        } else if (TLObject.hasFlag(i, 2048)) {
            textPaint.baselineShift = AbstractC0361gm.m8796M(2.0f) + textPaint.baselineShift;
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        m34103a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        m34103a(textPaint);
    }
}
