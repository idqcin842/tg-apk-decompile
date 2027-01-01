package p000;

import android.view.MenuItem;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b07 implements MenuItem.OnActionExpandListener {

    /* renamed from: a */
    public final MenuItem.OnActionExpandListener f3735a;

    /* renamed from: b */
    public final /* synthetic */ c07 f3736b;

    public b07(c07 c07Var, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f3736b = c07Var;
        this.f3735a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f3735a.onMenuItemActionCollapse(this.f3736b.m5179f(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f3735a.onMenuItemActionExpand(this.f3736b.m5179f(menuItem));
    }
}
