package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ei9 extends MetricAffectingSpan {

    /* renamed from: a */
    public final hi9 f15602a;

    /* renamed from: b */
    public final int f15603b;

    /* renamed from: c */
    public final boolean f15604c;

    /* renamed from: d */
    public boolean f15605d;

    /* renamed from: e */
    public int f15606e;

    public ei9(hi9 hi9Var, int i, boolean z) {
        this.f15602a = hi9Var;
        this.f15603b = i;
        this.f15604c = z;
    }

    /* renamed from: a */
    public final void m6607a(TextPaint textPaint) {
        Typeface m16792p1;
        int m16645M;
        int m9653w0;
        int i = this.f15603b;
        int i2 = i & 15;
        if (i2 == 8) {
            m16792p1 = Typeface.MONOSPACE;
        } else if (i2 == 11) {
            m16792p1 = AbstractC1097nl.m16785o();
        } else if (i2 >= 1 && i2 <= 6) {
            m16792p1 = TLObject.hasFlag(i, 32) ? AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf") : AbstractC1097nl.m16785o();
        } else if (TLObject.hasFlag(i, 256)) {
            m16792p1 = Typeface.MONOSPACE;
        } else {
            boolean hasFlag = TLObject.hasFlag(i, 16);
            boolean z = TLObject.hasFlag(i, 32) || i2 == 12;
            m16792p1 = hasFlag ? z ? AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf") : AbstractC1097nl.m16785o() : z ? AbstractC1097nl.m16792p1("fonts/ritalic.ttf") : null;
        }
        if (m16792p1 != null) {
            textPaint.setTypeface(m16792p1);
        }
        int i3 = gba.f21958R0;
        if (i2 != 14 || !this.f15605d) {
            switch (i2) {
                case 1:
                    m16645M = AbstractC1097nl.m16645M(i3 + 4);
                    break;
                case 2:
                    m16645M = AbstractC1097nl.m16645M(i3 + 2);
                    break;
                case 3:
                    m16645M = AbstractC1097nl.m16645M(i3 + 1);
                    break;
                case 4:
                case 5:
                case 6:
                    m16645M = AbstractC1097nl.m16645M(i3);
                    break;
                case 7:
                case 13:
                    m16645M = AbstractC1097nl.m16645M(i3 - 2);
                    break;
                case 8:
                    int i4 = i3 - 2;
                    m16645M = AbstractC1097nl.m16645M(Math.max(Math.min(10, i4), i4 - this.f15606e));
                    break;
                case 9:
                case 11:
                case 12:
                    m16645M = AbstractC1097nl.m16645M(i3 - 2);
                    break;
                case 10:
                    m16645M = AbstractC1097nl.m16645M(i3 - 2);
                    break;
                case 14:
                    m16645M = AbstractC1097nl.m16645M(Math.max(8, i3 - 2));
                    break;
                case 15:
                    m16645M = AbstractC1097nl.m16645M(i3 - 2);
                    break;
                default:
                    m16645M = AbstractC1097nl.m16645M(i3);
                    break;
            }
        } else {
            m16645M = AbstractC1097nl.m16645M(i3);
        }
        if (TLObject.hasFlag(i, 6144)) {
            m16645M -= AbstractC1097nl.m16645M(4.0f);
        }
        textPaint.setTextSize(m16645M);
        if (!this.f15604c) {
            textPaint.setFlags(TLObject.setFlag(TLObject.setFlag(textPaint.getFlags(), 8, TLObject.hasFlag(i, 64)), 16, TLObject.hasFlag(i, 128)));
            if (i2 != 8) {
                hi9 hi9Var = this.f15602a;
                if (i2 == 11) {
                    m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23513Tb : gkb.f23377Nd, hi9Var.f27137D);
                } else if (i2 == 10) {
                    m9653w0 = gkb.m9639r1(0.5f, gkb.m9653w0(hi9Var.m10623D() ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D));
                } else {
                    m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D);
                }
                textPaint.setColor(m9653w0);
            }
        }
        if (TLObject.hasFlag(i, TLObject.FLAG_12)) {
            textPaint.baselineShift -= AbstractC1097nl.m16645M(6.0f);
        } else if (TLObject.hasFlag(i, 2048)) {
            textPaint.baselineShift = AbstractC1097nl.m16645M(2.0f) + textPaint.baselineShift;
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        m6607a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        m6607a(textPaint);
    }
}
