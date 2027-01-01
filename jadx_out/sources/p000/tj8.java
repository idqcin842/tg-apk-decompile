package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Random;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class tj8 {

    /* renamed from: a */
    public static final /* synthetic */ int[] f72410a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, xm7.f86732l1, xm7.f86738m1, xm7.f86744n1, xm7.f86750o1, xm7.f86756p1, xm7.f86763q1, xm7.f86770r1, xm7.f86777s1, xm7.f86784t1, xm7.f86791u1, xm7.f86798v1, xm7.f86805w1, xm7.f86812x1, xm7.f86819y1, xm7.f86826z1, xm7.f86479A1, xm7.f86486B1, xm7.f86493C1, xm7.f86500D1, xm7.f86507E1, xm7.f86514F1, 123, xm7.f86521G1, xm7.f86528H1, xm7.f86535I1, xm7.f86542J1, 128, xm7.f86556L1, xm7.f86563M1, xm7.f86570N1, xm7.f86577O1, xm7.f86584P1, xm7.f86591Q1, xm7.f86598R1, 136, 137, xm7.f86605S1};

    /* renamed from: A */
    public static /* synthetic */ boolean m27878A(Object obj) {
        return obj != null;
    }

    /* renamed from: B */
    public static int m27879B(float f, int i, int i2) {
        return i2 - (AbstractC0361gm.m8796M(f) + i);
    }

    /* renamed from: C */
    public static int m27880C(sh5 sh5Var, float f, int i) {
        sh5Var.getClass();
        return AbstractC0361gm.m8796M(f) + i;
    }

    /* renamed from: D */
    public static void m27881D(String str, int i, AlertDialog$Builder alertDialog$Builder, InterfaceC1090ne interfaceC1090ne) {
        alertDialog$Builder.m19728j(x96.m31732M0(i, str), interfaceC1090ne);
        alertDialog$Builder.m19733o();
    }

    /* renamed from: E */
    public static int m27882E(float f, int i, int i2) {
        return (i - AbstractC0361gm.m8796M(f)) / i2;
    }

    /* renamed from: F */
    public static /* synthetic */ int m27883F(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    /* renamed from: G */
    public static /* synthetic */ int[] m27884G(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f72410a, 0, iArr, 0, i);
        return iArr;
    }

    /* renamed from: a */
    public static /* synthetic */ Integer m27885a(int i) {
        if (i == 0) {
            return null;
        }
        return Integer.valueOf(i - 1);
    }

    /* renamed from: b */
    public static /* synthetic */ boolean m27886b(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    /* renamed from: c */
    public static double m27887c(double d, double d2, double d3) {
        return (Math.cos(d) * d2) + d3;
    }

    /* renamed from: d */
    public static float m27888d(TextView textView, TextPaint textPaint) {
        return textPaint.measureText(textView.getText().toString());
    }

    /* renamed from: e */
    public static float m27889e(Random random, float f, float f2) {
        return (random.nextFloat() * f) + f2;
    }

    /* renamed from: f */
    public static int m27890f(float f, int i, int i2) {
        return View.MeasureSpec.makeMeasureSpec(i - AbstractC0361gm.m8796M(f), i2);
    }

    /* renamed from: g */
    public static int m27891g(int i, int i2, int i3, int i4) {
        return ((i - i2) / i3) + i4;
    }

    /* renamed from: h */
    public static int m27892h(sh5 sh5Var, float f, int i) {
        sh5Var.getClass();
        return i - AbstractC0361gm.m8796M(f);
    }

    /* renamed from: i */
    public static bv0 m27893i(Activity activity, boolean z, int i, s7e s7eVar) {
        bv0 bv0Var = new bv0(i, s7eVar, activity, z);
        bv0Var.m2733E();
        return bv0Var;
    }

    /* renamed from: j */
    public static tp2 m27894j(String str, int i, int i2, int i3, iv6 iv6Var) {
        sp2 m23197c = pp2.m23197c();
        m23197c.f41216b = str;
        m23197c.m27267w(i);
        m23197c.m27268x(i2, i3);
        return m23197c.m27266v(iv6Var);
    }

    /* renamed from: k */
    public static tp2 m27895k(String str, String str2, int i, iv6 iv6Var) {
        sp2 m23197c = pp2.m23197c();
        m23197c.f41216b = str;
        m23197c.f41217c = str2;
        m23197c.m27267w(i);
        return m23197c.m27266v(iv6Var);
    }

    /* renamed from: l */
    public static TextView m27896l(FrameLayout frameLayout, TextView textView, FrameLayout.LayoutParams layoutParams, Context context) {
        frameLayout.addView(textView, layoutParams);
        return new TextView(context);
    }

    /* renamed from: m */
    public static String m27897m(long j, String str, String str2) {
        return str + j + str2;
    }

    /* renamed from: n */
    public static StringBuilder m27898n(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    /* renamed from: o */
    public static StringBuilder m27899o(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    /* renamed from: p */
    public static void m27900p(long j, StringBuilder sb) {
        sb.append(j);
        u94.m28727b(sb.toString());
    }

    /* renamed from: q */
    public static void m27901q(nj0 nj0Var, float f, float f2) {
        nj0Var.m17692s(f);
        nj0Var.m17691r(AbstractC0361gm.m8796M(f2));
    }

    /* renamed from: r */
    public static void m27902r(ViewPropertyAnimator viewPropertyAnimator, float f, long j) {
        viewPropertyAnimator.alpha(f).setDuration(j).start();
    }

    /* renamed from: s */
    public static void m27903s(ViewPropertyAnimator viewPropertyAnimator, b03 b03Var, long j) {
        viewPropertyAnimator.setInterpolator(b03Var).setDuration(j).start();
    }

    /* renamed from: t */
    public static void m27904t(FrameLayout frameLayout, s7e s7eVar, TLRPC.TL_error tL_error, boolean z) {
        new q01(frameLayout, s7eVar).m24313g0(tL_error, z);
    }

    /* renamed from: u */
    public static void m27905u(TextView textView, int i, float f) {
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(i, f);
    }

    /* renamed from: v */
    public static void m27906v(TextView textView, int i, float f, int i2, int i3) {
        textView.setTextSize(i, f);
        textView.setLines(i2);
        textView.setMaxLines(i3);
    }

    /* renamed from: w */
    public static void m27907w(TextView textView, int i, s7e s7eVar, String str, int i2) {
        z8e.m33887W(textView, i, s7eVar);
        textView.setText(x96.m31732M0(i2, str));
    }

    /* renamed from: x */
    public static void m27908x(String str, int i, q01 q01Var, s7e s7eVar) {
        q01Var.m24325t(x96.m31732M0(i, str), s7eVar).mo11281j();
    }

    /* renamed from: y */
    public static void m27909y(String str, int i, AlertDialog$Builder alertDialog$Builder, InterfaceC1090ne interfaceC1090ne) {
        alertDialog$Builder.m19725g(x96.m31732M0(i, str), interfaceC1090ne);
        alertDialog$Builder.m19733o();
    }

    /* renamed from: z */
    public static void m27910z(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }
}
