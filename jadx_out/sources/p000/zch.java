package p000;

import android.view.Gravity;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class zch {
    /* renamed from: a */
    public static FrameLayout.LayoutParams m33985a(float f, float f2, int i) {
        return new FrameLayout.LayoutParams(m34010z(f), m34010z(f2), i);
    }

    /* renamed from: b */
    public static FrameLayout.LayoutParams m33986b(float f, float f2, int i, float f3, float f4, float f5, float f6) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m34010z(f), m34010z(f2), i);
        layoutParams.setMargins(AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f4), AbstractC0361gm.m8796M(f5), AbstractC0361gm.m8796M(f6));
        return layoutParams;
    }

    /* renamed from: c */
    public static FrameLayout.LayoutParams m33987c(float f, int i) {
        return new FrameLayout.LayoutParams(m34010z(i), m34010z(f));
    }

    /* renamed from: d */
    public static FrameLayout.LayoutParams m33988d(int i, float f, int i2, float f2, float f3, float f4, float f5) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m34010z(i), m34010z(f), i2);
        layoutParams.setMargins(AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f4), AbstractC0361gm.m8796M(f5));
        return layoutParams;
    }

    /* renamed from: e */
    public static FrameLayout.LayoutParams m33989e(int i, int i2, int i3) {
        return new FrameLayout.LayoutParams(m34010z(i), m34010z(i2), i3);
    }

    /* renamed from: f */
    public static FrameLayout.LayoutParams m33990f(float f, int i, int i2, int i3, int i4, int i5, int i6) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m34010z(i), m34010z(f), i2);
        layoutParams.setMargins(i3, i4, i5, i6);
        return layoutParams;
    }

    /* renamed from: g */
    public static FrameLayout.LayoutParams m33991g() {
        return m33987c(-1.0f, -1);
    }

    /* renamed from: h */
    public static FrameLayout.LayoutParams m33992h(float f, float f2, int i) {
        return new FrameLayout.LayoutParams(m34010z(f), m34010z(f2), Gravity.getAbsoluteGravity(i, x96.f85302a0 ? 1 : 0));
    }

    /* renamed from: i */
    public static FrameLayout.LayoutParams m33993i(float f, float f2, int i, float f3, float f4, float f5, float f6) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m34010z(f), m34010z(f2), Gravity.getAbsoluteGravity(i, x96.f85302a0 ? 1 : 0));
        layoutParams.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? f5 : f3);
        layoutParams.topMargin = AbstractC0361gm.m8796M(f4);
        if (!x96.f85302a0) {
            f3 = f5;
        }
        layoutParams.rightMargin = AbstractC0361gm.m8796M(f3);
        layoutParams.bottomMargin = AbstractC0361gm.m8796M(f6);
        return layoutParams;
    }

    /* renamed from: j */
    public static LinearLayout.LayoutParams m33994j(float f, float f2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(-2.0f), m34010z(20.66f));
        layoutParams.setMargins(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(0.0f));
        layoutParams.gravity = 16;
        return layoutParams;
    }

    /* renamed from: k */
    public static LinearLayout.LayoutParams m33995k(float f, float f2, float f3, float f4, int i, int i2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(i2));
        layoutParams.setMargins(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f4));
        return layoutParams;
    }

    /* renamed from: l */
    public static LinearLayout.LayoutParams m33996l(float f, int i, int i2) {
        return new LinearLayout.LayoutParams(m34010z(i), m34010z(i2), f);
    }

    /* renamed from: m */
    public static LinearLayout.LayoutParams m33997m(float f, int i, int i2, int i3, int i4, int i5) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(i2), f);
        layoutParams.setMargins(AbstractC0361gm.m8796M(i3), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(i4), AbstractC0361gm.m8796M(i5));
        return layoutParams;
    }

    /* renamed from: n */
    public static LinearLayout.LayoutParams m33998n(float f, int i, int i2, int i3, int i4, int i5, int i6) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(f));
        layoutParams.setMargins(AbstractC0361gm.m8796M(i3), AbstractC0361gm.m8796M(i4), AbstractC0361gm.m8796M(i5), AbstractC0361gm.m8796M(i6));
        layoutParams.gravity = i2;
        return layoutParams;
    }

    /* renamed from: o */
    public static LinearLayout.LayoutParams m33999o(int i, int i2) {
        return new LinearLayout.LayoutParams(m34010z(i), m34010z(i2));
    }

    /* renamed from: p */
    public static LinearLayout.LayoutParams m34000p(int i, int i2, float f, int i3) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(i2), f);
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: q */
    public static LinearLayout.LayoutParams m34001q(int i, int i2, float f, int i3, int i4, int i5, int i6, int i7) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(i2), f);
        layoutParams.setMargins(AbstractC0361gm.m8796M(i4), AbstractC0361gm.m8796M(i5), AbstractC0361gm.m8796M(i6), AbstractC0361gm.m8796M(i7));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: r */
    public static LinearLayout.LayoutParams m34002r(int i, int i2, int i3) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(i2));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: s */
    public static LinearLayout.LayoutParams m34003s(int i, int i2, int i3, float f, float f2, float f3, float f4) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(i2));
        layoutParams.setMargins(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f4));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: t */
    public static LinearLayout.LayoutParams m34004t(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(i), m34010z(i2));
        layoutParams.setMargins(AbstractC0361gm.m8796M(i4), AbstractC0361gm.m8796M(i5), AbstractC0361gm.m8796M(i6), AbstractC0361gm.m8796M(i7));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: u */
    public static LinearLayout.LayoutParams m34005u(float f, float f2, int i, float f3, float f4, float f5, float f6) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m34010z(f), m34010z(f2), Gravity.getAbsoluteGravity(i, x96.f85302a0 ? 1 : 0));
        layoutParams.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? f5 : f3);
        layoutParams.topMargin = AbstractC0361gm.m8796M(f4);
        if (!x96.f85302a0) {
            f3 = f5;
        }
        layoutParams.rightMargin = AbstractC0361gm.m8796M(f3);
        layoutParams.bottomMargin = AbstractC0361gm.m8796M(f6);
        return layoutParams;
    }

    /* renamed from: v */
    public static RelativeLayout.LayoutParams m34006v(int i, float f, int i2, float f2, int i3) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(m34010z(f), m34010z(f2));
        if (i3 >= 0) {
            layoutParams.addRule(i3);
        }
        layoutParams.leftMargin = AbstractC0361gm.m8796M(i);
        layoutParams.topMargin = AbstractC0361gm.m8796M(0.0f);
        layoutParams.rightMargin = AbstractC0361gm.m8796M(i2);
        layoutParams.bottomMargin = AbstractC0361gm.m8796M(0.0f);
        return layoutParams;
    }

    /* renamed from: w */
    public static RelativeLayout.LayoutParams m34007w(int i, int i2) {
        return m34006v(0, i, 0, i2, -1);
    }

    /* renamed from: x */
    public static FrameLayout.LayoutParams m34008x(int i, int i2, int i3) {
        return new FrameLayout.LayoutParams(m34010z(i), m34010z(i2), i3);
    }

    /* renamed from: y */
    public static int m34009y() {
        return x96.f85302a0 ? 5 : 3;
    }

    /* renamed from: z */
    public static int m34010z(float f) {
        if (f >= 0.0f) {
            f = AbstractC0361gm.m8796M(f);
        }
        return (int) f;
    }
}
