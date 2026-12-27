package p000;

import android.animation.ValueAnimator;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb4 extends p73 {

    /* renamed from: F */
    public final /* synthetic */ hc4 f89804F;

    public zb4(hc4 hc4Var) {
        this.f89804F = hc4Var;
    }

    @Override // p000.p73
    /* renamed from: C */
    public final void mo13796C(j59 j59Var, o73 o73Var) {
        super.mo13796C(j59Var, o73Var);
        View view = j59Var.f33188a;
        if (view instanceof fc4) {
            fc4 fc4Var = (fc4) view;
            if (fc4Var.f18110x) {
                ValueAnimator valueAnimator = fc4Var.f18085a;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    fc4Var.f18085a.removeAllUpdateListeners();
                    fc4Var.f18085a.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new yb4(fc4Var, (byte) 0));
                ofFloat.addListener(new zd2(fc4Var, (byte) 27));
                fc4Var.f18085a = ofFloat;
                ofFloat.setDuration(this.f62187e);
                ofFloat.start();
            }
        }
    }

    @Override // p000.p73, p000.r49
    /* renamed from: f */
    public final void mo7405f(j59 j59Var) {
        super.mo7405f(j59Var);
        View view = j59Var.f33188a;
        view.setTranslationX(0.0f);
        if (view instanceof fc4) {
            ((fc4) view).m7390a();
        }
    }

    @Override // p000.p73, p000.r49
    /* renamed from: m */
    public final void mo788m() {
        boolean isEmpty = this.f56392p.isEmpty();
        boolean isEmpty2 = this.f56394r.isEmpty();
        boolean isEmpty3 = this.f56395s.isEmpty();
        boolean isEmpty4 = this.f56393q.isEmpty();
        if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.1f);
            ofFloat.addUpdateListener(new z44((Object) this, (byte) 6));
            ofFloat.setDuration(this.f62187e);
            ofFloat.start();
        }
        super.mo788m();
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0326, code lost:
    
        if (r1.getMeasuredWidth() != r1.f18102k0) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    @Override // p000.p73, p000.mia
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7410r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        ?? r4;
        boolean z;
        int i9;
        String str;
        int i10;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        CharSequence charSequence;
        CharSequence charSequence2;
        boolean z6;
        boolean z7;
        boolean z8;
        int i11;
        int i12;
        View view = j59Var.f33188a;
        if (!(view instanceof fc4)) {
            return super.mo7410r(j59Var, sp6Var, i, i2, i3, i4);
        }
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) view.getTranslationY());
        m21563R(j59Var);
        int i13 = i3 - translationX;
        int i14 = i4 - translationY;
        if (i13 != 0) {
            view.setTranslationX(-i13);
        }
        if (i14 != 0) {
            view.setTranslationY(-i14);
        }
        fc4 fc4Var = (fc4) view;
        hc4 hc4Var = fc4Var.f18106n0;
        TextPaint textPaint = hc4Var.f26562b;
        TextPaint textPaint2 = hc4Var.f26564c;
        int i15 = fc4Var.f18087b.f12308d;
        int i16 = fc4Var.f18071J;
        if (i15 != i16) {
            fc4Var.f18070I = true;
            fc4Var.f18072K = i16;
            fc4Var.f18097g0 = fc4Var.f18094e0;
            fc4Var.f18099h0 = fc4Var.f18096f0;
            if (i16 <= 0 || i15 <= 0) {
                i5 = translationX;
                i6 = translationY;
                i7 = i13;
                z7 = true;
                z8 = false;
            } else {
                String valueOf = String.valueOf(i16);
                String valueOf2 = String.valueOf(fc4Var.f18087b.f12308d);
                if (valueOf.length() == valueOf2.length()) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(valueOf);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(valueOf2);
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(valueOf2);
                    int i17 = 0;
                    while (i17 < valueOf.length()) {
                        int i18 = translationX;
                        if (valueOf.charAt(i17) == valueOf2.charAt(i17)) {
                            int i19 = i17 + 1;
                            i11 = translationY;
                            spannableStringBuilder.setSpan(new pv2((byte) 1), i17, i19, 0);
                            i12 = i13;
                            spannableStringBuilder2.setSpan(new pv2((byte) 1), i17, i19, 0);
                        } else {
                            i11 = translationY;
                            i12 = i13;
                            spannableStringBuilder3.setSpan(new pv2((byte) 1), i17, i17 + 1, 0);
                        }
                        i17++;
                        i13 = i12;
                        translationY = i11;
                        translationX = i18;
                    }
                    i5 = translationX;
                    i6 = translationY;
                    i7 = i13;
                    z8 = false;
                    int ceil = (int) Math.ceil(gkb.f23295K0.measureText(valueOf));
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    z7 = true;
                    fc4Var.f18074M = new StaticLayout(spannableStringBuilder, textPaint2, ceil, alignment, 1.0f, 0.0f, false);
                    fc4Var.f18075N = new StaticLayout(spannableStringBuilder3, textPaint2, ceil, alignment, 1.0f, 0.0f, false);
                    fc4Var.f18073L = new StaticLayout(spannableStringBuilder2, textPaint2, ceil, alignment, 1.0f, 0.0f, false);
                } else {
                    i5 = translationX;
                    i6 = translationY;
                    i7 = i13;
                    z7 = true;
                    z8 = false;
                    int ceil2 = (int) Math.ceil(gkb.f23295K0.measureText(valueOf));
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
                    fc4Var.f18074M = new StaticLayout(valueOf, textPaint2, ceil2, alignment2, 1.0f, 0.0f, false);
                    fc4Var.f18073L = new StaticLayout(valueOf2, textPaint2, (int) Math.ceil(gkb.f23295K0.measureText(valueOf2)), alignment2, 1.0f, 0.0f, false);
                }
            }
            z = z7;
            i8 = z7;
            r4 = z8;
        } else {
            i5 = translationX;
            i6 = translationY;
            i7 = i13;
            i8 = 1;
            r4 = 0;
            z = false;
        }
        int i20 = fc4Var.f18087b.f12308d;
        if (i20 > 0) {
            Object[] objArr = new Object[i8];
            objArr[r4] = Integer.valueOf(i20);
            str = String.format("%d", objArr);
            i9 = Math.max(AbstractC1097nl.m16645M(7.333f), (int) Math.ceil(textPaint2.measureText(str))) + AbstractC1097nl.m16645M(10.0f);
        } else {
            i9 = r4;
            str = null;
        }
        int i21 = fc4Var.f18087b.f12307c;
        if (i9 != 0) {
            i10 = AbstractC1097nl.m16645M((str != null ? 1.0f : hc4Var.f26594x) * 6.0f) + i9;
        } else {
            i10 = r4;
        }
        int i22 = i10 + i21;
        float measuredWidth = (fc4Var.getMeasuredWidth() - i22) / 2;
        float f = fc4Var.f18067F;
        if (measuredWidth != f) {
            fc4Var.f18069H = i8;
            fc4Var.f18068G = f;
            z2 = i8;
        } else {
            z2 = z;
        }
        CharSequence charSequence3 = fc4Var.f18076O;
        if (charSequence3 == null || fc4Var.f18087b.f12306b.equals(charSequence3)) {
            z3 = r4;
            z4 = z2;
        } else {
            if (fc4Var.f18076O.length() > fc4Var.f18087b.f12306b.length()) {
                charSequence = fc4Var.f18076O;
                charSequence2 = fc4Var.f18087b.f12306b;
                z6 = i8;
            } else {
                charSequence = fc4Var.f18087b.f12306b;
                charSequence2 = fc4Var.f18076O;
                z6 = r4;
            }
            int m16810t = AbstractC1097nl.m16810t(charSequence, charSequence2);
            if (m16810t >= 0) {
                CharSequence m30930m = xq3.m30930m(charSequence, textPaint.getFontMetricsInt(), r4, null, r4);
                CharSequence charSequence4 = charSequence2;
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m30930m);
                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(m30930m);
                if (m16810t != 0) {
                    spannableStringBuilder5.setSpan(new pv2(i8), r4, m16810t, r4);
                }
                if (charSequence4.length() + m16810t != charSequence.length()) {
                    spannableStringBuilder5.setSpan(new pv2(i8), charSequence4.length() + m16810t, charSequence.length(), r4);
                }
                spannableStringBuilder4.setSpan(new pv2(i8), m16810t, charSequence4.length() + m16810t, r4);
                boolean z9 = z6;
                int m16645M = AbstractC1097nl.m16645M(400.0f);
                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                z3 = r4;
                StaticLayout staticLayout = new StaticLayout(spannableStringBuilder4, textPaint, m16645M, alignment3, 1.0f, 0.0f, false);
                fc4Var.f18078Q = staticLayout;
                if (fc4Var.f18104m0) {
                    int i23 = fc4Var.f18087b.f12311g ? 26 : z3 ? 1 : 0;
                    C0950jm c0950jm = fc4Var.f18077P;
                    Layout[] layoutArr = new Layout[i8];
                    layoutArr[z3 ? 1 : 0] = staticLayout;
                    fc4Var.f18077P = C1098nm.update(i23, fc4Var, c0950jm, layoutArr);
                }
                StaticLayout staticLayout2 = new StaticLayout(spannableStringBuilder5, textPaint, AbstractC1097nl.m16645M(400.0f), alignment3, 1.0f, 0.0f, false);
                fc4Var.f18082U = staticLayout2;
                if (fc4Var.f18104m0) {
                    int i24 = fc4Var.f18087b.f12311g ? 26 : z3 ? 1 : 0;
                    C0950jm c0950jm2 = fc4Var.f18081T;
                    Layout[] layoutArr2 = new Layout[i8];
                    layoutArr2[z3 ? 1 : 0] = staticLayout2;
                    fc4Var.f18081T = C1098nm.update(i24, fc4Var, c0950jm2, layoutArr2);
                }
                fc4Var.f18083V = i8;
                fc4Var.f18084W = z9;
                fc4Var.f18088b0 = m16810t == 0 ? 0.0f : -fc4Var.f18082U.getPrimaryHorizontal(m16810t);
                fc4Var.f18092d0 = fc4Var.f18090c0;
                fc4Var.f18080S = null;
                C1098nm.release(fc4Var, fc4Var.f18079R);
            } else {
                z3 = r4;
                CharSequence charSequence5 = fc4Var.f18087b.f12306b;
                int m16645M2 = AbstractC1097nl.m16645M(400.0f);
                Layout.Alignment alignment4 = Layout.Alignment.ALIGN_NORMAL;
                StaticLayout staticLayout3 = new StaticLayout(charSequence5, textPaint, m16645M2, alignment4, 1.0f, 0.0f, false);
                fc4Var.f18078Q = staticLayout3;
                if (fc4Var.f18104m0) {
                    int i25 = fc4Var.f18087b.f12311g ? 26 : z3 ? 1 : 0;
                    C0950jm c0950jm3 = fc4Var.f18077P;
                    Layout[] layoutArr3 = new Layout[i8];
                    layoutArr3[z3 ? 1 : 0] = staticLayout3;
                    fc4Var.f18077P = C1098nm.update(i25, fc4Var, c0950jm3, layoutArr3);
                }
                StaticLayout staticLayout4 = new StaticLayout(fc4Var.f18076O, textPaint, AbstractC1097nl.m16645M(400.0f), alignment4, 1.0f, 0.0f, false);
                fc4Var.f18080S = staticLayout4;
                if (fc4Var.f18104m0) {
                    int i26 = fc4Var.f18087b.f12311g ? 26 : z3 ? 1 : 0;
                    C0950jm c0950jm4 = fc4Var.f18079R;
                    Layout[] layoutArr4 = new Layout[i8];
                    layoutArr4[z3 ? 1 : 0] = staticLayout4;
                    fc4Var.f18079R = C1098nm.update(i26, fc4Var, c0950jm4, layoutArr4);
                }
                fc4Var.f18082U = null;
                C1098nm.release(fc4Var, fc4Var.f18081T);
                fc4Var.f18083V = i8;
                fc4Var.f18088b0 = 0.0f;
                fc4Var.f18092d0 = fc4Var.f18090c0;
            }
            z4 = i8;
        }
        if (i22 == fc4Var.f18100i0) {
            z5 = z4;
        }
        fc4Var.f18086a0 = i8;
        fc4Var.f18101j0 = fc4Var.f18100i0;
        z5 = i8;
        if (z5) {
            fc4Var.f18111y = 0.0f;
            fc4Var.f18110x = i8;
            hc4 hc4Var2 = this.f89804F;
            hc4Var2.f26541G.invalidate();
            hc4Var2.invalidate();
        }
        if (i7 == 0 && i14 == 0 && !z5) {
            m15661v(j59Var);
            return z3;
        }
        boolean z10 = i8;
        this.f56394r.add(new o73(j59Var, i5, i6, i3, i4));
        return z10;
    }

    @Override // p000.mia
    /* renamed from: x */
    public final void mo15663x(j59 j59Var) {
        j59Var.f33188a.setTranslationX(0.0f);
        View view = j59Var.f33188a;
        if (view instanceof fc4) {
            ((fc4) view).m7390a();
        }
    }
}
