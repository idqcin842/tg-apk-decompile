package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bz6 implements Menu {

    /* renamed from: a */
    public final rq5 f7219a;

    /* renamed from: b */
    public final bs0 f7220b;

    /* renamed from: c */
    public final Runnable f7221c;

    /* renamed from: d */
    public final kd0 f7222d;

    public bz6(rq5 rq5Var, gp3 gp3Var) {
        Objects.requireNonNull(gp3Var);
        bs0 bs0Var = new bs0(gp3Var, (byte) 1);
        Runnable onPremiumMenuLockClickListener = gp3Var.getOnPremiumMenuLockClickListener();
        kd0 kd0Var = new kd0(gp3Var, (byte) 4);
        this.f7219a = rq5Var;
        this.f7220b = bs0Var;
        this.f7221c = onPremiumMenuLockClickListener;
        this.f7222d = kd0Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        if (i2 != R.id.menu_quote || ((Boolean) this.f7222d.run()).booleanValue()) {
            Runnable runnable = this.f7221c;
            if ((i2 != R.id.menu_regular || runnable == null) && (runnable == null || !ai4.f2106r.contains(Integer.valueOf(i2)) || !d97.m5125s1(e7c.f14729t0).m5221N3())) {
                tg3 tg3Var = new tg3(this, i2, (byte) 25);
                rq5 rq5Var = this.f7219a;
                rq5Var.m23792b(0, charSequence, tg3Var, false);
                if (runnable != null && ai4.f2106r.contains(Integer.valueOf(i2))) {
                    rq5Var.m23780P(runnable);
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
        add(i, i2, i3, s76.m24195M0(i4, null));
        return null;
    }
}
