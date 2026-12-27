package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jab extends gy6 implements SubMenu {

    /* renamed from: A */
    public final ky6 f33621A;

    /* renamed from: z */
    public final gy6 f33622z;

    public jab(Context context, gy6 gy6Var, ky6 ky6Var) {
        super(context);
        this.f33622z = gy6Var;
        this.f33621A = ky6Var;
    }

    @Override // p000.gy6
    /* renamed from: d */
    public final boolean mo9929d(ky6 ky6Var) {
        return this.f33622z.mo9929d(ky6Var);
    }

    @Override // p000.gy6
    /* renamed from: e */
    public final boolean mo9930e(gy6 gy6Var, MenuItem menuItem) {
        return super.mo9930e(gy6Var, menuItem) || this.f33622z.mo9930e(gy6Var, menuItem);
    }

    @Override // p000.gy6
    /* renamed from: f */
    public final boolean mo9931f(ky6 ky6Var) {
        return this.f33622z.mo9931f(ky6Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f33621A;
    }

    @Override // p000.gy6
    /* renamed from: j */
    public final String mo9935j() {
        int i = this.f33621A.f38016a;
        if (i == 0) {
            return null;
        }
        return ug9.m26550j(i, "android:menu:actionviewstates:");
    }

    @Override // p000.gy6
    /* renamed from: k */
    public final gy6 mo9936k() {
        return this.f33622z.mo9936k();
    }

    @Override // p000.gy6
    /* renamed from: m */
    public final boolean mo9938m() {
        return this.f33622z.mo9938m();
    }

    @Override // p000.gy6
    /* renamed from: n */
    public final boolean mo9939n() {
        return this.f33622z.mo9939n();
    }

    @Override // p000.gy6
    /* renamed from: o */
    public final boolean mo9940o() {
        return this.f33622z.mo9940o();
    }

    @Override // p000.gy6, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.f33622z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m9946u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m9946u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m9946u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f33621A.setIcon(drawable);
        return this;
    }

    @Override // p000.gy6, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f33622z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f33621A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        m9946u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        m9946u(i, null, 0, null, null);
        return this;
    }
}
