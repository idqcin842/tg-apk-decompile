package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p07 implements Menu {

    /* renamed from: a */
    public final ht5 f57640a;

    /* renamed from: b */
    public final ss0 f57641b;

    /* renamed from: c */
    public final Runnable f57642c;

    /* renamed from: d */
    public final fe0 f57643d;

    public p07(ht5 ht5Var, uq3 uq3Var) {
        Objects.requireNonNull(uq3Var);
        ss0 ss0Var = new ss0(uq3Var, (byte) 1);
        Runnable onPremiumMenuLockClickListener = uq3Var.getOnPremiumMenuLockClickListener();
        fe0 fe0Var = new fe0(uq3Var, (byte) 4);
        this.f57640a = ht5Var;
        this.f57641b = ss0Var;
        this.f57642c = onPremiumMenuLockClickListener;
        this.f57643d = fe0Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        if (i2 != R.id.menu_quote || ((Boolean) this.f57643d.run()).booleanValue()) {
            Runnable runnable = this.f57642c;
            if ((i2 != R.id.menu_regular || runnable == null) && (runnable == null || !sj4.f69585r.contains(Integer.valueOf(i2)) || !ra7.m25539w1(sue.f70479w0).m25671T3())) {
                gw2 gw2Var = new gw2(this, i2, (byte) 25);
                ht5 ht5Var = this.f57640a;
                ht5Var.m11023b(0, charSequence, gw2Var, false);
                if (runnable != null && sj4.f69585r.contains(Integer.valueOf(i2))) {
                    ht5Var.m11011P(runnable);
                }
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        return 0;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return null;
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return false;
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return false;
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return false;
    }

    @Override // android.view.Menu
    public final int size() {
        return 0;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return null;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return null;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return null;
    }

    @Override // android.view.Menu
    public final void clear() {
    }

    @Override // android.view.Menu
    public final void close() {
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        add(i, i2, i3, x96.m31732M0(i4, null));
        return null;
    }
}
