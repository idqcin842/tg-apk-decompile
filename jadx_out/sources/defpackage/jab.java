package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jab extends gy6 implements SubMenu {
    public final ky6 A;
    public final gy6 z;

    public jab(Context context, gy6 gy6Var, ky6 ky6Var) {
        super(context);
        this.z = gy6Var;
        this.A = ky6Var;
    }

    @Override // defpackage.gy6
    public final boolean d(ky6 ky6Var) {
        return this.z.d(ky6Var);
    }

    @Override // defpackage.gy6
    public final boolean e(gy6 gy6Var, MenuItem menuItem) {
        return super.e(gy6Var, menuItem) || this.z.e(gy6Var, menuItem);
    }

    @Override // defpackage.gy6
    public final boolean f(ky6 ky6Var) {
        return this.z.f(ky6Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // defpackage.gy6
    public final String j() {
        int i = this.A.a;
        if (i == 0) {
            return null;
        }
        return ug9.j(i, "android:menu:actionviewstates:");
    }

    @Override // defpackage.gy6
    public final gy6 k() {
        return this.z.k();
    }

    @Override // defpackage.gy6
    public final boolean m() {
        return this.z.m();
    }

    @Override // defpackage.gy6
    public final boolean n() {
        return this.z.n();
    }

    @Override // defpackage.gy6
    public final boolean o() {
        return this.z.o();
    }

    @Override // defpackage.gy6, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // defpackage.gy6, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        u(i, null, 0, null, null);
        return this;
    }
}
