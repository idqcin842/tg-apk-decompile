package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Random;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class bi8 {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, zk7.l1, zk7.m1, zk7.n1, zk7.o1, zk7.p1, zk7.q1, zk7.r1, zk7.s1, zk7.t1, zk7.u1, zk7.v1, zk7.w1, zk7.x1, zk7.y1, zk7.z1, zk7.A1, zk7.B1, zk7.C1, zk7.D1, zk7.E1, zk7.F1, 123, zk7.G1, zk7.H1, zk7.I1, zk7.J1, 128, zk7.L1, zk7.M1, zk7.N1, zk7.O1, zk7.P1, zk7.Q1, zk7.R1, 136, 137, zk7.S1};

    public static int A(float f, int i, int i2) {
        return View.MeasureSpec.makeMeasureSpec(nl.M(f) + i, i2);
    }

    public static int B(kf5 kf5Var, float f, int i) {
        kf5Var.getClass();
        return nl.M(f) + i;
    }

    public static void C(String str, int i, AlertDialog$Builder alertDialog$Builder, pd pdVar) {
        alertDialog$Builder.j(s76.M0(i, str), pdVar);
        alertDialog$Builder.o();
    }

    public static int D(float f, int i, int i2) {
        return i2 - (nl.M(f) + i);
    }

    public static int E(float f, int i, int i2) {
        return (i - nl.M(f)) / i2;
    }

    public static /* synthetic */ int F(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] G(int i) {
        int[] iArr = new int[i];
        System.arraycopy(a, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ Integer a(int i) {
        if (i == 0) {
            return null;
        }
        return Integer.valueOf(i - 1);
    }

    public static /* synthetic */ boolean b(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static double c(double d, double d2, double d3) {
        return (Math.cos(d) * d2) + d3;
    }

    public static float d(Random random, float f, float f2) {
        return (random.nextFloat() * f) + f2;
    }

    public static int e(float f, int i, int i2) {
        return View.MeasureSpec.makeMeasureSpec(i - nl.M(f), i2);
    }

    public static int f(int i, int i2, int i3, int i4) {
        return ((i - i2) / i3) + i4;
    }

    public static int g(kf5 kf5Var, float f, int i) {
        kf5Var.getClass();
        return i - nl.M(f);
    }

    public static lu0 h(Activity activity, boolean z, int i, ckb ckbVar) {
        lu0 lu0Var = new lu0(i, ckbVar, activity, z);
        lu0Var.F();
        return lu0Var;
    }

    public static np2 i(String str, int i, int i2, int i3, up2 up2Var) {
        mp2 e = gc1.e();
        e.b = str;
        e.w(i);
        e.x(i2, i3);
        return e.v(up2Var);
    }

    public static np2 j(String str, String str2, int i, up2 up2Var) {
        mp2 e = gc1.e();
        e.b = str;
        e.c = str2;
        e.w(i);
        return e.v(up2Var);
    }

    public static TextView k(FrameLayout frameLayout, TextView textView, FrameLayout.LayoutParams layoutParams, Context context) {
        frameLayout.addView(textView, layoutParams);
        return new TextView(context);
    }

    public static String l(long j, String str, String str2) {
        return str + j + str2;
    }

    public static StringBuilder m(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder n(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void o(long j, StringBuilder sb) {
        sb.append(j);
        f84.b(sb.toString());
    }

    public static void p(ni0 ni0Var, float f, float f2) {
        ni0Var.s(f);
        ni0Var.r(nl.M(f2));
    }

    public static void q(ViewPropertyAnimator viewPropertyAnimator, float f, long j) {
        viewPropertyAnimator.alpha(f).setDuration(j).start();
    }

    public static void r(ViewPropertyAnimator viewPropertyAnimator, d03 d03Var, long j) {
        viewPropertyAnimator.setInterpolator(d03Var).setDuration(j).start();
    }

    public static void s(FrameLayout frameLayout, ckb ckbVar, TLRPC.TL_error tL_error, boolean z) {
        new a01(frameLayout, ckbVar).g0(tL_error, z);
    }

    public static void t(TextView textView, int i, float f) {
        textView.setTypeface(nl.o());
        textView.setTextSize(i, f);
    }

    public static void u(TextView textView, int i, float f, int i2, int i3) {
        textView.setTextSize(i, f);
        textView.setLines(i2);
        textView.setMaxLines(i3);
    }

    public static void v(TextView textView, int i, ckb ckbVar, String str, int i2) {
        elb.W(textView, i, ckbVar);
        textView.setText(s76.M0(i2, str));
    }

    public static void w(String str, int i, a01 a01Var, ckb ckbVar) {
        a01Var.t(s76.M0(i, str), ckbVar).j();
    }

    public static void x(String str, int i, AlertDialog$Builder alertDialog$Builder, pd pdVar) {
        alertDialog$Builder.g(s76.M0(i, str), pdVar);
        alertDialog$Builder.o();
    }

    public static void y(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static /* synthetic */ boolean z(Object obj) {
        return obj != null;
    }
}
