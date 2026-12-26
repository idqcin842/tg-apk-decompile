package defpackage;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ana extends f9 implements ey6 {
    public Context c;
    public ActionBarContextView d;
    public nt6 e;
    public WeakReference f;
    public boolean h;
    public gy6 n;

    @Override // defpackage.f9
    public final void b() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.e.u(this);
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
        return this.n;
    }

    @Override // defpackage.f9
    public final ccb e() {
        return new ccb(this.d.getContext());
    }

    @Override // defpackage.ey6
    public final void e2(gy6 gy6Var) {
        h();
        b9 b9Var = this.d.d;
        if (b9Var != null) {
            b9Var.l();
        }
    }

    @Override // defpackage.f9
    public final CharSequence f() {
        return this.d.getSubtitle();
    }

    @Override // defpackage.f9
    public final CharSequence g() {
        return this.d.getTitle();
    }

    @Override // defpackage.f9
    public final void h() {
        this.e.y(this, this.n);
    }

    @Override // defpackage.f9
    public final boolean i() {
        return this.d.J;
    }

    @Override // defpackage.f9
    public final void l(View view) {
        this.d.setCustomView(view);
        this.f = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.f9
    public final void m(int i) {
        n(this.c.getString(i));
    }

    @Override // defpackage.f9
    public final void n(CharSequence charSequence) {
        this.d.setSubtitle(charSequence);
    }

    @Override // defpackage.f9
    public final void o(int i) {
        p(this.c.getString(i));
    }

    @Override // defpackage.f9
    public final void p(CharSequence charSequence) {
        this.d.setTitle(charSequence);
    }

    @Override // defpackage.f9
    public final void q(boolean z) {
        this.a = z;
        this.d.setTitleOptional(z);
    }

    @Override // defpackage.ey6
    public final boolean z(gy6 gy6Var, MenuItem menuItem) {
        return ((g6a) this.e.b).N(this, menuItem);
    }
}
