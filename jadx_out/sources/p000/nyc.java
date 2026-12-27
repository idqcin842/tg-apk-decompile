package p000;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nyc extends AbstractC0311f9 implements ey6 {

    /* renamed from: c */
    public final Context f47328c;

    /* renamed from: d */
    public final gy6 f47329d;

    /* renamed from: e */
    public nt6 f47330e;

    /* renamed from: f */
    public WeakReference f47331f;

    /* renamed from: h */
    public final /* synthetic */ oyc f47332h;

    public nyc(oyc oycVar, Context context, nt6 nt6Var) {
        this.f47332h = oycVar;
        this.f47328c = context;
        this.f47330e = nt6Var;
        gy6 gy6Var = new gy6(context);
        gy6Var.f25339l = true;
        this.f47329d = gy6Var;
        gy6Var.f25332e = this;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: b */
    public final void mo1273b() {
        oyc oycVar = this.f47332h;
        if (oycVar.f55722i != this) {
            return;
        }
        if (oycVar.f55729p) {
            oycVar.f55723j = this;
            oycVar.f55724k = this.f47330e;
        } else {
            this.f47330e.m17034u(this);
        }
        this.f47330e = null;
        oycVar.m21329a(false);
        ActionBarContextView actionBarContextView = oycVar.f55719f;
        if (actionBarContextView.f2575w == null) {
            actionBarContextView.m1319e();
        }
        oycVar.f55716c.setHideOnContentScrollEnabled(oycVar.f55733t);
        oycVar.f55722i = null;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: c */
    public final View mo1274c() {
        WeakReference weakReference = this.f47331f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: d */
    public final gy6 mo1275d() {
        return this.f47329d;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: e */
    public final ccb mo1276e() {
        return new ccb(this.f47328c);
    }

    @Override // p000.ey6
    /* renamed from: e2 */
    public final void mo1277e2(gy6 gy6Var) {
        if (this.f47330e != null) {
            mo1280h();
            C0086b9 c0086b9 = this.f47332h.f55719f.f2568d;
            if (c0086b9 != null) {
                c0086b9.m2530l();
            }
        }
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: f */
    public final CharSequence mo1278f() {
        return this.f47332h.f55719f.getSubtitle();
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: g */
    public final CharSequence mo1279g() {
        return this.f47332h.f55719f.getTitle();
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: h */
    public final void mo1280h() {
        if (this.f47332h.f55722i != this) {
            return;
        }
        gy6 gy6Var = this.f47329d;
        gy6Var.m9948w();
        try {
            this.f47330e.m17036y(this, gy6Var);
        } finally {
            gy6Var.m9947v();
        }
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: i */
    public final boolean mo1281i() {
        return this.f47332h.f55719f.f2563J;
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: l */
    public final void mo1282l(View view) {
        this.f47332h.f55719f.setCustomView(view);
        this.f47331f = new WeakReference(view);
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: m */
    public final void mo1283m(int i) {
        mo1284n(this.f47332h.f55714a.getResources().getString(i));
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: n */
    public final void mo1284n(CharSequence charSequence) {
        this.f47332h.f55719f.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: o */
    public final void mo1285o(int i) {
        mo1286p(this.f47332h.f55714a.getResources().getString(i));
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: p */
    public final void mo1286p(CharSequence charSequence) {
        this.f47332h.f55719f.setTitle(charSequence);
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: q */
    public final void mo1287q(boolean z) {
        this.f17690a = z;
        this.f47332h.f55719f.setTitleOptional(z);
    }

    @Override // p000.ey6
    /* renamed from: z */
    public final boolean mo1288z(gy6 gy6Var, MenuItem menuItem) {
        nt6 nt6Var = this.f47330e;
        if (nt6Var != null) {
            return ((g6a) nt6Var.f46892b).m8385N(this, menuItem);
        }
        return false;
    }
}
