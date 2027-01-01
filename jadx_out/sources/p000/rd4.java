package p000;

import android.animation.ValueAnimator;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rd4 extends g83 {

    /* renamed from: F */
    public final /* synthetic */ zd4 f65863F;

    public rd4(zd4 zd4Var) {
        this.f65863F = zd4Var;
    }

    @Override // p000.g83
    /* renamed from: C */
    public final void mo7793C(o69 o69Var, f83 f83Var) {
        super.mo7793C(o69Var, f83Var);
        View view = o69Var.f49577a;
        if (view instanceof xd4) {
            xd4 xd4Var = (xd4) view;
            if (xd4Var.f85688x) {
                ValueAnimator valueAnimator = xd4Var.f85660a;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    xd4Var.f85660a.removeAllUpdateListeners();
                    xd4Var.f85660a.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new qd4(xd4Var, (byte) 0));
                ofFloat.addListener(new sb4(xd4Var, (byte) 1));
                xd4Var.f85660a = ofFloat;
                ofFloat.setDuration(this.f84928e);
                ofFloat.start();
            }
        }
    }

    @Override // p000.g83, p000.x59
    /* renamed from: f */
    public final void mo7803f(o69 o69Var) {
        super.mo7803f(o69Var);
        View view = o69Var.f49577a;
        view.setTranslationX(0.0f);
        if (view instanceof xd4) {
            ((xd4) view).m31879a();
        }
    }

    @Override // p000.g83, p000.x59
    /* renamed from: m */
    public final void mo3376m() {
        boolean isEmpty = this.f20612p.isEmpty();
        boolean isEmpty2 = this.f20614r.isEmpty();
        boolean isEmpty3 = this.f20615s.isEmpty();
        boolean isEmpty4 = this.f20613q.isEmpty();
        if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.1f);
            ofFloat.addUpdateListener(new q64(this, (byte) 7));
            ofFloat.setDuration(this.f84928e);
            ofFloat.start();
        }
        super.mo3376m();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:93:0x033c  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    @Override // p000.g83, p000.bja
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2453r(o69 o69Var, pr6 pr6Var, int i, int i2, int i3, int i4) {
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
        float f;
        CharSequence charSequence;
        CharSequence charSequence2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i11;
        int i12;
        View view = o69Var.f49577a;
        if (!(view instanceof xd4)) {
            return super.mo2453r(o69Var, pr6Var, i, i2, i3, i4);
        }
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) view.getTranslationY());
        m7801R(o69Var);
        int i13 = i3 - translationX;
        int i14 = i4 - translationY;
        if (i13 != 0) {
            view.setTranslationX(-i13);
        }
        if (i14 != 0) {
            view.setTranslationY(-i14);
        }
        xd4 xd4Var = (xd4) view;
        zd4 zd4Var = xd4Var.f85684q0;
        TextPaint textPaint = zd4Var.f93136b;
        TextPaint textPaint2 = zd4Var.f93138c;
        int i15 = xd4Var.f85662b.f78511d;
        int i16 = xd4Var.f85649M;
        if (i15 != i16) {
            xd4Var.f85648L = true;
            xd4Var.f85650N = i16;
            xd4Var.f85676j0 = xd4Var.f85674h0;
            xd4Var.f85677k0 = xd4Var.f85675i0;
            if (i16 <= 0 || i15 <= 0) {
                i5 = translationX;
                i6 = translationY;
                i7 = i13;
                z4 = true;
                z5 = false;
            } else {
                String valueOf = String.valueOf(i16);
                String valueOf2 = String.valueOf(xd4Var.f85662b.f78511d);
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
                    z5 = false;
                    int ceil = (int) Math.ceil(w7e.f81117I0.measureText(valueOf));
                    TextPaint textPaint3 = zd4Var.f93138c;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    xd4Var.f85652P = new StaticLayout(spannableStringBuilder, textPaint3, ceil, alignment, 1.0f, 0.0f, false);
                    xd4Var.f85653Q = new StaticLayout(spannableStringBuilder3, textPaint3, ceil, alignment, 1.0f, 0.0f, false);
                    xd4Var.f85651O = new StaticLayout(spannableStringBuilder2, textPaint3, ceil, alignment, 1.0f, 0.0f, false);
                    z4 = true;
                } else {
                    i5 = translationX;
                    i6 = translationY;
                    i7 = i13;
                    z5 = false;
                    int ceil2 = (int) Math.ceil(w7e.f81117I0.measureText(valueOf));
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
                    z4 = true;
                    xd4Var.f85652P = new StaticLayout(valueOf, textPaint2, ceil2, alignment2, 1.0f, 0.0f, false);
                    xd4Var.f85651O = new StaticLayout(valueOf2, textPaint2, (int) Math.ceil(w7e.f81117I0.measureText(valueOf2)), alignment2, 1.0f, 0.0f, false);
                }
            }
            z = z4;
            i8 = z4;
            r4 = z5;
        } else {
            i5 = translationX;
            i6 = translationY;
            i7 = i13;
            i8 = 1;
            r4 = 0;
            z = false;
        }
        int i20 = xd4Var.f85662b.f78511d;
        if (i20 > 0) {
            Object[] objArr = new Object[i8];
            objArr[r4] = Integer.valueOf(i20);
            str = String.format("%d", objArr);
            i9 = Math.max(AbstractC0361gm.m8796M(7.333f), (int) Math.ceil(textPaint2.measureText(str))) + AbstractC0361gm.m8796M(10.0f);
        } else {
            i9 = r4;
            str = null;
        }
        int i21 = xd4Var.f85662b.f78510c;
        if (i9 != 0) {
            i10 = AbstractC0361gm.m8796M((str != null ? 1.0f : zd4Var.f93168x) * 6.0f) + i9;
        } else {
            i10 = r4;
        }
        int i22 = i10 + i21;
        float measuredWidth = (xd4Var.getMeasuredWidth() - i22) / 2;
        float f2 = xd4Var.f85645I;
        if (measuredWidth != f2) {
            xd4Var.f85647K = i8;
            xd4Var.f85646J = f2;
            z2 = i8;
        } else {
            z2 = z;
        }
        CharSequence charSequence3 = xd4Var.f85654R;
        if (charSequence3 != null && !xd4Var.f85662b.f78509b.equals(charSequence3)) {
            if (xd4Var.f85654R.length() > xd4Var.f85662b.f78509b.length()) {
                charSequence = xd4Var.f85654R;
                charSequence2 = xd4Var.f85662b.f78509b;
                z3 = i8;
            } else {
                charSequence = xd4Var.f85662b.f78509b;
                charSequence2 = xd4Var.f85654R;
                z3 = r4;
            }
            int m8965t = AbstractC0361gm.m8965t(charSequence, charSequence2);
            if (m8965t < 0) {
                CharSequence charSequence4 = xd4Var.f85662b.f78509b;
                int m8796M = AbstractC0361gm.m8796M(400.0f);
                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                f = 0.0f;
                StaticLayout staticLayout = new StaticLayout(charSequence4, textPaint, m8796M, alignment3, 1.0f, 0.0f, false);
                xd4Var.f85656T = staticLayout;
                if (xd4Var.f85683p0) {
                    int i23 = xd4Var.f85662b.f78514g ? 26 : r4;
                    C0136cn c0136cn = xd4Var.f85655S;
                    Layout[] layoutArr = new Layout[i8];
                    layoutArr[r4] = staticLayout;
                    xd4Var.f85655S = C0362gn.update(i23, xd4Var, c0136cn, layoutArr);
                }
                StaticLayout staticLayout2 = new StaticLayout(xd4Var.f85654R, textPaint, AbstractC0361gm.m8796M(400.0f), alignment3, 1.0f, 0.0f, false);
                xd4Var.f85658V = staticLayout2;
                if (xd4Var.f85683p0) {
                    int i24 = xd4Var.f85662b.f78514g ? 26 : r4;
                    C0136cn c0136cn2 = xd4Var.f85657U;
                    Layout[] layoutArr2 = new Layout[i8];
                    layoutArr2[r4] = staticLayout2;
                    xd4Var.f85657U = C0362gn.update(i24, xd4Var, c0136cn2, layoutArr2);
                }
                xd4Var.f85661a0 = null;
                C0362gn.release(xd4Var, xd4Var.f85659W);
                xd4Var.f85663b0 = i8;
                xd4Var.f85669e0 = 0.0f;
                xd4Var.f85672g0 = xd4Var.f85671f0;
                z2 = i8;
                if (i22 == xd4Var.f85678l0 || xd4Var.getMeasuredWidth() != xd4Var.f85681n0) {
                    xd4Var.f85667d0 = i8;
                    xd4Var.f85679m0 = xd4Var.f85678l0;
                    z2 = i8;
                }
                if (z2) {
                    xd4Var.f85689y = f;
                    xd4Var.f85688x = i8;
                    zd4 zd4Var2 = this.f65863F;
                    zd4Var2.f93118J.invalidate();
                    zd4Var2.invalidate();
                }
                if (i7 != 0 && i14 == 0 && !z2) {
                    m2457v(o69Var);
                    return r4;
                }
                boolean z6 = i8;
                this.f20614r.add(new f83(o69Var, i5, i6, i3, i4));
                return z6;
            }
            TextPaint textPaint4 = zd4Var.f93136b;
            CharSequence m28181m = ts3.m28181m(charSequence, textPaint4.getFontMetricsInt(), r4, null, r4);
            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m28181m);
            SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(m28181m);
            if (m8965t != 0) {
                spannableStringBuilder5.setSpan(new pv2(i8), r4, m8965t, r4);
            }
            if (charSequence2.length() + m8965t != charSequence.length()) {
                spannableStringBuilder5.setSpan(new pv2(i8), charSequence2.length() + m8965t, charSequence.length(), r4);
            }
            spannableStringBuilder4.setSpan(new pv2(i8), m8965t, charSequence2.length() + m8965t, r4);
            int m8796M2 = AbstractC0361gm.m8796M(400.0f);
            Layout.Alignment alignment4 = Layout.Alignment.ALIGN_NORMAL;
            StaticLayout staticLayout3 = new StaticLayout(spannableStringBuilder4, textPaint4, m8796M2, alignment4, 1.0f, 0.0f, false);
            xd4Var.f85656T = staticLayout3;
            if (xd4Var.f85683p0) {
                int i25 = xd4Var.f85662b.f78514g ? 26 : r4;
                C0136cn c0136cn3 = xd4Var.f85655S;
                Layout[] layoutArr3 = new Layout[i8];
                layoutArr3[r4] = staticLayout3;
                xd4Var.f85655S = C0362gn.update(i25, xd4Var, c0136cn3, layoutArr3);
            }
            StaticLayout staticLayout4 = new StaticLayout(spannableStringBuilder5, textPaint4, AbstractC0361gm.m8796M(400.0f), alignment4, 1.0f, 0.0f, false);
            xd4Var.f85661a0 = staticLayout4;
            if (xd4Var.f85683p0) {
                int i26 = xd4Var.f85662b.f78514g ? 26 : r4;
                C0136cn c0136cn4 = xd4Var.f85659W;
                Layout[] layoutArr4 = new Layout[i8];
                layoutArr4[r4] = staticLayout4;
                xd4Var.f85659W = C0362gn.update(i26, xd4Var, c0136cn4, layoutArr4);
            }
            xd4Var.f85663b0 = i8;
            xd4Var.f85665c0 = z3;
            xd4Var.f85669e0 = m8965t == 0 ? 0.0f : -xd4Var.f85661a0.getPrimaryHorizontal(m8965t);
            xd4Var.f85672g0 = xd4Var.f85671f0;
            xd4Var.f85658V = null;
            C0362gn.release(xd4Var, xd4Var.f85657U);
            z2 = i8;
        }
        f = 0.0f;
        if (i22 == xd4Var.f85678l0) {
        }
        xd4Var.f85667d0 = i8;
        xd4Var.f85679m0 = xd4Var.f85678l0;
        z2 = i8;
        if (z2) {
        }
        if (i7 != 0) {
        }
        boolean z62 = i8;
        this.f20614r.add(new f83(o69Var, i5, i6, i3, i4));
        return z62;
    }

    @Override // p000.bja
    /* renamed from: x */
    public final void mo2459x(o69 o69Var) {
        o69Var.f49577a.setTranslationX(0.0f);
        View view = o69Var.f49577a;
        if (view instanceof xd4) {
            ((xd4) view).m31879a();
        }
    }
}
