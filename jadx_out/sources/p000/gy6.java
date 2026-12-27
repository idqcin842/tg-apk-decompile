package p000;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class gy6 implements Menu {

    /* renamed from: y */
    public static final int[] f25327y = {1, 4, 5, 3, 2, 0};

    /* renamed from: a */
    public final Context f25328a;

    /* renamed from: b */
    public final Resources f25329b;

    /* renamed from: c */
    public boolean f25330c;

    /* renamed from: d */
    public final boolean f25331d;

    /* renamed from: e */
    public ey6 f25332e;

    /* renamed from: f */
    public final ArrayList f25333f;

    /* renamed from: g */
    public final ArrayList f25334g;

    /* renamed from: h */
    public boolean f25335h;

    /* renamed from: i */
    public final ArrayList f25336i;

    /* renamed from: j */
    public final ArrayList f25337j;

    /* renamed from: k */
    public boolean f25338k;

    /* renamed from: m */
    public CharSequence f25340m;

    /* renamed from: n */
    public Drawable f25341n;

    /* renamed from: o */
    public View f25342o;

    /* renamed from: v */
    public ky6 f25349v;

    /* renamed from: x */
    public boolean f25351x;

    /* renamed from: l */
    public boolean f25339l = false;

    /* renamed from: p */
    public boolean f25343p = false;

    /* renamed from: q */
    public boolean f25344q = false;

    /* renamed from: r */
    public boolean f25345r = false;

    /* renamed from: s */
    public boolean f25346s = false;

    /* renamed from: t */
    public final ArrayList f25347t = new ArrayList();

    /* renamed from: u */
    public final CopyOnWriteArrayList f25348u = new CopyOnWriteArrayList();

    /* renamed from: w */
    public boolean f25350w = false;

    public gy6(Context context) {
        boolean z;
        boolean z2 = false;
        this.f25328a = context;
        Resources resources = context.getResources();
        this.f25329b = resources;
        this.f25333f = new ArrayList();
        this.f25334g = new ArrayList();
        this.f25335h = true;
        this.f25336i = new ArrayList();
        this.f25337j = new ArrayList();
        this.f25338k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = ndc.f45315a;
            if (Build.VERSION.SDK_INT >= 28) {
                z = AbstractC1508ro.m23710D(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                z = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (z) {
                z2 = true;
            }
        }
        this.f25331d = z2;
    }

    /* renamed from: a */
    public final ky6 m9926a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            ix5.m12226k("order does not contain a valid category.");
            return null;
        }
        int i6 = (f25327y[i5] << 16) | (65535 & i3);
        ky6 ky6Var = new ky6(this, i, i2, i3, i6, charSequence, this.f25339l ? 1 : 0);
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i4 = 0;
                break;
            }
            if (((ky6) arrayList.get(size)).f38019d <= i6) {
                i4 = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i4, ky6Var);
        m9941p(true);
        return ky6Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m9926a(0, 0, 0, this.f25329b.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.f25328a.getPackageManager();
        List<ResolveInfo> queryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = queryIntentActivityOptions != null ? queryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = queryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            ky6 m9926a = m9926a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            m9926a.setIcon(resolveInfo.loadIcon(packageManager));
            m9926a.f38022g = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = m9926a;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        ky6 m9926a = m9926a(i, i2, i3, charSequence);
        jab jabVar = new jab(this.f25328a, this, m9926a);
        m9926a.f38030o = jabVar;
        jabVar.setHeaderTitle(m9926a.f38020e);
        return jabVar;
    }

    /* renamed from: b */
    public final void m9927b(az6 az6Var, Context context) {
        this.f25348u.add(new WeakReference(az6Var));
        az6Var.mo2035k(context, this);
        this.f25338k = true;
    }

    /* renamed from: c */
    public final void m9928c(boolean z) {
        if (this.f25346s) {
            return;
        }
        this.f25346s = true;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f25348u;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            az6 az6Var = (az6) weakReference.get();
            if (az6Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                az6Var.mo2028b(this, z);
            }
        }
        this.f25346s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        ky6 ky6Var = this.f25349v;
        if (ky6Var != null) {
            mo9929d(ky6Var);
        }
        this.f25333f.clear();
        m9941p(true);
    }

    public final void clearHeader() {
        this.f25341n = null;
        this.f25340m = null;
        this.f25342o = null;
        m9941p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        m9928c(true);
    }

    /* renamed from: d */
    public boolean mo9929d(ky6 ky6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f25348u;
        boolean z = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f25349v == ky6Var) {
            m9948w();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                az6 az6Var = (az6) weakReference.get();
                if (az6Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    z = az6Var.mo2031g(ky6Var);
                    if (z) {
                        break;
                    }
                }
            }
            m9947v();
            if (z) {
                this.f25349v = null;
            }
        }
        return z;
    }

    /* renamed from: e */
    public boolean mo9930e(gy6 gy6Var, MenuItem menuItem) {
        ey6 ey6Var = this.f25332e;
        return ey6Var != null && ey6Var.mo1288z(gy6Var, menuItem);
    }

    /* renamed from: f */
    public boolean mo9931f(ky6 ky6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f25348u;
        boolean z = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m9948w();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            az6 az6Var = (az6) weakReference.get();
            if (az6Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                z = az6Var.mo2033i(ky6Var);
                if (z) {
                    break;
                }
            }
        }
        m9947v();
        if (z) {
            this.f25349v = ky6Var;
        }
        return z;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem findItem;
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ky6 ky6Var = (ky6) arrayList.get(i2);
            if (ky6Var.f38016a == i) {
                return ky6Var;
            }
            if (ky6Var.hasSubMenu() && (findItem = ky6Var.f38030o.findItem(i)) != null) {
                return findItem;
            }
        }
        return null;
    }

    /* renamed from: g */
    public final ky6 m9932g(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.f25347t;
        arrayList.clear();
        m9933h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (ky6) arrayList.get(0);
        }
        boolean mo9939n = mo9939n();
        for (int i2 = 0; i2 < size; i2++) {
            ky6 ky6Var = (ky6) arrayList.get(i2);
            char c = mo9939n ? ky6Var.f38025j : ky6Var.f38023h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (mo9939n && c == '\b' && i == 67))) {
                return ky6Var;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.f25333f.get(i);
    }

    /* renamed from: h */
    public final void m9933h(ArrayList arrayList, int i, KeyEvent keyEvent) {
        char c;
        int i2;
        boolean mo9939n = mo9939n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList2 = this.f25333f;
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                ky6 ky6Var = (ky6) arrayList2.get(i3);
                if (ky6Var.hasSubMenu()) {
                    ky6Var.f38030o.m9933h(arrayList, i, keyEvent);
                }
                if (mo9939n) {
                    c = ky6Var.f38025j;
                    i2 = ky6Var.f38026k;
                } else {
                    c = ky6Var.f38023h;
                    i2 = ky6Var.f38024i;
                }
                if ((modifiers & 69647) == (i2 & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (mo9939n && c == '\b' && i == 67)) && ky6Var.isEnabled()) {
                        arrayList.add(ky6Var);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f25351x) {
            return true;
        }
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ky6) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: i */
    public final void m9934i() {
        ArrayList m9937l = m9937l();
        if (this.f25338k) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.f25348u;
            Iterator it = copyOnWriteArrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                az6 az6Var = (az6) weakReference.get();
                if (az6Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    z |= az6Var.mo2030e();
                }
            }
            ArrayList arrayList = this.f25336i;
            ArrayList arrayList2 = this.f25337j;
            if (z) {
                arrayList.clear();
                arrayList2.clear();
                int size = m9937l.size();
                for (int i = 0; i < size; i++) {
                    ky6 ky6Var = (ky6) m9937l.get(i);
                    if ((ky6Var.f38039x & 32) == 32) {
                        arrayList.add(ky6Var);
                    } else {
                        arrayList2.add(ky6Var);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(m9937l());
            }
            this.f25338k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return m9932g(i, keyEvent) != null;
    }

    /* renamed from: j */
    public String mo9935j() {
        return "android:menu:actionviewstates";
    }

    /* renamed from: l */
    public final ArrayList m9937l() {
        boolean z = this.f25335h;
        ArrayList arrayList = this.f25334g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f25333f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            ky6 ky6Var = (ky6) arrayList2.get(i);
            if (ky6Var.isVisible()) {
                arrayList.add(ky6Var);
            }
        }
        this.f25335h = false;
        this.f25338k = true;
        return arrayList;
    }

    /* renamed from: m */
    public boolean mo9938m() {
        return this.f25350w;
    }

    /* renamed from: n */
    public boolean mo9939n() {
        return this.f25330c;
    }

    /* renamed from: o */
    public boolean mo9940o() {
        return this.f25331d;
    }

    /* renamed from: p */
    public final void m9941p(boolean z) {
        if (this.f25343p) {
            this.f25344q = true;
            if (z) {
                this.f25345r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f25335h = true;
            this.f25338k = true;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f25348u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m9948w();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            az6 az6Var = (az6) weakReference.get();
            if (az6Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                az6Var.mo2034j();
            }
        }
        m9947v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return m9942q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        ky6 m9932g = m9932g(i, keyEvent);
        boolean m9942q = m9932g != null ? m9942q(m9932g, null, i2) : false;
        if ((i2 & 2) != 0) {
            m9928c(true);
        }
        return m9942q;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9942q(MenuItem menuItem, az6 az6Var, int i) {
        boolean z;
        ky6 ky6Var = (ky6) menuItem;
        if (ky6Var == null || !ky6Var.isEnabled()) {
            return false;
        }
        gy6 gy6Var = ky6Var.f38029n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = ky6Var.f38031p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(ky6Var)) && !gy6Var.mo9930e(gy6Var, ky6Var)) {
            Intent intent = ky6Var.f38022g;
            if (intent != null) {
                try {
                    gy6Var.f25328a.startActivity(intent);
                } catch (ActivityNotFoundException e) {
                    Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e);
                }
            }
            ly6 ly6Var = ky6Var.f38013A;
            if (ly6Var == null || !ly6Var.f40734a.onPerformDefaultAction()) {
                z = false;
                ly6 ly6Var2 = ky6Var.f38013A;
                boolean z2 = ly6Var2 == null && ly6Var2.f40734a.hasSubMenu();
                if (!ky6Var.m14512e()) {
                    z |= ky6Var.expandActionView();
                    if (z) {
                        m9928c(true);
                    }
                } else if (ky6Var.hasSubMenu() || z2) {
                    if ((i & 4) == 0) {
                        m9928c(false);
                    }
                    if (!ky6Var.hasSubMenu()) {
                        jab jabVar = new jab(this.f25328a, this, ky6Var);
                        ky6Var.f38030o = jabVar;
                        jabVar.setHeaderTitle(ky6Var.f38020e);
                    }
                    jab jabVar2 = ky6Var.f38030o;
                    if (z2) {
                        ly6Var2.f40734a.onPrepareSubMenu(jabVar2);
                    }
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f25348u;
                    if (!copyOnWriteArrayList.isEmpty()) {
                        r0 = az6Var != null ? az6Var.mo2029c(jabVar2) : false;
                        Iterator it = copyOnWriteArrayList.iterator();
                        while (it.hasNext()) {
                            WeakReference weakReference = (WeakReference) it.next();
                            az6 az6Var2 = (az6) weakReference.get();
                            if (az6Var2 == null) {
                                copyOnWriteArrayList.remove(weakReference);
                            } else if (!r0) {
                                r0 = az6Var2.mo2029c(jabVar2);
                            }
                        }
                    }
                    z |= r0;
                    if (!z) {
                        m9928c(true);
                    }
                } else if ((i & 1) == 0) {
                    m9928c(true);
                }
                return z;
            }
        }
        z = true;
        ly6 ly6Var22 = ky6Var.f38013A;
        if (ly6Var22 == null) {
        }
        if (!ky6Var.m14512e()) {
        }
        return z;
    }

    /* renamed from: r */
    public final void m9943r(az6 az6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f25348u;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            az6 az6Var2 = (az6) weakReference.get();
            if (az6Var2 == null || az6Var2 == az6Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((ky6) arrayList.get(i3)).f38017b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((ky6) arrayList.get(i3)).f38017b != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            m9941p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((ky6) arrayList.get(i2)).f38016a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        m9941p(true);
    }

    /* renamed from: s */
    public final void m9944s(Bundle bundle) {
        MenuItem findItem;
        if (bundle != null) {
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo9935j());
            int size = this.f25333f.size();
            for (int i = 0; i < size; i++) {
                MenuItem item = getItem(i);
                View actionView = item.getActionView();
                if (actionView != null && actionView.getId() != -1) {
                    actionView.restoreHierarchyState(sparseParcelableArray);
                }
                if (item.hasSubMenu()) {
                    ((jab) item.getSubMenu()).m9944s(bundle);
                }
            }
            int i2 = bundle.getInt("android:menu:expandedactionview");
            if (i2 <= 0 || (findItem = findItem(i2)) == null) {
                return;
            }
            findItem.expandActionView();
        }
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ky6 ky6Var = (ky6) arrayList.get(i2);
            if (ky6Var.f38017b == i) {
                ky6Var.f38039x = (ky6Var.f38039x & (-5)) | (z2 ? 4 : 0);
                ky6Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f25350w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ky6 ky6Var = (ky6) arrayList.get(i2);
            if (ky6Var.f38017b == i) {
                ky6Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.f25333f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            ky6 ky6Var = (ky6) arrayList.get(i2);
            if (ky6Var.f38017b == i) {
                int i3 = ky6Var.f38039x;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                ky6Var.f38039x = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            m9941p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.f25330c = z;
        m9941p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f25333f.size();
    }

    /* renamed from: t */
    public final void m9945t(Bundle bundle) {
        int size = this.f25333f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((jab) item.getSubMenu()).m9945t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo9935j(), sparseArray);
        }
    }

    /* renamed from: u */
    public final void m9946u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.f25342o = view;
            this.f25340m = null;
            this.f25341n = null;
        } else {
            if (i > 0) {
                this.f25340m = this.f25329b.getText(i);
            } else if (charSequence != null) {
                this.f25340m = charSequence;
            }
            if (i2 > 0) {
                this.f25341n = this.f25328a.getDrawable(i2);
            } else if (drawable != null) {
                this.f25341n = drawable;
            }
            this.f25342o = null;
        }
        m9941p(false);
    }

    /* renamed from: v */
    public final void m9947v() {
        this.f25343p = false;
        if (this.f25344q) {
            this.f25344q = false;
            m9941p(this.f25345r);
        }
    }

    /* renamed from: w */
    public final void m9948w() {
        if (this.f25343p) {
            return;
        }
        this.f25343p = true;
        this.f25344q = false;
        this.f25345r = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m9926a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m9926a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m9926a(i, i2, i3, this.f25329b.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.f25329b.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    /* renamed from: k */
    public gy6 mo9936k() {
        return this;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.f25329b.getString(i4));
    }
}
