package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qd0 {
    public final wu4 a;
    public final qv4 b;
    public final pi0 c;
    public final pi0 d;
    public final rv4 e;
    public final pi0 f;
    public final ku4 g;
    public final tv4 h;
    public final tv4 i;
    public Runnable j;
    public final ov4 k;
    public boolean l;
    public FrameLayout m;
    public ViewGroup n;
    public lf5 o;

    public qd0(wu4 wu4Var, tu4 tu4Var) {
        this.a = wu4Var;
        wu4Var.a = new m0(this, (byte) 29);
        qv4 qv4Var = new qv4();
        this.b = qv4Var;
        qv4Var.a(tu4Var.c());
        wu4Var.G.add(new uu4(qv4Var, tu4Var));
        if (Build.VERSION.SDK_INT < 31) {
            this.k = sv4.a;
            this.g = null;
            this.h = null;
            this.i = null;
            pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
            this.c = pi0Var;
            pi0Var.j = wu4Var;
            this.e = null;
            this.d = pi0Var;
            this.f = pi0Var;
            return;
        }
        ku4 ku4Var = new ku4();
        this.g = ku4Var;
        tv4 tv4Var = new tv4(qv4Var);
        tv4Var.f = qv4Var;
        tv4Var.h = ku4Var.d(2);
        this.h = tv4Var;
        tv4 tv4Var2 = new tv4(qv4Var);
        this.i = tv4Var2;
        tv4Var2.f = qv4Var;
        tv4Var2.h = ku4Var.d(3);
        pi0 pi0Var2 = new pi0(tv4Var, tv4Var2, qv4Var);
        this.c = pi0Var2;
        pi0Var2.j = wu4Var;
        pi0Var2.k = true;
        rv4 rv4Var = new rv4(tv4Var, tv4Var2);
        this.e = rv4Var;
        pi0 pi0Var3 = new pi0(tv4Var2, tv4Var2, qv4Var);
        this.f = pi0Var3;
        pi0Var3.j = wu4Var;
        pi0 pi0Var4 = new pi0(rv4Var, tv4Var2, qv4Var);
        this.d = pi0Var4;
        pi0Var4.j = wu4Var;
        pi0Var4.k = true;
        this.k = ku4Var.d(1);
    }

    public static cv4 a(wu4 wu4Var, ov4 ov4Var, qv4 qv4Var, View view) {
        cv4 cv4Var = new cv4(ov4Var);
        dv4 dv4Var = new dv4(nl.M(32.0f));
        dv4 dv4Var2 = new dv4(nl.M(56.0f));
        dv4 dv4Var3 = new dv4(nl.M(48.0f));
        if (cv4Var.y != 1) {
            cv4Var.y = 1;
            cv4Var.w = true;
            cv4Var.x = true;
            cv4Var.invalidateSelf();
        }
        cv4Var.H = qv4Var;
        cv4Var.w = true;
        cv4Var.updateColors();
        cv4Var.invalidateSelf();
        cv4Var.J = (short) 160;
        qv4 qv4Var2 = cv4Var.H;
        if (qv4Var2 != null) {
            cv4Var.I = gkb.r1(0.627451f, qv4Var2.b);
        }
        cv4Var.w = true;
        cv4Var.invalidateSelf();
        cv4Var.E = dv4Var;
        cv4Var.w = true;
        cv4Var.invalidateSelf();
        cv4Var.F = dv4Var2;
        cv4Var.w = true;
        cv4Var.invalidateSelf();
        cv4Var.L = (short) 210;
        qv4 qv4Var3 = cv4Var.H;
        if (qv4Var3 != null) {
            cv4Var.K = gkb.r1(0.8235294f, qv4Var3.b);
        }
        cv4Var.x = true;
        cv4Var.invalidateSelf();
        cv4Var.G = dv4Var3;
        cv4Var.x = true;
        cv4Var.invalidateSelf();
        wu4Var.c.add(new vu4(view, cv4Var));
        return cv4Var;
    }

    public static cv4 c(wu4 wu4Var, ov4 ov4Var, qv4 qv4Var, View view, int i, int i2, int i3) {
        cv4 cv4Var = new cv4(ov4Var);
        if (cv4Var.y != 4) {
            cv4Var.y = 4;
            cv4Var.w = true;
            cv4Var.x = true;
            cv4Var.invalidateSelf();
        }
        cv4Var.H = qv4Var;
        cv4Var.w = true;
        cv4Var.updateColors();
        cv4Var.invalidateSelf();
        cv4Var.J = (short) 160;
        qv4 qv4Var2 = cv4Var.H;
        if (qv4Var2 != null) {
            cv4Var.I = gkb.r1(0.627451f, qv4Var2.b);
        }
        cv4Var.w = true;
        cv4Var.invalidateSelf();
        cv4Var.E = new dv4(i);
        cv4Var.w = true;
        cv4Var.invalidateSelf();
        cv4Var.F = new dv4(i2);
        cv4Var.w = true;
        cv4Var.invalidateSelf();
        cv4Var.L = (short) 210;
        qv4 qv4Var3 = cv4Var.H;
        if (qv4Var3 != null) {
            cv4Var.K = gkb.r1(0.8235294f, qv4Var3.b);
        }
        cv4Var.x = true;
        cv4Var.invalidateSelf();
        cv4Var.G = new dv4(i3);
        cv4Var.x = true;
        cv4Var.invalidateSelf();
        wu4Var.c.add(new vu4(view, cv4Var));
        return cv4Var;
    }

    public static int g(int i) {
        return Math.max(nl.M(8.0f), nl.M(48.0f) - i);
    }

    public static int h(int i) {
        int currentActionBarHeight = a.getCurrentActionBarHeight();
        return nl.M(7.0f) + ((i + currentActionBarHeight) - ((currentActionBarHeight - nl.M(46.0f)) / 2));
    }

    public static void i(ViewGroup viewGroup, int i, int i2, int i3, int i4) {
        int i5 = -g(i);
        int i6 = (i + i3) - i5;
        int i7 = -g(i2);
        nl.x3(viewGroup, 0, i5, 0, i7);
        viewGroup.setPadding(0, i6, 0, (i2 + i4) - i7);
    }

    public final cv4 b(View view) {
        return a(this.a, this.k, this.b, view);
    }

    public final cv4 d(View view) {
        return c(this.a, this.k, this.b, view, nl.M(28.0f), nl.M(40.0f), nl.M(30.0f));
    }

    public final tv4 e() {
        if (wu4.f().a) {
            return this.i;
        }
        return null;
    }

    public final tv4 f() {
        if (wu4.f().a) {
            return this.h;
        }
        return null;
    }

    public final void j(FrameLayout frameLayout, h49 h49Var, View view, ckb ckbVar) {
        this.m = frameLayout;
        this.n = h49Var;
        h49Var.setCaptureSectionsDecoratorAllowed(true);
        this.o = new pd0(h49Var, frameLayout, (byte) 1);
        this.a.b(h49Var);
        h49Var.setClipToPadding(false);
        l(frameLayout, view, ckbVar);
    }

    public final void k(FrameLayout frameLayout, View view, ckb ckbVar) {
        this.m = frameLayout;
        this.n = null;
        l(frameLayout, view, ckbVar);
    }

    public final void l(FrameLayout frameLayout, View view, ckb ckbVar) {
        if (view != null) {
            nl.D2(view);
            frameLayout.addView(view, ame.e(-1, -2, 48));
            boolean z = view instanceof tha;
            pi0 pi0Var = this.c;
            if (z) {
                tha thaVar = (tha) view;
                thaVar.setExtraHeight(nl.M(6.0f));
                ti0 l = pod.l(ckbVar);
                thaVar.a0 = pi0Var;
                thaVar.b0 = l;
                thaVar.B();
                thaVar.B0 = this.d;
                thaVar.C0 = this.e;
                return;
            }
            if (view instanceof a) {
                a aVar = (a) view;
                aVar.setAddToContainer(false);
                aVar.setCenterTitleAndGlass(true);
                aVar.setExtraHeight(nl.M(6.0f));
                aVar.U0 = true;
                aVar.T(pi0Var, pod.l(ckbVar), false);
            }
        }
    }
}
