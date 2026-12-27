package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ez6 extends AbstractC0953jp implements Menu {

    /* renamed from: c */
    public final gy6 f16968c;

    public ez6(Context context, gy6 gy6Var) {
        super(context);
        if (gy6Var != null) {
            this.f16968c = gy6Var;
        } else {
            ix5.m12226k("Wrapped Object can not be null.");
            throw null;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m13463f(this.f16968c.m9926a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int addIntentOptions = this.f16968c.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = m13463f(menuItemArr2[i5]);
            }
        }
        return addIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f16968c.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        fia fiaVar = (fia) this.f34721b;
        if (fiaVar != null) {
            fiaVar.clear();
        }
        this.f16968c.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f16968c.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return m13463f(this.f16968c.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return m13463f(this.f16968c.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f16968c.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.f16968c.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.f16968c.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.f16968c.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (((fia) this.f34721b) != null) {
            int i2 = 0;
            while (true) {
                fia fiaVar = (fia) this.f34721b;
                if (i2 >= fiaVar.f18740c) {
                    break;
                }
                if (((dcb) fiaVar.m7600e(i2)).getGroupId() == i) {
                    ((fia) this.f34721b).m7601f(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.f16968c.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (((fia) this.f34721b) != null) {
            int i2 = 0;
            while (true) {
                fia fiaVar = (fia) this.f34721b;
                if (i2 >= fiaVar.f18740c) {
                    break;
                }
                if (((dcb) fiaVar.m7600e(i2)).getItemId() == i) {
                    ((fia) this.f34721b).m7601f(i2);
                    break;
                }
                i2++;
            }
        }
        this.f16968c.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.f16968c.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.f16968c.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.f16968c.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f16968c.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f16968c.f25333f.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return this.f16968c.addSubMenu(i);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return this.f16968c.addSubMenu(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return this.f16968c.addSubMenu(i, i2, i3, i4);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m13463f(this.f16968c.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m13463f(this.f16968c.m9926a(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m13463f(this.f16968c.add(i, i2, i3, i4));
    }
}
