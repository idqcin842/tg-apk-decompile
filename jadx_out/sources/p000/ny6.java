package p000;

import android.view.MenuItem;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ny6 implements MenuItem.OnActionExpandListener {

    /* renamed from: a */
    public final MenuItem.OnActionExpandListener f47257a;

    /* renamed from: b */
    public final /* synthetic */ oy6 f47258b;

    public ny6(oy6 oy6Var, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f47258b = oy6Var;
        this.f47257a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f47257a.onMenuItemActionCollapse(this.f47258b.m13463f(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f47257a.onMenuItemActionExpand(this.f47258b.m13463f(menuItem));
    }
}
