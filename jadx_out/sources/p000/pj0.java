package p000;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pj0 {

    /* renamed from: a */
    public final cz4 f59451a;

    /* renamed from: b */
    public final cz4 f59452b;

    /* renamed from: c */
    public final cz4 f59453c;

    /* renamed from: d */
    public int f59454d;

    /* renamed from: e */
    public int f59455e;

    /* renamed from: f */
    public a79 f59456f;

    /* renamed from: g */
    public a79 f59457g;

    /* renamed from: h */
    public k4f f59458h;

    /* renamed from: i */
    public ViewGroup f59459i;

    /* renamed from: j */
    public ky4 f59460j;

    /* renamed from: k */
    public boolean f59461k;

    public pj0(cz4 cz4Var, cz4 cz4Var2, cz4 cz4Var3) {
        this.f59451a = cz4Var;
        this.f59452b = cz4Var2;
        this.f59453c = cz4Var3;
    }

    /* renamed from: a */
    public final nj0 m23029a(View view) {
        return mo23031c(view, null, false);
    }

    /* renamed from: b */
    public final nj0 m23030b(View view, fj0 fj0Var) {
        return mo23031c(view, fj0Var, false);
    }

    /* renamed from: c */
    public nj0 mo23031c(View view, fj0 fj0Var, boolean z) {
        nj0 nj0Var;
        cz4 cz4Var = this.f59453c;
        cz4 cz4Var2 = this.f59451a;
        cz4 cz4Var3 = this.f59452b;
        if (cz4Var2 == cz4Var3 && cz4Var3 == cz4Var) {
            nj0Var = cz4Var2 instanceof oj0 ? ((oj0) cz4Var2).mo5173b() : new nj0(cz4Var2, cz4Var2, cz4Var2);
        } else {
            nj0 nj0Var2 = new nj0(cz4Var2, cz4Var3, cz4Var);
            if (cz4Var2 instanceof oj0) {
                ((oj0) cz4Var2).mo5174c(nj0Var2);
            }
            if (cz4Var3 != cz4Var2 && (cz4Var3 instanceof oj0)) {
                ((oj0) cz4Var3).mo5174c(nj0Var2);
            }
            if (cz4Var != cz4Var2 && cz4Var != cz4Var3 && (cz4Var instanceof oj0)) {
                ((oj0) cz4Var).mo5174c(nj0Var2);
            }
            nj0Var = nj0Var2;
        }
        if (this.f59461k && !nj0Var.f47186b0) {
            nj0Var.f47186b0 = true;
            nj0Var.f47189e0 = true;
        }
        nj0Var.m17690q(fj0Var);
        int i = this.f59454d;
        int i2 = this.f59455e;
        nj0Var.f47173O = i;
        nj0Var.f47174P = i2;
        a79 a79Var = this.f59457g;
        if (a79Var != null && view != null) {
            a79Var.add(view);
        }
        ky4 ky4Var = this.f59460j;
        if (ky4Var != null && view != null) {
            ky4Var.f39148c.add(new jy4(view, nj0Var));
        }
        if (this.f59458h != null && this.f59459i != null && view != null) {
            this.f59458h.m14108d(view, this.f59459i, new C1075n(nj0Var, new WeakReference(view), (byte) 17), z);
        }
        a79 a79Var2 = this.f59456f;
        if (a79Var2 != null) {
            a79Var2.add(nj0Var);
        }
        return nj0Var;
    }

    /* renamed from: d */
    public final void m23032d() {
        a79 a79Var = this.f59457g;
        if (a79Var != null) {
            Iterator it = a79Var.iterator();
            while (it.hasNext()) {
                ((View) it.next()).invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m23033e(k4f k4fVar, ViewGroup viewGroup) {
        this.f59458h = k4fVar;
        this.f59459i = viewGroup;
    }
}
