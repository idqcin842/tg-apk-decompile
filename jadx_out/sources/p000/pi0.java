package p000;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class pi0 {

    /* renamed from: a */
    public final ov4 f57206a;

    /* renamed from: b */
    public final ov4 f57207b;

    /* renamed from: c */
    public final ov4 f57208c;

    /* renamed from: d */
    public int f57209d;

    /* renamed from: e */
    public int f57210e;

    /* renamed from: f */
    public v59 f57211f;

    /* renamed from: g */
    public v59 f57212g;

    /* renamed from: h */
    public cfc f57213h;

    /* renamed from: i */
    public ViewGroup f57214i;

    /* renamed from: j */
    public wu4 f57215j;

    /* renamed from: k */
    public boolean f57216k;

    public pi0(ov4 ov4Var, ov4 ov4Var2, ov4 ov4Var3) {
        this.f57206a = ov4Var;
        this.f57207b = ov4Var2;
        this.f57208c = ov4Var3;
    }

    /* renamed from: a */
    public final ni0 m21852a(View view) {
        return mo21854c(view, null, false);
    }

    /* renamed from: b */
    public final ni0 m21853b(View view, fi0 fi0Var) {
        return mo21854c(view, fi0Var, false);
    }

    /* renamed from: c */
    public ni0 mo21854c(View view, fi0 fi0Var, boolean z) {
        ni0 ni0Var;
        ov4 ov4Var = this.f57208c;
        ov4 ov4Var2 = this.f57206a;
        ov4 ov4Var3 = this.f57207b;
        if (ov4Var2 == ov4Var3 && ov4Var3 == ov4Var) {
            ni0Var = ov4Var2 instanceof oi0 ? ((oi0) ov4Var2).mo5863b() : new ni0(ov4Var2, ov4Var2, ov4Var2);
        } else {
            ni0 ni0Var2 = new ni0(ov4Var2, ov4Var3, ov4Var);
            if (ov4Var2 instanceof oi0) {
                ((oi0) ov4Var2).mo5864c(ni0Var2);
            }
            if (ov4Var3 != ov4Var2 && (ov4Var3 instanceof oi0)) {
                ((oi0) ov4Var3).mo5864c(ni0Var2);
            }
            if (ov4Var != ov4Var2 && ov4Var != ov4Var3 && (ov4Var instanceof oi0)) {
                ((oi0) ov4Var).mo5864c(ni0Var2);
            }
            ni0Var = ni0Var2;
        }
        if (this.f57216k && !ni0Var.f45782a0) {
            ni0Var.f45782a0 = true;
            ni0Var.f45785d0 = true;
        }
        ni0Var.m16502q(fi0Var);
        int i = this.f57209d;
        int i2 = this.f57210e;
        ni0Var.f45768M = i;
        ni0Var.f45769N = i2;
        v59 v59Var = this.f57212g;
        if (v59Var != null && view != null) {
            v59Var.add(view);
        }
        wu4 wu4Var = this.f57215j;
        if (wu4Var != null && view != null) {
            wu4Var.f81505c.add(new vu4(view, ni0Var));
        }
        if (this.f57213h != null && this.f57214i != null && view != null) {
            this.f57213h.m4045d(view, this.f57214i, new C1112o(ni0Var, new WeakReference(view), (byte) 17), z);
        }
        v59 v59Var2 = this.f57211f;
        if (v59Var2 != null) {
            v59Var2.add(ni0Var);
        }
        return ni0Var;
    }

    /* renamed from: d */
    public final void m21855d() {
        v59 v59Var = this.f57212g;
        if (v59Var != null) {
            Iterator it = v59Var.iterator();
            while (it.hasNext()) {
                ((View) it.next()).invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m21856e(cfc cfcVar, ViewGroup viewGroup) {
        this.f57213h = cfcVar;
        this.f57214i = viewGroup;
    }
}
