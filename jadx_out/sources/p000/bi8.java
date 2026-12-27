package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Random;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class bi8 {

    /* renamed from: a */
    public static final /* synthetic */ int[] f5893a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, zk7.f90748l1, zk7.f90754m1, zk7.f90760n1, zk7.f90766o1, zk7.f90772p1, zk7.f90779q1, zk7.f90786r1, zk7.f90793s1, zk7.f90800t1, zk7.f90807u1, zk7.f90814v1, zk7.f90821w1, zk7.f90828x1, zk7.f90835y1, zk7.f90842z1, zk7.f90499A1, zk7.f90506B1, zk7.f90513C1, zk7.f90520D1, zk7.f90527E1, zk7.f90534F1, 123, zk7.f90541G1, zk7.f90548H1, zk7.f90555I1, zk7.f90562J1, 128, zk7.f90576L1, zk7.f90583M1, zk7.f90590N1, zk7.f90597O1, zk7.f90604P1, zk7.f90611Q1, zk7.f90618R1, 136, 137, zk7.f90625S1};

    /* renamed from: A */
    public static int m2805A(float f, int i, int i2) {
        return View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f) + i, i2);
    }

    /* renamed from: B */
    public static int m2806B(kf5 kf5Var, float f, int i) {
        kf5Var.getClass();
        return AbstractC1097nl.m16645M(f) + i;
    }

    /* renamed from: C */
    public static void m2807C(String str, int i, AlertDialog$Builder alertDialog$Builder, InterfaceC1423pd interfaceC1423pd) {
        alertDialog$Builder.m18800j(s76.m24195M0(i, str), interfaceC1423pd);
        alertDialog$Builder.m18805o();
    }

    /* renamed from: D */
    public static int m2808D(float f, int i, int i2) {
        return i2 - (AbstractC1097nl.m16645M(f) + i);
    }

    /* renamed from: E */
    public static int m2809E(float f, int i, int i2) {
        return (i - AbstractC1097nl.m16645M(f)) / i2;
    }

    /* renamed from: F */
    public static /* synthetic */ int m2810F(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    /* renamed from: G */
    public static /* synthetic */ int[] m2811G(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f5893a, 0, iArr, 0, i);
        return iArr;
    }

    /* renamed from: a */
    public static /* synthetic */ Integer m2812a(int i) {
        if (i == 0) {
            return null;
        }
        return Integer.valueOf(i - 1);
    }

    /* renamed from: b */
    public static /* synthetic */ boolean m2813b(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    /* renamed from: c */
    public static double m2814c(double d, double d2, double d3) {
        return (Math.cos(d) * d2) + d3;
    }

    /* renamed from: d */
    public static float m2815d(Random random, float f, float f2) {
        return (random.nextFloat() * f) + f2;
    }

    /* renamed from: e */
    public static int m2816e(float f, int i, int i2) {
        return View.MeasureSpec.makeMeasureSpec(i - AbstractC1097nl.m16645M(f), i2);
    }

    /* renamed from: f */
    public static int m2817f(int i, int i2, int i3, int i4) {
        return ((i - i2) / i3) + i4;
    }

    /* renamed from: g */
    public static int m2818g(kf5 kf5Var, float f, int i) {
        kf5Var.getClass();
        return i - AbstractC1097nl.m16645M(f);
    }

    /* renamed from: h */
    public static lu0 m2819h(Activity activity, boolean z, int i, ckb ckbVar) {
        lu0 lu0Var = new lu0(i, ckbVar, activity, z);
        lu0Var.m15143F();
        return lu0Var;
    }

    /* renamed from: i */
    public static np2 m2820i(String str, int i, int i2, int i3, up2 up2Var) {
        mp2 m8864e = gc1.m8864e();
        m8864e.f24613b = str;
        m8864e.m15824w(i);
        m8864e.m15825x(i2, i3);
        return m8864e.m15823v(up2Var);
    }

    /* renamed from: j */
    public static np2 m2821j(String str, String str2, int i, up2 up2Var) {
        mp2 m8864e = gc1.m8864e();
        m8864e.f24613b = str;
        m8864e.f24614c = str2;
        m8864e.m15824w(i);
        return m8864e.m15823v(up2Var);
    }

    /* renamed from: k */
    public static TextView m2822k(FrameLayout frameLayout, TextView textView, FrameLayout.LayoutParams layoutParams, Context context) {
        frameLayout.addView(textView, layoutParams);
        return new TextView(context);
    }

    /* renamed from: l */
    public static String m2823l(long j, String str, String str2) {
        return str + j + str2;
    }

    /* renamed from: m */
    public static StringBuilder m2824m(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    /* renamed from: n */
    public static StringBuilder m2825n(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    /* renamed from: o */
    public static void m2826o(long j, StringBuilder sb) {
        sb.append(j);
        f84.m7247b(sb.toString());
    }

    /* renamed from: p */
    public static void m2827p(ni0 ni0Var, float f, float f2) {
        ni0Var.m16504s(f);
        ni0Var.m16503r(AbstractC1097nl.m16645M(f2));
    }

    /* renamed from: q */
    public static void m2828q(ViewPropertyAnimator viewPropertyAnimator, float f, long j) {
        viewPropertyAnimator.alpha(f).setDuration(j).start();
    }

    /* renamed from: r */
    public static void m2829r(ViewPropertyAnimator viewPropertyAnimator, d03 d03Var, long j) {
        viewPropertyAnimator.setInterpolator(d03Var).setDuration(j).start();
    }

    /* renamed from: s */
    public static void m2830s(FrameLayout frameLayout, ckb ckbVar, TLRPC.TL_error tL_error, boolean z) {
        new a01(frameLayout, ckbVar).m44g0(tL_error, z);
    }

    /* renamed from: t */
    public static void m2831t(TextView textView, int i, float f) {
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(i, f);
    }

    /* renamed from: u */
    public static void m2832u(TextView textView, int i, float f, int i2, int i3) {
        textView.setTextSize(i, f);
        textView.setLines(i2);
        textView.setMaxLines(i3);
    }

    /* renamed from: v */
    public static void m2833v(TextView textView, int i, ckb ckbVar, String str, int i2) {
        elb.m6694W(textView, i, ckbVar);
        textView.setText(s76.m24195M0(i2, str));
    }

    /* renamed from: w */
    public static void m2834w(String str, int i, a01 a01Var, ckb ckbVar) {
        a01Var.m56t(s76.m24195M0(i, str), ckbVar).mo22340j();
    }

    /* renamed from: x */
    public static void m2835x(String str, int i, AlertDialog$Builder alertDialog$Builder, InterfaceC1423pd interfaceC1423pd) {
        alertDialog$Builder.m18797g(s76.m24195M0(i, str), interfaceC1423pd);
        alertDialog$Builder.m18805o();
    }

    /* renamed from: y */
    public static void m2836y(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    /* renamed from: z */
    public static /* synthetic */ boolean m2837z(Object obj) {
        return obj != null;
    }
}
