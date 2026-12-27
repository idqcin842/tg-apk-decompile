package p000;

import android.view.Gravity;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ame {
    /* renamed from: a */
    public static FrameLayout.LayoutParams m1234a(float f, float f2, int i) {
        return new FrameLayout.LayoutParams(m1259z(f), m1259z(f2), i);
    }

    /* renamed from: b */
    public static FrameLayout.LayoutParams m1235b(float f, float f2, int i, float f3, float f4, float f5, float f6) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m1259z(f), m1259z(f2), i);
        layoutParams.setMargins(AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(f5), AbstractC1097nl.m16645M(f6));
        return layoutParams;
    }

    /* renamed from: c */
    public static FrameLayout.LayoutParams m1236c(float f, int i) {
        return new FrameLayout.LayoutParams(m1259z(i), m1259z(f));
    }

    /* renamed from: d */
    public static FrameLayout.LayoutParams m1237d(int i, float f, int i2, float f2, float f3, float f4, float f5) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m1259z(i), m1259z(f), i2);
        layoutParams.setMargins(AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(f5));
        return layoutParams;
    }

    /* renamed from: e */
    public static FrameLayout.LayoutParams m1238e(int i, int i2, int i3) {
        return new FrameLayout.LayoutParams(m1259z(i), m1259z(i2), i3);
    }

    /* renamed from: f */
    public static FrameLayout.LayoutParams m1239f(float f, int i, int i2, int i3, int i4, int i5, int i6) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m1259z(i), m1259z(f), i2);
        layoutParams.setMargins(i3, i4, i5, i6);
        return layoutParams;
    }

    /* renamed from: g */
    public static FrameLayout.LayoutParams m1240g() {
        return m1236c(-1.0f, -1);
    }

    /* renamed from: h */
    public static FrameLayout.LayoutParams m1241h(float f, float f2, int i) {
        return new FrameLayout.LayoutParams(m1259z(f), m1259z(f2), Gravity.getAbsoluteGravity(i, s76.f65639a0 ? 1 : 0));
    }

    /* renamed from: i */
    public static FrameLayout.LayoutParams m1242i(float f, float f2, int i, float f3, float f4, float f5, float f6) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m1259z(f), m1259z(f2), Gravity.getAbsoluteGravity(i, s76.f65639a0 ? 1 : 0));
        layoutParams.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? f5 : f3);
        layoutParams.topMargin = AbstractC1097nl.m16645M(f4);
        if (!s76.f65639a0) {
            f3 = f5;
        }
        layoutParams.rightMargin = AbstractC1097nl.m16645M(f3);
        layoutParams.bottomMargin = AbstractC1097nl.m16645M(f6);
        return layoutParams;
    }

    /* renamed from: j */
    public static LinearLayout.LayoutParams m1243j(float f, float f2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(-2.0f), m1259z(20.66f));
        layoutParams.setMargins(AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(0.0f));
        layoutParams.gravity = 16;
        return layoutParams;
    }

    /* renamed from: k */
    public static LinearLayout.LayoutParams m1244k(float f, float f2, float f3, float f4, int i, int i2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(i2));
        layoutParams.setMargins(AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f4));
        return layoutParams;
    }

    /* renamed from: l */
    public static LinearLayout.LayoutParams m1245l(float f, int i, int i2) {
        return new LinearLayout.LayoutParams(m1259z(i), m1259z(i2), f);
    }

    /* renamed from: m */
    public static LinearLayout.LayoutParams m1246m(float f, int i, int i2, int i3, int i4, int i5) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(i2), f);
        layoutParams.setMargins(AbstractC1097nl.m16645M(i3), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(i4), AbstractC1097nl.m16645M(i5));
        return layoutParams;
    }

    /* renamed from: n */
    public static LinearLayout.LayoutParams m1247n(float f, int i, int i2, int i3, int i4, int i5, int i6) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(f));
        layoutParams.setMargins(AbstractC1097nl.m16645M(i3), AbstractC1097nl.m16645M(i4), AbstractC1097nl.m16645M(i5), AbstractC1097nl.m16645M(i6));
        layoutParams.gravity = i2;
        return layoutParams;
    }

    /* renamed from: o */
    public static LinearLayout.LayoutParams m1248o(int i, int i2) {
        return new LinearLayout.LayoutParams(m1259z(i), m1259z(i2));
    }

    /* renamed from: p */
    public static LinearLayout.LayoutParams m1249p(int i, int i2, float f, int i3) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(i2), f);
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: q */
    public static LinearLayout.LayoutParams m1250q(int i, int i2, float f, int i3, int i4, int i5, int i6, int i7) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(i2), f);
        layoutParams.setMargins(AbstractC1097nl.m16645M(i4), AbstractC1097nl.m16645M(i5), AbstractC1097nl.m16645M(i6), AbstractC1097nl.m16645M(i7));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: r */
    public static LinearLayout.LayoutParams m1251r(int i, int i2, int i3) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(i2));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: s */
    public static LinearLayout.LayoutParams m1252s(int i, int i2, int i3, float f, float f2, float f3, float f4) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(i2));
        layoutParams.setMargins(AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f4));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: t */
    public static LinearLayout.LayoutParams m1253t(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(i), m1259z(i2));
        layoutParams.setMargins(AbstractC1097nl.m16645M(i4), AbstractC1097nl.m16645M(i5), AbstractC1097nl.m16645M(i6), AbstractC1097nl.m16645M(i7));
        layoutParams.gravity = i3;
        return layoutParams;
    }

    /* renamed from: u */
    public static LinearLayout.LayoutParams m1254u(float f, float f2, int i, float f3, float f4, float f5, float f6) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m1259z(f), m1259z(f2), Gravity.getAbsoluteGravity(i, s76.f65639a0 ? 1 : 0));
        layoutParams.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? f5 : f3);
        layoutParams.topMargin = AbstractC1097nl.m16645M(f4);
        if (!s76.f65639a0) {
            f3 = f5;
        }
        layoutParams.rightMargin = AbstractC1097nl.m16645M(f3);
        layoutParams.bottomMargin = AbstractC1097nl.m16645M(f6);
        return layoutParams;
    }

    /* renamed from: v */
    public static RelativeLayout.LayoutParams m1255v(int i, float f, int i2, float f2, int i3) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(m1259z(f), m1259z(f2));
        if (i3 >= 0) {
            layoutParams.addRule(i3);
        }
        layoutParams.leftMargin = AbstractC1097nl.m16645M(i);
        layoutParams.topMargin = AbstractC1097nl.m16645M(0.0f);
        layoutParams.rightMargin = AbstractC1097nl.m16645M(i2);
        layoutParams.bottomMargin = AbstractC1097nl.m16645M(0.0f);
        return layoutParams;
    }

    /* renamed from: w */
    public static RelativeLayout.LayoutParams m1256w(int i, int i2) {
        return m1255v(0, i, 0, i2, -1);
    }

    /* renamed from: x */
    public static FrameLayout.LayoutParams m1257x(int i, int i2, int i3) {
        return new FrameLayout.LayoutParams(m1259z(i), m1259z(i2), i3);
    }

    /* renamed from: y */
    public static int m1258y() {
        return s76.f65639a0 ? 5 : 3;
    }

    /* renamed from: z */
    public static int m1259z(float f) {
        if (f >= 0.0f) {
            f = AbstractC1097nl.m16645M(f);
        }
        return (int) f;
    }
}
