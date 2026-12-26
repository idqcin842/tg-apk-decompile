package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import android.widget.FrameLayout;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb9 extends e implements vk7 {
    public static boolean s;
    public static HashSet w;
    public rv5 a;
    public h49 b;
    public rv5 c;
    public ky3 d;
    public int e;
    public ArrayList f;
    public ArrayList h;
    public HashSet n;
    public HashSet r;

    public fb9() {
        super(null);
        this.e = -1;
    }

    public static void Z(boolean z) {
        final byte b = 0;
        boolean z2 = d97.e1().getBoolean("translate_button_restricted_languages_changed", false);
        final byte b2 = 2;
        if (d97.e1().getInt("translate_button_restricted_languages_version", 0) != 2 || (z && !z2)) {
            byte b3 = 25;
            gs gsVar = new gs(b3);
            final HashSet hashSet = new HashSet();
            final byte b4 = 1;
            Utilities.u(0, new v8c() { // from class: eb9
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b5 = b;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b5) {
                        case 0:
                            try {
                                String str = s76.D0().B.f;
                                if (tzb.F0(str, null, null, false) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (tzb.F0(language, null, null, false) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) a.b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (tzb.F0(locale, null, null, false) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new v8c() { // from class: eb9
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b5 = b4;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b5) {
                        case 0:
                            try {
                                String str = s76.D0().B.f;
                                if (tzb.F0(str, null, null, false) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (tzb.F0(language, null, null, false) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) a.b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (tzb.F0(locale, null, null, false) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new v8c() { // from class: eb9
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b5 = b2;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b5) {
                        case 0:
                            try {
                                String str = s76.D0().B.f;
                                if (tzb.F0(str, null, null, false) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (tzb.F0(language, null, null, false) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) a.b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (tzb.F0(locale, null, null, false) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new h05(gsVar, hashSet, b3));
        }
    }

    public static void a0() {
        s = false;
        d97.e1().edit().remove("translate_button_restricted_languages_changed").remove("translate_button_restricted_languages_version").remove("translate_button_restricted_languages").apply();
        Z(false);
    }

    public static HashSet c0() {
        if (!s) {
            Set<String> stringSet = d97.e1().getStringSet("translate_button_restricted_languages", null);
            w = stringSet != null ? new HashSet(stringSet) : null;
            s = true;
        }
        HashSet hashSet = w;
        if (hashSet != null) {
            return hashSet;
        }
        String[] strArr = {s76.D0().B.f};
        HashSet hashSet2 = new HashSet(rne.a(1));
        Collections.addAll(hashSet2, strArr);
        w = hashSet2;
        return hashSet2;
    }

    public static void f0(HashSet hashSet, Boolean bool) {
        w = hashSet;
        s = true;
        SharedPreferences.Editor edit = d97.e1().edit();
        if (hashSet == null) {
            edit.remove("translate_button_restricted_languages");
        } else {
            edit.putStringSet("translate_button_restricted_languages", hashSet);
        }
        if (bool == null) {
            edit.remove("translate_button_restricted_languages_changed");
        } else if (bool.booleanValue()) {
            edit.putBoolean("translate_button_restricted_languages_changed", true);
        }
        edit.apply();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    public final void b0() {
        this.h = d1c.n();
        String str = s76.D0().B.f;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(this.n);
        v0c v0cVar = null;
        int i = 0;
        while (i < this.h.size()) {
            v0c v0cVar2 = (v0c) this.h.get(i);
            if (TextUtils.equals(v0cVar2.a, str)) {
                arrayList2.remove(v0cVar2.a);
                this.h.remove(i);
                i--;
                v0cVar = v0cVar2;
            } else if (this.n.contains(v0cVar2.a)) {
                arrayList.add(v0cVar2);
                arrayList2.remove(v0cVar2.a);
                this.h.remove(i);
                i--;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            v0c v0cVar3 = new v0c();
            String str2 = (String) arrayList2.get(i2);
            v0cVar3.a = str2;
            String upperCase = str2.toUpperCase();
            v0cVar3.b = upperCase;
            v0cVar3.c = upperCase;
            v0cVar3.d = v0cVar3.a.toLowerCase();
            arrayList.add(v0cVar3);
        }
        this.e = 0;
        this.h.addAll(0, arrayList);
        int size = arrayList.size() + this.e;
        this.e = size;
        if (v0cVar != null) {
            this.h.add(0, v0cVar);
            size = this.e + 1;
            this.e = size;
        }
        if (size <= 0) {
            this.e = -1;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131751316, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 9));
        aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, (byte) 22);
        a.setSearchFieldHint(s76.M0(2131745509, null));
        this.a = new rv5(this, context, false, (byte) 1);
        this.c = new rv5(this, context, 1 == true ? 1 : 0, 1 == true ? 1 : 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.d = ky3Var;
        ky3Var.setText(s76.M0(2131747846, null));
        this.d.c();
        this.d.setShowAtCenter(true);
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setEmptyView(this.d);
        this.b.setSectionsDrawBackground(true);
        this.b.setLayoutManager(new c16(1, false));
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setAdapter(this.a);
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        frameLayout.addView(this.d, ame.c(-1.0f, -1));
        this.b.setOnItemClickListener(new y09(this, (byte) 2));
        this.b.setOnScrollListener(new zi7(this, (byte) 15));
        return this.fragmentView;
    }

    public final void d0(int i, View view) {
        v0c v0cVar;
        ArrayList arrayList;
        if (getParentActivity() == null || this.parentLayout == null || !(view instanceof fhb)) {
            return;
        }
        int i2 = 0;
        boolean z = this.b.getAdapter() == this.c;
        if (!z || (arrayList = this.f) == null) {
            int i3 = this.e;
            if (i3 >= 0 && i > i3) {
                i--;
            }
            v0cVar = (i < 0 || i >= this.h.size()) ? null : (v0c) this.h.get(i);
        } else {
            v0cVar = (v0c) arrayList.get(i);
        }
        if (v0cVar == null || v0cVar.a == null) {
            return;
        }
        q76 q76Var = s76.D0().B;
        String str = v0cVar.a;
        boolean contains = this.r.contains(str);
        HashSet hashSet = this.r;
        if (contains) {
            Collection.EL.removeIf(hashSet, new pv5(str, (byte) 2));
        } else {
            hashSet.add(str);
        }
        if (this.r.size() == 1 && this.r.contains(q76Var.f)) {
            f0(null, null);
        } else {
            f0(this.r, Boolean.TRUE);
        }
        if (z) {
            int i4 = 0;
            while (i2 < this.f.size()) {
                if (TextUtils.equals(str, ((v0c) this.f.get(i2)).a)) {
                    e0(i4);
                }
                i2++;
                i4++;
            }
        } else {
            int i5 = 0;
            while (i2 < this.h.size()) {
                if (i5 == this.e) {
                    i5++;
                }
                if (TextUtils.equals(str, ((v0c) this.h.get(i2)).a)) {
                    e0(i5);
                }
                i2++;
                i5++;
            }
        }
        d97.s1(this.currentAccount).l4.g();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.D4 || this.a == null) {
            return;
        }
        b0();
        this.a.f();
    }

    public final void e0(int i) {
        int b;
        m49 adapter = this.b.getAdapter();
        for (int i2 = 0; i2 < this.b.getChildCount(); i2++) {
            j59 U = this.b.U(this.b.getChildAt(i2));
            if (U != null && (b = U.b()) != -1 && b == i) {
                adapter.t(U, i);
                return;
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.b, 0, new Class[]{gv5.class}, new String[]{"checkImage"}, (Drawable[]) null, (flb) null, gkb.Bi));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.n = c0();
        this.r = c0();
        b0();
        s76.D0().V0(this.currentAccount, true);
        zk7.e().b(this, zk7.D4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.e().n(this, zk7.D4);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        rv5 rv5Var = this.a;
        if (rv5Var != null) {
            rv5Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
