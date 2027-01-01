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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class uz6 implements Menu {

    /* renamed from: y */
    public static final int[] f76988y = {1, 4, 5, 3, 2, 0};

    /* renamed from: a */
    public final Context f76989a;

    /* renamed from: b */
    public final Resources f76990b;

    /* renamed from: c */
    public boolean f76991c;

    /* renamed from: d */
    public final boolean f76992d;

    /* renamed from: e */
    public sz6 f76993e;

    /* renamed from: f */
    public final ArrayList f76994f;

    /* renamed from: g */
    public final ArrayList f76995g;

    /* renamed from: h */
    public boolean f76996h;

    /* renamed from: i */
    public final ArrayList f76997i;

    /* renamed from: j */
    public final ArrayList f76998j;

    /* renamed from: k */
    public boolean f76999k;

    /* renamed from: m */
    public CharSequence f77001m;

    /* renamed from: n */
    public Drawable f77002n;

    /* renamed from: o */
    public View f77003o;

    /* renamed from: v */
    public yz6 f77010v;

    /* renamed from: x */
    public boolean f77012x;

    /* renamed from: l */
    public boolean f77000l = false;

    /* renamed from: p */
    public boolean f77004p = false;

    /* renamed from: q */
    public boolean f77005q = false;

    /* renamed from: r */
    public boolean f77006r = false;

    /* renamed from: s */
    public boolean f77007s = false;

    /* renamed from: t */
    public final ArrayList f77008t = new ArrayList();

    /* renamed from: u */
    public final CopyOnWriteArrayList f77009u = new CopyOnWriteArrayList();

    /* renamed from: w */
    public boolean f77011w = false;

    public uz6(Context context) {
        boolean z;
        boolean z2 = false;
        this.f76989a = context;
        Resources resources = context.getResources();
        this.f76990b = resources;
        this.f76994f = new ArrayList();
        this.f76995g = new ArrayList();
        this.f76996h = true;
        this.f76997i = new ArrayList();
        this.f76998j = new ArrayList();
        this.f76999k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = v2f.f77404a;
            if (Build.VERSION.SDK_INT >= 28) {
                z = AbstractC1027lp.m15777D(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                z = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (z) {
                z2 = true;
            }
        }
        this.f76992d = z2;
    }

    /* renamed from: a */
    public final yz6 m29499a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            kp5.m14729j("order does not contain a valid category.");
            return null;
        }
        int i6 = (f76988y[i5] << 16) | (65535 & i3);
        yz6 yz6Var = new yz6(this, i, i2, i3, i6, charSequence, this.f77000l ? 1 : 0);
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i4 = 0;
                break;
            }
            if (((yz6) arrayList.get(size)).f91630d <= i6) {
                i4 = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i4, yz6Var);
        m29506p(true);
        return yz6Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m29499a(0, 0, 0, this.f76990b.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.f76989a.getPackageManager();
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
            yz6 m29499a = m29499a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            m29499a.setIcon(resolveInfo.loadIcon(packageManager));
            m29499a.f91633g = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = m29499a;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        yz6 m29499a = m29499a(i, i2, i3, charSequence);
        uab uabVar = new uab(this.f76989a, this, m29499a);
        m29499a.f91641o = uabVar;
        uabVar.setHeaderTitle(m29499a.f91631e);
        return uabVar;
    }

    /* renamed from: b */
    public final void m29500b(o07 o07Var, Context context) {
        this.f77009u.add(new WeakReference(o07Var));
        o07Var.mo339k(context, this);
        this.f76999k = true;
    }

    /* renamed from: c */
    public final void m29501c(boolean z) {
        if (this.f77007s) {
            return;
        }
        this.f77007s = true;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f77009u;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            o07 o07Var = (o07) weakReference.get();
            if (o07Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                o07Var.mo333e(this, z);
            }
        }
        this.f77007s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        yz6 yz6Var = this.f77010v;
        if (yz6Var != null) {
            mo28789d(yz6Var);
        }
        this.f76994f.clear();
        m29506p(true);
    }

    public final void clearHeader() {
        this.f77002n = null;
        this.f77001m = null;
        this.f77003o = null;
        m29506p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        m29501c(true);
    }

    /* renamed from: d */
    public boolean mo28789d(yz6 yz6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f77009u;
        boolean z = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f77010v == yz6Var) {
            m29513w();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                o07 o07Var = (o07) weakReference.get();
                if (o07Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    z = o07Var.mo332d(yz6Var);
                    if (z) {
                        break;
                    }
                }
            }
            m29512v();
            if (z) {
                this.f77010v = null;
            }
        }
        return z;
    }

    /* renamed from: e */
    public boolean mo28790e(uz6 uz6Var, MenuItem menuItem) {
        sz6 sz6Var = this.f76993e;
        return sz6Var != null && sz6Var.mo6900b(uz6Var, menuItem);
    }

    /* renamed from: f */
    public boolean mo28791f(yz6 yz6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f77009u;
        boolean z = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m29513w();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            o07 o07Var = (o07) weakReference.get();
            if (o07Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                z = o07Var.mo337i(yz6Var);
                if (z) {
                    break;
                }
            }
        }
        m29512v();
        if (z) {
            this.f77010v = yz6Var;
        }
        return z;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem findItem;
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            yz6 yz6Var = (yz6) arrayList.get(i2);
            if (yz6Var.f91627a == i) {
                return yz6Var;
            }
            if (yz6Var.hasSubMenu() && (findItem = yz6Var.f91641o.findItem(i)) != null) {
                return findItem;
            }
        }
        return null;
    }

    /* renamed from: g */
    public final yz6 m29502g(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.f77008t;
        arrayList.clear();
        m29503h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (yz6) arrayList.get(0);
        }
        boolean mo28795n = mo28795n();
        for (int i2 = 0; i2 < size; i2++) {
            yz6 yz6Var = (yz6) arrayList.get(i2);
            char c = mo28795n ? yz6Var.f91636j : yz6Var.f91634h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (mo28795n && c == '\b' && i == 67))) {
                return yz6Var;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.f76994f.get(i);
    }

    /* renamed from: h */
    public final void m29503h(ArrayList arrayList, int i, KeyEvent keyEvent) {
        char c;
        int i2;
        boolean mo28795n = mo28795n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList2 = this.f76994f;
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                yz6 yz6Var = (yz6) arrayList2.get(i3);
                if (yz6Var.hasSubMenu()) {
                    yz6Var.f91641o.m29503h(arrayList, i, keyEvent);
                }
                if (mo28795n) {
                    c = yz6Var.f91636j;
                    i2 = yz6Var.f91637k;
                } else {
                    c = yz6Var.f91634h;
                    i2 = yz6Var.f91635i;
                }
                if ((modifiers & 69647) == (i2 & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (mo28795n && c == '\b' && i == 67)) && yz6Var.isEnabled()) {
                        arrayList.add(yz6Var);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f77012x) {
            return true;
        }
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((yz6) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: i */
    public final void m29504i() {
        ArrayList m29505l = m29505l();
        if (this.f76999k) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.f77009u;
            Iterator it = copyOnWriteArrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                o07 o07Var = (o07) weakReference.get();
                if (o07Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    z |= o07Var.mo331c();
                }
            }
            ArrayList arrayList = this.f76997i;
            ArrayList arrayList2 = this.f76998j;
            if (z) {
                arrayList.clear();
                arrayList2.clear();
                int size = m29505l.size();
                for (int i = 0; i < size; i++) {
                    yz6 yz6Var = (yz6) m29505l.get(i);
                    if ((yz6Var.f91650x & 32) == 32) {
                        arrayList.add(yz6Var);
                    } else {
                        arrayList2.add(yz6Var);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(m29505l());
            }
            this.f76999k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return m29502g(i, keyEvent) != null;
    }

    /* renamed from: j */
    public String mo28792j() {
        return "android:menu:actionviewstates";
    }

    /* renamed from: l */
    public final ArrayList m29505l() {
        boolean z = this.f76996h;
        ArrayList arrayList = this.f76995g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f76994f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            yz6 yz6Var = (yz6) arrayList2.get(i);
            if (yz6Var.isVisible()) {
                arrayList.add(yz6Var);
            }
        }
        this.f76996h = false;
        this.f76999k = true;
        return arrayList;
    }

    /* renamed from: m */
    public boolean mo28794m() {
        return this.f77011w;
    }

    /* renamed from: n */
    public boolean mo28795n() {
        return this.f76991c;
    }

    /* renamed from: o */
    public boolean mo28796o() {
        return this.f76992d;
    }

    /* renamed from: p */
    public final void m29506p(boolean z) {
        if (this.f77004p) {
            this.f77005q = true;
            if (z) {
                this.f77006r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f76996h = true;
            this.f76999k = true;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f77009u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m29513w();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            o07 o07Var = (o07) weakReference.get();
            if (o07Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                o07Var.mo338j();
            }
        }
        m29512v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return m29507q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        yz6 m29502g = m29502g(i, keyEvent);
        boolean m29507q = m29502g != null ? m29507q(m29502g, null, i2) : false;
        if ((i2 & 2) != 0) {
            m29501c(true);
        }
        return m29507q;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29507q(MenuItem menuItem, o07 o07Var, int i) {
        boolean z;
        yz6 yz6Var = (yz6) menuItem;
        if (yz6Var == null || !yz6Var.isEnabled()) {
            return false;
        }
        uz6 uz6Var = yz6Var.f91640n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = yz6Var.f91642p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(yz6Var)) && !uz6Var.mo28790e(uz6Var, yz6Var)) {
            Intent intent = yz6Var.f91633g;
            if (intent != null) {
                try {
                    uz6Var.f76989a.startActivity(intent);
                } catch (ActivityNotFoundException e) {
                    Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e);
                }
            }
            zz6 zz6Var = yz6Var.f91624A;
            if (zz6Var == null || !zz6Var.f94672a.onPerformDefaultAction()) {
                z = false;
                zz6 zz6Var2 = yz6Var.f91624A;
                boolean z2 = zz6Var2 == null && zz6Var2.f94672a.hasSubMenu();
                if (!yz6Var.m33353e()) {
                    z |= yz6Var.expandActionView();
                    if (z) {
                        m29501c(true);
                    }
                } else if (yz6Var.hasSubMenu() || z2) {
                    if ((i & 4) == 0) {
                        m29501c(false);
                    }
                    if (!yz6Var.hasSubMenu()) {
                        uab uabVar = new uab(this.f76989a, this, yz6Var);
                        yz6Var.f91641o = uabVar;
                        uabVar.setHeaderTitle(yz6Var.f91631e);
                    }
                    uab uabVar2 = yz6Var.f91641o;
                    if (z2) {
                        zz6Var2.f94672a.onPrepareSubMenu(uabVar2);
                    }
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f77009u;
                    if (!copyOnWriteArrayList.isEmpty()) {
                        r0 = o07Var != null ? o07Var.mo330b(uabVar2) : false;
                        Iterator it = copyOnWriteArrayList.iterator();
                        while (it.hasNext()) {
                            WeakReference weakReference = (WeakReference) it.next();
                            o07 o07Var2 = (o07) weakReference.get();
                            if (o07Var2 == null) {
                                copyOnWriteArrayList.remove(weakReference);
                            } else if (!r0) {
                                r0 = o07Var2.mo330b(uabVar2);
                            }
                        }
                    }
                    z |= r0;
                    if (!z) {
                        m29501c(true);
                    }
                } else if ((i & 1) == 0) {
                    m29501c(true);
                }
                return z;
            }
        }
        z = true;
        zz6 zz6Var22 = yz6Var.f91624A;
        if (zz6Var22 == null) {
        }
        if (!yz6Var.m33353e()) {
        }
        return z;
    }

    /* renamed from: r */
    public final void m29508r(o07 o07Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f77009u;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            o07 o07Var2 = (o07) weakReference.get();
            if (o07Var2 == null || o07Var2 == o07Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((yz6) arrayList.get(i3)).f91628b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((yz6) arrayList.get(i3)).f91628b != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            m29506p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((yz6) arrayList.get(i2)).f91627a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        m29506p(true);
    }

    /* renamed from: s */
    public final void m29509s(Bundle bundle) {
        MenuItem findItem;
        if (bundle != null) {
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo28792j());
            int size = this.f76994f.size();
            for (int i = 0; i < size; i++) {
                MenuItem item = getItem(i);
                View actionView = item.getActionView();
                if (actionView != null && actionView.getId() != -1) {
                    actionView.restoreHierarchyState(sparseParcelableArray);
                }
                if (item.hasSubMenu()) {
                    ((uab) item.getSubMenu()).m29509s(bundle);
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
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            yz6 yz6Var = (yz6) arrayList.get(i2);
            if (yz6Var.f91628b == i) {
                yz6Var.f91650x = (yz6Var.f91650x & (-5)) | (z2 ? 4 : 0);
                yz6Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f77011w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            yz6 yz6Var = (yz6) arrayList.get(i2);
            if (yz6Var.f91628b == i) {
                yz6Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.f76994f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            yz6 yz6Var = (yz6) arrayList.get(i2);
            if (yz6Var.f91628b == i) {
                int i3 = yz6Var.f91650x;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                yz6Var.f91650x = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            m29506p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.f76991c = z;
        m29506p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f76994f.size();
    }

    /* renamed from: t */
    public final void m29510t(Bundle bundle) {
        int size = this.f76994f.size();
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
                ((uab) item.getSubMenu()).m29510t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo28792j(), sparseArray);
        }
    }

    /* renamed from: u */
    public final void m29511u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.f77003o = view;
            this.f77001m = null;
            this.f77002n = null;
        } else {
            if (i > 0) {
                this.f77001m = this.f76990b.getText(i);
            } else if (charSequence != null) {
                this.f77001m = charSequence;
            }
            if (i2 > 0) {
                this.f77002n = this.f76989a.getDrawable(i2);
            } else if (drawable != null) {
                this.f77002n = drawable;
            }
            this.f77003o = null;
        }
        m29506p(false);
    }

    /* renamed from: v */
    public final void m29512v() {
        this.f77004p = false;
        if (this.f77005q) {
            this.f77005q = false;
            m29506p(this.f77006r);
        }
    }

    /* renamed from: w */
    public final void m29513w() {
        if (this.f77004p) {
            return;
        }
        this.f77004p = true;
        this.f77005q = false;
        this.f77006r = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m29499a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m29499a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m29499a(i, i2, i3, this.f76990b.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.f76990b.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.f76990b.getString(i4));
    }

    /* renamed from: k */
    public uz6 mo28793k() {
        return this;
    }
}
