package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s07 extends AbstractC0254dq implements Menu {

    /* renamed from: c */
    public final uz6 f67787c;

    public s07(Context context, uz6 uz6Var) {
        super(context);
        if (uz6Var != null) {
            this.f67787c = uz6Var;
        } else {
            kp5.m14729j("Wrapped Object can not be null.");
            throw null;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m5179f(this.f67787c.m29499a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int addIntentOptions = this.f67787c.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = m5179f(menuItemArr2[i5]);
            }
        }
        return addIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f67787c.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        sia siaVar = (sia) this.f12860b;
        if (siaVar != null) {
            siaVar.clear();
        }
        this.f67787c.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f67787c.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return m5179f(this.f67787c.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return m5179f(this.f67787c.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f67787c.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.f67787c.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.f67787c.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.f67787c.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (((sia) this.f12860b) != null) {
            int i2 = 0;
            while (true) {
                sia siaVar = (sia) this.f12860b;
                if (i2 >= siaVar.f69544c) {
                    break;
                }
                if (((pcb) siaVar.m27024e(i2)).getGroupId() == i) {
                    ((sia) this.f12860b).m27025f(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.f67787c.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (((sia) this.f12860b) != null) {
            int i2 = 0;
            while (true) {
                sia siaVar = (sia) this.f12860b;
                if (i2 >= siaVar.f69544c) {
                    break;
                }
                if (((pcb) siaVar.m27024e(i2)).getItemId() == i) {
                    ((sia) this.f12860b).m27025f(i2);
                    break;
                }
                i2++;
            }
        }
        this.f67787c.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.f67787c.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.f67787c.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.f67787c.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f67787c.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f67787c.f76994f.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return this.f67787c.addSubMenu(i);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return this.f67787c.addSubMenu(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return this.f67787c.addSubMenu(i, i2, i3, i4);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m5179f(this.f67787c.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m5179f(this.f67787c.m29499a(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m5179f(this.f67787c.add(i, i2, i3, i4));
    }
}
