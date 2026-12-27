package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wu4 {

    /* renamed from: H */
    public static nv4 f81494H;

    /* renamed from: I */
    public static int f81495I;

    /* renamed from: A */
    public boolean f81496A;

    /* renamed from: B */
    public int f81497B;

    /* renamed from: C */
    public int f81498C;

    /* renamed from: a */
    public su4 f81503a;

    /* renamed from: f */
    public boolean f81508f;

    /* renamed from: g */
    public long f81509g;

    /* renamed from: h */
    public long f81510h;

    /* renamed from: i */
    public long f81511i;

    /* renamed from: j */
    public int f81512j;

    /* renamed from: k */
    public int f81513k;

    /* renamed from: l */
    public int f81514l;

    /* renamed from: m */
    public View f81515m;

    /* renamed from: p */
    public rw1 f81518p;

    /* renamed from: q */
    public C1586tq f81519q;

    /* renamed from: r */
    public long f81520r;

    /* renamed from: s */
    public long f81521s;

    /* renamed from: t */
    public long f81522t;

    /* renamed from: u */
    public long f81523u;

    /* renamed from: v */
    public long f81524v;

    /* renamed from: w */
    public int f81525w;

    /* renamed from: b */
    public final nu4 f81504b = new nu4(this);

    /* renamed from: c */
    public final ArrayList f81505c = new ArrayList();

    /* renamed from: d */
    public final iv4 f81506d = new iv4(hv4.f28185c, new hv4(true, 48.0f));

    /* renamed from: e */
    public final RectF f81507e = new RectF();

    /* renamed from: n */
    public final v59 f81516n = new v59(0, false);

    /* renamed from: o */
    public final ArrayList f81517o = new ArrayList();

    /* renamed from: x */
    public final RectF f81526x = new RectF();

    /* renamed from: y */
    public final Rect f81527y = new Rect();

    /* renamed from: z */
    public final Rect f81528z = new Rect();

    /* renamed from: D */
    public final gv4 f81499D = new gv4();

    /* renamed from: E */
    public final gv4 f81500E = new gv4();

    /* renamed from: F */
    public final gv4 f81501F = new gv4();

    /* renamed from: G */
    public final ArrayList f81502G = new ArrayList();

    /* renamed from: f */
    public static nv4 m29804f() {
        boolean m14612e = l46.m14612e(256);
        boolean m14612e2 = l46.m14612e(262144);
        nv4 nv4Var = f81494H;
        if (nv4Var != null && nv4Var.f47053a == m14612e && nv4Var.f47054b == m14612e2) {
            return nv4Var;
        }
        nv4 nv4Var2 = new nv4(m14612e, m14612e2);
        f81494H = nv4Var2;
        f81495I++;
        return nv4Var2;
    }

    /* renamed from: a */
    public final void m29805a(gm3 gm3Var) {
        this.f81517o.add(gm3Var);
    }

    /* renamed from: b */
    public final void m29806b(h49 h49Var) {
        if (h49Var == null) {
            return;
        }
        this.f81516n.add(h49Var);
        h49Var.f25865E2.f64079b.add(new po3(this, (byte) 1));
        pu4 pu4Var = new pu4(this);
        ArrayList arrayList = h49Var.f3004Q;
        if (arrayList == null) {
            arrayList = new ArrayList();
            h49Var.f3004Q = arrayList;
        }
        arrayList.add(pu4Var);
        h49Var.m1578j(new yl2(this, (byte) 15));
    }

    /* renamed from: c */
    public final void m29807c(zec zecVar) {
        if (zecVar != null) {
            mu4 mu4Var = new mu4(this);
            ArrayList arrayList = zecVar.f90023S;
            if (arrayList.contains(mu4Var)) {
                return;
            }
            arrayList.add(mu4Var);
        }
    }

    /* renamed from: d */
    public final qv4 m29808d(tu4 tu4Var) {
        qv4 qv4Var = new qv4();
        this.f81502G.add(new uu4(qv4Var, tu4Var));
        qv4Var.m22952a(tu4Var.mo5930c());
        return qv4Var;
    }

    /* renamed from: e */
    public final gv4 m29809e() {
        gv4 gv4Var = this.f81501F;
        gv4 gv4Var2 = this.f81500E;
        if (gv4Var == gv4Var2) {
            gv4Var.getClass();
            return gv4Var;
        }
        gv4Var.f25056b = 0;
        int i = gv4Var2.f25056b;
        for (int i2 = 0; i2 < i; i2++) {
            RectF rectF = (RectF) gv4Var2.f25055a.get(i2);
            gv4Var.m9867a(rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
        return gv4Var;
    }

    /* renamed from: g */
    public final void m29810g() {
        this.f81511i++;
    }

    /* renamed from: h */
    public final void m29811h(int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.f81509g++;
        this.f81513k += i;
        this.f81514l += i2;
    }

    /* renamed from: i */
    public final void m29812i(View view) {
        xdc m14466a;
        zdc zdcVar;
        View view2 = this.f81515m;
        if (view2 != view) {
            nu4 nu4Var = this.f81504b;
            if (view2 != null && (zdcVar = (zdc) view2.getTag(R.id.tag_view_on_post_draw_state)) != null) {
                ArrayList arrayList = zdcVar.f89926a;
                if (arrayList.remove(nu4Var)) {
                    xdc xdcVar = zdcVar.f89927b;
                    if (xdcVar != null) {
                        ((v59) xdcVar.f83521a.f34181b).remove(nu4Var);
                    }
                    if (arrayList.isEmpty()) {
                        zdcVar.f89927b = null;
                        view2.removeOnAttachStateChangeListener(zdcVar.f89928c);
                        view2.setTag(R.id.tag_view_on_post_draw_state, null);
                    }
                }
            }
            if (view != null) {
                if (view.isAttachedToWindow() && view == view.getRootView()) {
                    ix5.m12226k("Cannot add OnPostDrawListener to root view");
                    return;
                }
                zdc zdcVar2 = (zdc) view.getTag(R.id.tag_view_on_post_draw_state);
                if (zdcVar2 == null) {
                    zdcVar2 = new zdc();
                    view.setTag(R.id.tag_view_on_post_draw_state, zdcVar2);
                    view.addOnAttachStateChangeListener(zdcVar2.f89928c);
                }
                ArrayList arrayList2 = zdcVar2.f89926a;
                if (!arrayList2.contains(nu4Var)) {
                    arrayList2.add(nu4Var);
                    if (view.isAttachedToWindow() && (m14466a = kwe.m14466a(view, zdcVar2)) != null) {
                        ((v59) m14466a.f83521a.f34181b).add(nu4Var);
                    }
                }
            }
            this.f81515m = view;
        }
    }
}
