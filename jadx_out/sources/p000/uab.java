package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uab extends uz6 implements SubMenu {

    /* renamed from: A */
    public final yz6 f75022A;

    /* renamed from: z */
    public final uz6 f75023z;

    public uab(Context context, uz6 uz6Var, yz6 yz6Var) {
        super(context);
        this.f75023z = uz6Var;
        this.f75022A = yz6Var;
    }

    @Override // p000.uz6
    /* renamed from: d */
    public final boolean mo28789d(yz6 yz6Var) {
        return this.f75023z.mo28789d(yz6Var);
    }

    @Override // p000.uz6
    /* renamed from: e */
    public final boolean mo28790e(uz6 uz6Var, MenuItem menuItem) {
        return super.mo28790e(uz6Var, menuItem) || this.f75023z.mo28790e(uz6Var, menuItem);
    }

    @Override // p000.uz6
    /* renamed from: f */
    public final boolean mo28791f(yz6 yz6Var) {
        return this.f75023z.mo28791f(yz6Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f75022A;
    }

    @Override // p000.uz6
    /* renamed from: j */
    public final String mo28792j() {
        int i = this.f75022A.f91627a;
        if (i == 0) {
            return null;
        }
        return kx8.m14955m(i, "android:menu:actionviewstates:");
    }

    @Override // p000.uz6
    /* renamed from: k */
    public final uz6 mo28793k() {
        return this.f75023z.mo28793k();
    }

    @Override // p000.uz6
    /* renamed from: m */
    public final boolean mo28794m() {
        return this.f75023z.mo28794m();
    }

    @Override // p000.uz6
    /* renamed from: n */
    public final boolean mo28795n() {
        return this.f75023z.mo28795n();
    }

    @Override // p000.uz6
    /* renamed from: o */
    public final boolean mo28796o() {
        return this.f75023z.mo28796o();
    }

    @Override // p000.uz6, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.f75023z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m29511u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m29511u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m29511u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f75022A.setIcon(drawable);
        return this;
    }

    @Override // p000.uz6, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f75023z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f75022A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        m29511u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        m29511u(i, null, 0, null, null);
        return this;
    }
}
