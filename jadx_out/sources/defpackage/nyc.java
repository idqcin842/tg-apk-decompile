package defpackage;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nyc extends f9 implements ey6 {
    public final Context c;
    public final gy6 d;
    public nt6 e;
    public WeakReference f;
    public final /* synthetic */ oyc h;

    public nyc(oyc oycVar, Context context, nt6 nt6Var) {
        this.h = oycVar;
        this.c = context;
        this.e = nt6Var;
        gy6 gy6Var = new gy6(context);
        gy6Var.l = true;
        this.d = gy6Var;
        gy6Var.e = this;
    }

    @Override // defpackage.f9
    public final void b() {
        oyc oycVar = this.h;
        if (oycVar.i != this) {
            return;
        }
        if (oycVar.p) {
            oycVar.j = this;
            oycVar.k = this.e;
        } else {
            this.e.u(this);
        }
        this.e = null;
        oycVar.a(false);
        ActionBarContextView actionBarContextView = oycVar.f;
        if (actionBarContextView.w == null) {
            actionBarContextView.e();
        }
        oycVar.c.setHideOnContentScrollEnabled(oycVar.t);
        oycVar.i = null;
    }

    @Override // defpackage.f9
    public final View c() {
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.f9
    public final gy6 d() {
        return this.d;
    }

    @Override // defpackage.f9
    public final ccb e() {
        return new ccb(this.c);
    }

    @Override // defpackage.ey6
    public final void e2(gy6 gy6Var) {
        if (this.e != null) {
            h();
            b9 b9Var = this.h.f.d;
            if (b9Var != null) {
                b9Var.l();
            }
        }
    }

    @Override // defpackage.f9
    public final CharSequence f() {
        return this.h.f.getSubtitle();
    }

    @Override // defpackage.f9
    public final CharSequence g() {
        return this.h.f.getTitle();
    }

    @Override // defpackage.f9
    public final void h() {
        if (this.h.i != this) {
            return;
        }
        gy6 gy6Var = this.d;
        gy6Var.w();
        try {
            this.e.y(this, gy6Var);
        } finally {
            gy6Var.v();
        }
    }

    @Override // defpackage.f9
    public final boolean i() {
        return this.h.f.J;
    }

    @Override // defpackage.f9
    public final void l(View view) {
        this.h.f.setCustomView(view);
        this.f = new WeakReference(view);
    }

    @Override // defpackage.f9
    public final void m(int i) {
        n(this.h.a.getResources().getString(i));
    }

    @Override // defpackage.f9
    public final void n(CharSequence charSequence) {
        this.h.f.setSubtitle(charSequence);
    }

    @Override // defpackage.f9
    public final void o(int i) {
        p(this.h.a.getResources().getString(i));
    }

    @Override // defpackage.f9
    public final void p(CharSequence charSequence) {
        this.h.f.setTitle(charSequence);
    }

    @Override // defpackage.f9
    public final void q(boolean z) {
        this.a = z;
        this.h.f.setTitleOptional(z);
    }

    @Override // defpackage.ey6
    public final boolean z(gy6 gy6Var, MenuItem menuItem) {
        nt6 nt6Var = this.e;
        if (nt6Var != null) {
            return ((g6a) nt6Var.b).N(this, menuItem);
        }
        return false;
    }
}
