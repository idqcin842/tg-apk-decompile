package p000;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class me0 {

    /* renamed from: a */
    public final ky4 f43646a;

    /* renamed from: b */
    public final hz4 f43647b;

    /* renamed from: c */
    public final pj0 f43648c;

    /* renamed from: d */
    public final pj0 f43649d;

    /* renamed from: e */
    public final pj0 f43650e;

    /* renamed from: f */
    public final iz4 f43651f;

    /* renamed from: g */
    public final pj0 f43652g;

    /* renamed from: h */
    public final zx4 f43653h;

    /* renamed from: i */
    public final lz4 f43654i;

    /* renamed from: j */
    public final lz4 f43655j;

    /* renamed from: k */
    public Runnable f43656k;

    /* renamed from: l */
    public final cz4 f43657l;

    /* renamed from: m */
    public boolean f43658m;

    /* renamed from: n */
    public FrameLayout f43659n;

    /* renamed from: o */
    public ViewGroup f43660o;

    /* renamed from: p */
    public th5 f43661p;

    public me0(ky4 ky4Var, hy4 hy4Var) {
        this.f43646a = ky4Var;
        ky4Var.f39146a = new kc0(this, (byte) 2);
        hz4 hz4Var = new hz4();
        this.f43647b = hz4Var;
        hz4Var.m11286a(hy4Var.mo6780g());
        ky4Var.f39145G.add(new iy4(hz4Var, hy4Var));
        this.f43649d = new pj0(hz4Var, hz4Var, hz4Var);
        if (Build.VERSION.SDK_INT < 31) {
            this.f43657l = jz4.f35621a;
            this.f43653h = null;
            this.f43654i = null;
            this.f43655j = null;
            pj0 pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
            this.f43648c = pj0Var;
            pj0Var.f59460j = ky4Var;
            this.f43651f = null;
            this.f43650e = pj0Var;
            this.f43652g = pj0Var;
            return;
        }
        zx4 zx4Var = new zx4();
        this.f43653h = zx4Var;
        lz4 lz4Var = new lz4(hz4Var);
        lz4Var.f42067f = hz4Var;
        lz4Var.f42068h = zx4Var.m34342d(2);
        this.f43654i = lz4Var;
        lz4 lz4Var2 = new lz4(hz4Var);
        this.f43655j = lz4Var2;
        lz4Var2.f42067f = hz4Var;
        lz4Var2.f42068h = zx4Var.m34342d(3);
        pj0 pj0Var2 = new pj0(lz4Var, lz4Var2, hz4Var);
        this.f43648c = pj0Var2;
        pj0Var2.f59460j = ky4Var;
        pj0Var2.f59461k = true;
        iz4 iz4Var = new iz4(lz4Var, lz4Var2);
        this.f43651f = iz4Var;
        pj0 pj0Var3 = new pj0(lz4Var2, lz4Var2, hz4Var);
        this.f43652g = pj0Var3;
        pj0Var3.f59460j = ky4Var;
        pj0 pj0Var4 = new pj0(iz4Var, lz4Var2, hz4Var);
        this.f43650e = pj0Var4;
        pj0Var4.f59460j = ky4Var;
        pj0Var4.f59461k = true;
        this.f43657l = zx4Var.m34342d(1);
    }

    /* renamed from: a */
    public static qy4 m16452a(ky4 ky4Var, cz4 cz4Var, hz4 hz4Var, View view) {
        qy4 qy4Var = new qy4(cz4Var);
        ry4 ry4Var = new ry4(AbstractC0361gm.m8796M(32.0f));
        ry4 ry4Var2 = new ry4(AbstractC0361gm.m8796M(56.0f));
        ry4 ry4Var3 = new ry4(AbstractC0361gm.m8796M(48.0f));
        if (qy4Var.f64180y != 1) {
            qy4Var.f64180y = 1;
            qy4Var.f64178w = true;
            qy4Var.f64179x = true;
            qy4Var.invalidateSelf();
        }
        qy4Var.f64167K = hz4Var;
        qy4Var.f64178w = true;
        qy4Var.updateColors();
        qy4Var.invalidateSelf();
        qy4Var.f64169M = (short) 160;
        hz4 hz4Var2 = qy4Var.f64167K;
        if (hz4Var2 != null) {
            qy4Var.f64168L = w7e.m30884q1(0.627451f, hz4Var2.f28606b);
        }
        qy4Var.f64178w = true;
        qy4Var.invalidateSelf();
        qy4Var.f64164H = ry4Var;
        qy4Var.f64178w = true;
        qy4Var.invalidateSelf();
        qy4Var.f64165I = ry4Var2;
        qy4Var.f64178w = true;
        qy4Var.invalidateSelf();
        qy4Var.f64171O = (short) 210;
        hz4 hz4Var3 = qy4Var.f64167K;
        if (hz4Var3 != null) {
            qy4Var.f64170N = w7e.m30884q1(0.8235294f, hz4Var3.f28606b);
        }
        qy4Var.f64179x = true;
        qy4Var.invalidateSelf();
        qy4Var.f64166J = ry4Var3;
        qy4Var.f64179x = true;
        qy4Var.invalidateSelf();
        ky4Var.f39148c.add(new jy4(view, qy4Var));
        return qy4Var;
    }

    /* renamed from: c */
    public static qy4 m16453c(ky4 ky4Var, cz4 cz4Var, hz4 hz4Var, View view, int i, int i2, int i3) {
        qy4 qy4Var = new qy4(cz4Var);
        if (qy4Var.f64180y != 4) {
            qy4Var.f64180y = 4;
            qy4Var.f64178w = true;
            qy4Var.f64179x = true;
            qy4Var.invalidateSelf();
        }
        qy4Var.f64167K = hz4Var;
        qy4Var.f64178w = true;
        qy4Var.updateColors();
        qy4Var.invalidateSelf();
        qy4Var.f64169M = (short) 160;
        hz4 hz4Var2 = qy4Var.f64167K;
        if (hz4Var2 != null) {
            qy4Var.f64168L = w7e.m30884q1(0.627451f, hz4Var2.f28606b);
        }
        qy4Var.f64178w = true;
        qy4Var.invalidateSelf();
        qy4Var.f64164H = new ry4(i);
        qy4Var.f64178w = true;
        qy4Var.invalidateSelf();
        qy4Var.f64165I = new ry4(i2);
        qy4Var.f64178w = true;
        qy4Var.invalidateSelf();
        qy4Var.f64171O = (short) 210;
        hz4 hz4Var3 = qy4Var.f64167K;
        if (hz4Var3 != null) {
            qy4Var.f64170N = w7e.m30884q1(0.8235294f, hz4Var3.f28606b);
        }
        qy4Var.f64179x = true;
        qy4Var.invalidateSelf();
        qy4Var.f64166J = new ry4(i3);
        qy4Var.f64179x = true;
        qy4Var.invalidateSelf();
        ky4Var.f39148c.add(new jy4(view, qy4Var));
        return qy4Var;
    }

    /* renamed from: g */
    public static int m16454g(int i) {
        return Math.max(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(48.0f) - i);
    }

    /* renamed from: h */
    public static int m16455h(int i) {
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        return AbstractC0361gm.m8796M(7.0f) + ((i + currentActionBarHeight) - ((currentActionBarHeight - AbstractC0361gm.m8796M(46.0f)) / 2));
    }

    /* renamed from: i */
    public static void m16456i(ViewGroup viewGroup, int i, int i2, int i3, int i4) {
        int i5 = -m16454g(i);
        int i6 = (i + i3) - i5;
        int i7 = -m16454g(i2);
        AbstractC0361gm.m8740A3(viewGroup, 0, i5, 0, i7);
        viewGroup.setPadding(0, i6, 0, (i2 + i4) - i7);
    }

    /* renamed from: b */
    public final qy4 m16457b(View view) {
        return m16452a(this.f43646a, this.f43657l, this.f43647b, view);
    }

    /* renamed from: d */
    public final qy4 m16458d(View view) {
        return m16453c(this.f43646a, this.f43657l, this.f43647b, view, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(30.0f));
    }

    /* renamed from: e */
    public final lz4 m16459e() {
        if (ky4.m14975f().f7054a) {
            return this.f43655j;
        }
        return null;
    }

    /* renamed from: f */
    public final lz4 m16460f() {
        if (ky4.m14975f().f7054a) {
            return this.f43654i;
        }
        return null;
    }

    /* renamed from: j */
    public final void m16461j(FrameLayout frameLayout, o59 o59Var, View view, s7e s7eVar) {
        this.f43659n = frameLayout;
        this.f43660o = o59Var;
        o59Var.setCaptureSectionsDecoratorAllowed(true);
        this.f43661p = new le0(o59Var, frameLayout, (byte) 1);
        this.f43646a.m14977b(o59Var);
        o59Var.setClipToPadding(false);
        m16463l(frameLayout, view, s7eVar);
    }

    /* renamed from: k */
    public final void m16462k(FrameLayout frameLayout, View view, s7e s7eVar) {
        this.f43659n = frameLayout;
        this.f43660o = null;
        m16463l(frameLayout, view, s7eVar);
    }

    /* renamed from: l */
    public final void m16463l(FrameLayout frameLayout, View view, s7e s7eVar) {
        if (view != null) {
            AbstractC0361gm.m8764F2(view);
            frameLayout.addView(view, zch.m33989e(-1, -2, 48));
            boolean z = view instanceof gia;
            pj0 pj0Var = this.f43648c;
            if (z) {
                gia giaVar = (gia) view;
                giaVar.setExtraHeight(AbstractC0361gm.m8796M(6.0f));
                sj0 m24747m = qfg.m24747m(s7eVar);
                giaVar.f22624d0 = pj0Var;
                giaVar.f22626e0 = m24747m;
                giaVar.m8573D();
                giaVar.f22586E0 = this.f43650e;
                giaVar.f22587F0 = this.f43651f;
                return;
            }
            if (view instanceof C1220a) {
                C1220a c1220a = (C1220a) view;
                c1220a.setAddToContainer(false);
                c1220a.setCenterTitleAndGlass(true);
                c1220a.setExtraHeight(AbstractC0361gm.m8796M(6.0f));
                c1220a.f52354X0 = true;
                c1220a.m19753U(pj0Var, qfg.m24747m(s7eVar), false);
            }
        }
    }
}
