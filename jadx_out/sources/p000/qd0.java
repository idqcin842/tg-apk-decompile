package p000;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qd0 {

    /* renamed from: a */
    public final wu4 f59512a;

    /* renamed from: b */
    public final qv4 f59513b;

    /* renamed from: c */
    public final pi0 f59514c;

    /* renamed from: d */
    public final pi0 f59515d;

    /* renamed from: e */
    public final rv4 f59516e;

    /* renamed from: f */
    public final pi0 f59517f;

    /* renamed from: g */
    public final ku4 f59518g;

    /* renamed from: h */
    public final tv4 f59519h;

    /* renamed from: i */
    public final tv4 f59520i;

    /* renamed from: j */
    public Runnable f59521j;

    /* renamed from: k */
    public final ov4 f59522k;

    /* renamed from: l */
    public boolean f59523l;

    /* renamed from: m */
    public FrameLayout f59524m;

    /* renamed from: n */
    public ViewGroup f59525n;

    /* renamed from: o */
    public lf5 f59526o;

    public qd0(wu4 wu4Var, tu4 tu4Var) {
        this.f59512a = wu4Var;
        wu4Var.f81503a = new C1039m0(this, (byte) 29);
        qv4 qv4Var = new qv4();
        this.f59513b = qv4Var;
        qv4Var.m22952a(tu4Var.mo5930c());
        wu4Var.f81502G.add(new uu4(qv4Var, tu4Var));
        if (Build.VERSION.SDK_INT < 31) {
            this.f59522k = sv4.f67741a;
            this.f59518g = null;
            this.f59519h = null;
            this.f59520i = null;
            pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
            this.f59514c = pi0Var;
            pi0Var.f57215j = wu4Var;
            this.f59516e = null;
            this.f59515d = pi0Var;
            this.f59517f = pi0Var;
            return;
        }
        ku4 ku4Var = new ku4();
        this.f59518g = ku4Var;
        tv4 tv4Var = new tv4(qv4Var);
        tv4Var.f71603f = qv4Var;
        tv4Var.f71604h = ku4Var.m14404d(2);
        this.f59519h = tv4Var;
        tv4 tv4Var2 = new tv4(qv4Var);
        this.f59520i = tv4Var2;
        tv4Var2.f71603f = qv4Var;
        tv4Var2.f71604h = ku4Var.m14404d(3);
        pi0 pi0Var2 = new pi0(tv4Var, tv4Var2, qv4Var);
        this.f59514c = pi0Var2;
        pi0Var2.f57215j = wu4Var;
        pi0Var2.f57216k = true;
        rv4 rv4Var = new rv4(tv4Var, tv4Var2);
        this.f59516e = rv4Var;
        pi0 pi0Var3 = new pi0(tv4Var2, tv4Var2, qv4Var);
        this.f59517f = pi0Var3;
        pi0Var3.f57215j = wu4Var;
        pi0 pi0Var4 = new pi0(rv4Var, tv4Var2, qv4Var);
        this.f59515d = pi0Var4;
        pi0Var4.f57215j = wu4Var;
        pi0Var4.f57216k = true;
        this.f59522k = ku4Var.m14404d(1);
    }

    /* renamed from: a */
    public static cv4 m22627a(wu4 wu4Var, ov4 ov4Var, qv4 qv4Var, View view) {
        cv4 cv4Var = new cv4(ov4Var);
        dv4 dv4Var = new dv4(AbstractC1097nl.m16645M(32.0f));
        dv4 dv4Var2 = new dv4(AbstractC1097nl.m16645M(56.0f));
        dv4 dv4Var3 = new dv4(AbstractC1097nl.m16645M(48.0f));
        if (cv4Var.f10197y != 1) {
            cv4Var.f10197y = 1;
            cv4Var.f10195w = true;
            cv4Var.f10196x = true;
            cv4Var.invalidateSelf();
        }
        cv4Var.f10184H = qv4Var;
        cv4Var.f10195w = true;
        cv4Var.updateColors();
        cv4Var.invalidateSelf();
        cv4Var.f10186J = (short) 160;
        qv4 qv4Var2 = cv4Var.f10184H;
        if (qv4Var2 != null) {
            cv4Var.f10185I = gkb.m9639r1(0.627451f, qv4Var2.f61245b);
        }
        cv4Var.f10195w = true;
        cv4Var.invalidateSelf();
        cv4Var.f10181E = dv4Var;
        cv4Var.f10195w = true;
        cv4Var.invalidateSelf();
        cv4Var.f10182F = dv4Var2;
        cv4Var.f10195w = true;
        cv4Var.invalidateSelf();
        cv4Var.f10188L = (short) 210;
        qv4 qv4Var3 = cv4Var.f10184H;
        if (qv4Var3 != null) {
            cv4Var.f10187K = gkb.m9639r1(0.8235294f, qv4Var3.f61245b);
        }
        cv4Var.f10196x = true;
        cv4Var.invalidateSelf();
        cv4Var.f10183G = dv4Var3;
        cv4Var.f10196x = true;
        cv4Var.invalidateSelf();
        wu4Var.f81505c.add(new vu4(view, cv4Var));
        return cv4Var;
    }

    /* renamed from: c */
    public static cv4 m22628c(wu4 wu4Var, ov4 ov4Var, qv4 qv4Var, View view, int i, int i2, int i3) {
        cv4 cv4Var = new cv4(ov4Var);
        if (cv4Var.f10197y != 4) {
            cv4Var.f10197y = 4;
            cv4Var.f10195w = true;
            cv4Var.f10196x = true;
            cv4Var.invalidateSelf();
        }
        cv4Var.f10184H = qv4Var;
        cv4Var.f10195w = true;
        cv4Var.updateColors();
        cv4Var.invalidateSelf();
        cv4Var.f10186J = (short) 160;
        qv4 qv4Var2 = cv4Var.f10184H;
        if (qv4Var2 != null) {
            cv4Var.f10185I = gkb.m9639r1(0.627451f, qv4Var2.f61245b);
        }
        cv4Var.f10195w = true;
        cv4Var.invalidateSelf();
        cv4Var.f10181E = new dv4(i);
        cv4Var.f10195w = true;
        cv4Var.invalidateSelf();
        cv4Var.f10182F = new dv4(i2);
        cv4Var.f10195w = true;
        cv4Var.invalidateSelf();
        cv4Var.f10188L = (short) 210;
        qv4 qv4Var3 = cv4Var.f10184H;
        if (qv4Var3 != null) {
            cv4Var.f10187K = gkb.m9639r1(0.8235294f, qv4Var3.f61245b);
        }
        cv4Var.f10196x = true;
        cv4Var.invalidateSelf();
        cv4Var.f10183G = new dv4(i3);
        cv4Var.f10196x = true;
        cv4Var.invalidateSelf();
        wu4Var.f81505c.add(new vu4(view, cv4Var));
        return cv4Var;
    }

    /* renamed from: g */
    public static int m22629g(int i) {
        return Math.max(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(48.0f) - i);
    }

    /* renamed from: h */
    public static int m22630h(int i) {
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        return AbstractC1097nl.m16645M(7.0f) + ((i + currentActionBarHeight) - ((currentActionBarHeight - AbstractC1097nl.m16645M(46.0f)) / 2));
    }

    /* renamed from: i */
    public static void m22631i(ViewGroup viewGroup, int i, int i2, int i3, int i4) {
        int i5 = -m22629g(i);
        int i6 = (i + i3) - i5;
        int i7 = -m22629g(i2);
        AbstractC1097nl.m16834x3(viewGroup, 0, i5, 0, i7);
        viewGroup.setPadding(0, i6, 0, (i2 + i4) - i7);
    }

    /* renamed from: b */
    public final cv4 m22632b(View view) {
        return m22627a(this.f59512a, this.f59522k, this.f59513b, view);
    }

    /* renamed from: d */
    public final cv4 m22633d(View view) {
        return m22628c(this.f59512a, this.f59522k, this.f59513b, view, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(30.0f));
    }

    /* renamed from: e */
    public final tv4 m22634e() {
        if (wu4.m29804f().f47053a) {
            return this.f59520i;
        }
        return null;
    }

    /* renamed from: f */
    public final tv4 m22635f() {
        if (wu4.m29804f().f47053a) {
            return this.f59519h;
        }
        return null;
    }

    /* renamed from: j */
    public final void m22636j(FrameLayout frameLayout, h49 h49Var, View view, ckb ckbVar) {
        this.f59524m = frameLayout;
        this.f59525n = h49Var;
        h49Var.setCaptureSectionsDecoratorAllowed(true);
        this.f59526o = new pd0(h49Var, frameLayout, (byte) 1);
        this.f59512a.m29806b(h49Var);
        h49Var.setClipToPadding(false);
        m22638l(frameLayout, view, ckbVar);
    }

    /* renamed from: k */
    public final void m22637k(FrameLayout frameLayout, View view, ckb ckbVar) {
        this.f59524m = frameLayout;
        this.f59525n = null;
        m22638l(frameLayout, view, ckbVar);
    }

    /* renamed from: l */
    public final void m22638l(FrameLayout frameLayout, View view, ckb ckbVar) {
        if (view != null) {
            AbstractC1097nl.m16603D2(view);
            frameLayout.addView(view, ame.m1238e(-1, -2, 48));
            boolean z = view instanceof tha;
            pi0 pi0Var = this.f59514c;
            if (z) {
                tha thaVar = (tha) view;
                thaVar.setExtraHeight(AbstractC1097nl.m16645M(6.0f));
                ti0 m21974l = pod.m21974l(ckbVar);
                thaVar.f70386a0 = pi0Var;
                thaVar.f70388b0 = m21974l;
                thaVar.m25748B();
                thaVar.f70351B0 = this.f59515d;
                thaVar.f70352C0 = this.f59516e;
                return;
            }
            if (view instanceof C1223a) {
                C1223a c1223a = (C1223a) view;
                c1223a.setAddToContainer(false);
                c1223a.setCenterTitleAndGlass(true);
                c1223a.setExtraHeight(AbstractC1097nl.m16645M(6.0f));
                c1223a.f50696U0 = true;
                c1223a.m18824T(pi0Var, pod.m21974l(ckbVar), false);
            }
        }
    }
}
