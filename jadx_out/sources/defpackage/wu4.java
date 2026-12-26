package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wu4 {
    public static nv4 H;
    public static int I;
    public boolean A;
    public int B;
    public int C;
    public su4 a;
    public boolean f;
    public long g;
    public long h;
    public long i;
    public int j;
    public int k;
    public int l;
    public View m;
    public rw1 p;
    public tq q;
    public long r;
    public long s;
    public long t;
    public long u;
    public long v;
    public int w;
    public final nu4 b = new nu4(this);
    public final ArrayList c = new ArrayList();
    public final iv4 d = new iv4(hv4.c, new hv4(true, 48.0f));
    public final RectF e = new RectF();
    public final v59 n = new v59(0, false);
    public final ArrayList o = new ArrayList();
    public final RectF x = new RectF();
    public final Rect y = new Rect();
    public final Rect z = new Rect();
    public final gv4 D = new gv4();
    public final gv4 E = new gv4();
    public final gv4 F = new gv4();
    public final ArrayList G = new ArrayList();

    public static nv4 f() {
        boolean e = l46.e(256);
        boolean e2 = l46.e(262144);
        nv4 nv4Var = H;
        if (nv4Var != null && nv4Var.a == e && nv4Var.b == e2) {
            return nv4Var;
        }
        nv4 nv4Var2 = new nv4(e, e2);
        H = nv4Var2;
        I++;
        return nv4Var2;
    }

    public final void a(gm3 gm3Var) {
        this.o.add(gm3Var);
    }

    public final void b(h49 h49Var) {
        if (h49Var == null) {
            return;
        }
        this.n.add(h49Var);
        h49Var.E2.b.add(new po3(this, (byte) 1));
        pu4 pu4Var = new pu4(this);
        ArrayList arrayList = h49Var.Q;
        if (arrayList == null) {
            arrayList = new ArrayList();
            h49Var.Q = arrayList;
        }
        arrayList.add(pu4Var);
        h49Var.j(new yl2(this, (byte) 15));
    }

    public final void c(zec zecVar) {
        if (zecVar != null) {
            mu4 mu4Var = new mu4(this);
            ArrayList arrayList = zecVar.S;
            if (arrayList.contains(mu4Var)) {
                return;
            }
            arrayList.add(mu4Var);
        }
    }

    public final qv4 d(tu4 tu4Var) {
        qv4 qv4Var = new qv4();
        this.G.add(new uu4(qv4Var, tu4Var));
        qv4Var.a(tu4Var.c());
        return qv4Var;
    }

    public final gv4 e() {
        gv4 gv4Var = this.F;
        gv4 gv4Var2 = this.E;
        if (gv4Var == gv4Var2) {
            gv4Var.getClass();
            return gv4Var;
        }
        gv4Var.b = 0;
        int i = gv4Var2.b;
        for (int i2 = 0; i2 < i; i2++) {
            RectF rectF = (RectF) gv4Var2.a.get(i2);
            gv4Var.a(rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
        return gv4Var;
    }

    public final void g() {
        this.i++;
    }

    public final void h(int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.g++;
        this.k += i;
        this.l += i2;
    }

    public final void i(View view) {
        xdc a;
        zdc zdcVar;
        View view2 = this.m;
        if (view2 != view) {
            nu4 nu4Var = this.b;
            if (view2 != null && (zdcVar = (zdc) view2.getTag(R.id.tag_view_on_post_draw_state)) != null) {
                ArrayList arrayList = zdcVar.a;
                if (arrayList.remove(nu4Var)) {
                    xdc xdcVar = zdcVar.b;
                    if (xdcVar != null) {
                        ((v59) xdcVar.a.b).remove(nu4Var);
                    }
                    if (arrayList.isEmpty()) {
                        zdcVar.b = null;
                        view2.removeOnAttachStateChangeListener(zdcVar.c);
                        view2.setTag(R.id.tag_view_on_post_draw_state, null);
                    }
                }
            }
            if (view != null) {
                if (view.isAttachedToWindow() && view == view.getRootView()) {
                    ix5.k("Cannot add OnPostDrawListener to root view");
                    return;
                }
                zdc zdcVar2 = (zdc) view.getTag(R.id.tag_view_on_post_draw_state);
                if (zdcVar2 == null) {
                    zdcVar2 = new zdc();
                    view.setTag(R.id.tag_view_on_post_draw_state, zdcVar2);
                    view.addOnAttachStateChangeListener(zdcVar2.c);
                }
                ArrayList arrayList2 = zdcVar2.a;
                if (!arrayList2.contains(nu4Var)) {
                    arrayList2.add(nu4Var);
                    if (view.isAttachedToWindow() && (a = kwe.a(view, zdcVar2)) != null) {
                        ((v59) a.a.b).add(nu4Var);
                    }
                }
            }
            this.m = view;
        }
    }
}
