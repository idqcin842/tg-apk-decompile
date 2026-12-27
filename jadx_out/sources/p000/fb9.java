package p000;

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
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import p003j$.util.Collection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb9 extends AbstractC1227e implements vk7 {

    /* renamed from: s */
    public static boolean f18012s;

    /* renamed from: w */
    public static HashSet f18013w;

    /* renamed from: a */
    public rv5 f18014a;

    /* renamed from: b */
    public h49 f18015b;

    /* renamed from: c */
    public rv5 f18016c;

    /* renamed from: d */
    public ky3 f18017d;

    /* renamed from: e */
    public int f18018e;

    /* renamed from: f */
    public ArrayList f18019f;

    /* renamed from: h */
    public ArrayList f18020h;

    /* renamed from: n */
    public HashSet f18021n;

    /* renamed from: r */
    public HashSet f18022r;

    public fb9() {
        super(null);
        this.f18018e = -1;
    }

    /* renamed from: Z */
    public static void m7369Z(boolean z) {
        final byte b = 0;
        boolean z2 = d97.m5112e1().getBoolean("translate_button_restricted_languages_changed", false);
        final byte b2 = 2;
        if (d97.m5112e1().getInt("translate_button_restricted_languages_version", 0) != 2 || (z && !z2)) {
            byte b3 = 25;
            C0367gs c0367gs = new C0367gs(b3);
            final HashSet hashSet = new HashSet();
            final byte b4 = 1;
            Utilities.m18166u(0, new v8c() { // from class: eb9
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b5 = b;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b5) {
                        case 0:
                            try {
                                String str = s76.m24179D0().f65647B.f59130f;
                                if (tzb.m26217F0(str, null, null, false) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (tzb.m26217F0(language, null, null, false) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f50188b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (tzb.m26217F0(locale, null, null, false) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new v8c() { // from class: eb9
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b5 = b4;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b5) {
                        case 0:
                            try {
                                String str = s76.m24179D0().f65647B.f59130f;
                                if (tzb.m26217F0(str, null, null, false) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (tzb.m26217F0(language, null, null, false) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f50188b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (tzb.m26217F0(locale, null, null, false) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new v8c() { // from class: eb9
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b5 = b2;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b5) {
                        case 0:
                            try {
                                String str = s76.m24179D0().f65647B.f59130f;
                                if (tzb.m26217F0(str, null, null, false) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (tzb.m26217F0(language, null, null, false) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f50188b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (tzb.m26217F0(locale, null, null, false) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new h05(c0367gs, hashSet, b3));
        }
    }

    /* renamed from: a0 */
    public static void m7370a0() {
        f18012s = false;
        d97.m5112e1().edit().remove("translate_button_restricted_languages_changed").remove("translate_button_restricted_languages_version").remove("translate_button_restricted_languages").apply();
        m7369Z(false);
    }

    /* renamed from: c0 */
    public static HashSet m7371c0() {
        if (!f18012s) {
            Set<String> stringSet = d97.m5112e1().getStringSet("translate_button_restricted_languages", null);
            f18013w = stringSet != null ? new HashSet(stringSet) : null;
            f18012s = true;
        }
        HashSet hashSet = f18013w;
        if (hashSet != null) {
            return hashSet;
        }
        String[] strArr = {s76.m24179D0().f65647B.f59130f};
        HashSet hashSet2 = new HashSet(rne.m23705a(1));
        Collections.addAll(hashSet2, strArr);
        f18013w = hashSet2;
        return hashSet2;
    }

    /* renamed from: f0 */
    public static void m7372f0(HashSet hashSet, Boolean bool) {
        f18013w = hashSet;
        f18012s = true;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: b0 */
    public final void m7373b0() {
        this.f18020h = d1c.m4844n();
        String str = s76.m24179D0().f65647B.f59130f;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(this.f18021n);
        v0c v0cVar = null;
        int i = 0;
        while (i < this.f18020h.size()) {
            v0c v0cVar2 = (v0c) this.f18020h.get(i);
            if (TextUtils.equals(v0cVar2.f74931a, str)) {
                arrayList2.remove(v0cVar2.f74931a);
                this.f18020h.remove(i);
                i--;
                v0cVar = v0cVar2;
            } else if (this.f18021n.contains(v0cVar2.f74931a)) {
                arrayList.add(v0cVar2);
                arrayList2.remove(v0cVar2.f74931a);
                this.f18020h.remove(i);
                i--;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            v0c v0cVar3 = new v0c();
            String str2 = (String) arrayList2.get(i2);
            v0cVar3.f74931a = str2;
            String upperCase = str2.toUpperCase();
            v0cVar3.f74932b = upperCase;
            v0cVar3.f74933c = upperCase;
            v0cVar3.f74934d = v0cVar3.f74931a.toLowerCase();
            arrayList.add(v0cVar3);
        }
        this.f18018e = 0;
        this.f18020h.addAll(0, arrayList);
        int size = arrayList.size() + this.f18018e;
        this.f18018e = size;
        if (v0cVar != null) {
            this.f18020h.add(0, v0cVar);
            size = this.f18018e + 1;
            this.f18018e = size;
        }
        if (size <= 0) {
            this.f18018e = -1;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131751316, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 9));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 22);
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f18014a = new rv5(this, context, false, (byte) 1);
        this.f18016c = new rv5(this, context, 1 == true ? 1 : 0, 1 == true ? 1 : 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f18017d = ky3Var;
        ky3Var.setText(s76.m24195M0(2131747846, null));
        this.f18017d.m14507c();
        this.f18017d.setShowAtCenter(true);
        h49 h49Var = new h49(context, null);
        this.f18015b = h49Var;
        h49Var.m10133y1();
        this.f18015b.setEmptyView(this.f18017d);
        this.f18015b.setSectionsDrawBackground(true);
        this.f18015b.setLayoutManager(new c16(1, false));
        this.f18015b.setVerticalScrollBarEnabled(false);
        this.f18015b.setAdapter(this.f18014a);
        frameLayout.addView(this.f18015b, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f18017d, ame.m1236c(-1.0f, -1));
        this.f18015b.setOnItemClickListener(new y09(this, (byte) 2));
        this.f18015b.setOnScrollListener(new zi7(this, (byte) 15));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m7374d0(int i, View view) {
        v0c v0cVar;
        ArrayList arrayList;
        if (getParentActivity() == null || this.parentLayout == null || !(view instanceof fhb)) {
            return;
        }
        int i2 = 0;
        boolean z = this.f18015b.getAdapter() == this.f18016c;
        if (!z || (arrayList = this.f18019f) == null) {
            int i3 = this.f18018e;
            if (i3 >= 0 && i > i3) {
                i--;
            }
            v0cVar = (i < 0 || i >= this.f18020h.size()) ? null : (v0c) this.f18020h.get(i);
        } else {
            v0cVar = (v0c) arrayList.get(i);
        }
        if (v0cVar == null || v0cVar.f74931a == null) {
            return;
        }
        q76 q76Var = s76.m24179D0().f65647B;
        String str = v0cVar.f74931a;
        boolean contains = this.f18022r.contains(str);
        HashSet hashSet = this.f18022r;
        if (contains) {
            Collection.EL.removeIf(hashSet, new pv5(str, (byte) 2));
        } else {
            hashSet.add(str);
        }
        if (this.f18022r.size() == 1 && this.f18022r.contains(q76Var.f59130f)) {
            m7372f0(null, null);
        } else {
            m7372f0(this.f18022r, Boolean.TRUE);
        }
        if (z) {
            int i4 = 0;
            while (i2 < this.f18019f.size()) {
                if (TextUtils.equals(str, ((v0c) this.f18019f.get(i2)).f74931a)) {
                    m7375e0(i4);
                }
                i2++;
                i4++;
            }
        } else {
            int i5 = 0;
            while (i2 < this.f18020h.size()) {
                if (i5 == this.f18018e) {
                    i5++;
                }
                if (TextUtils.equals(str, ((v0c) this.f18020h.get(i2)).f74931a)) {
                    m7375e0(i5);
                }
                i2++;
                i5++;
            }
        }
        d97.m5125s1(this.currentAccount).f11966l4.m4866g();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90523D4 || this.f18014a == null) {
            return;
        }
        m7373b0();
        this.f18014a.mo2207f();
    }

    /* renamed from: e0 */
    public final void m7375e0(int i) {
        int m13006b;
        m49 adapter = this.f18015b.getAdapter();
        for (int i2 = 0; i2 < this.f18015b.getChildCount(); i2++) {
            j59 m1563U = this.f18015b.m1563U(this.f18015b.getChildAt(i2));
            if (m1563U != null && (m13006b = m1563U.m13006b()) != -1 && m13006b == i) {
                adapter.mo410t(m1563U, i);
                return;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f18015b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f18017d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f18015b, 0, new Class[]{gv5.class}, new String[]{"checkImage"}, (Drawable[]) null, (flb) null, gkb.f23099Bi));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f18021n = m7371c0();
        this.f18022r = m7371c0();
        m7373b0();
        s76.m24179D0().m24251V0(this.currentAccount, true);
        zk7.m32463e().m32467b(this, zk7.f90523D4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32463e().m32476n(this, zk7.f90523D4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        rv5 rv5Var = this.f18014a;
        if (rv5Var != null) {
            rv5Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
