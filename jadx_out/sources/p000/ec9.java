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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p003j$.util.Collection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ec9 extends AbstractC1224e implements tm7 {

    /* renamed from: s */
    public static boolean f15108s;

    /* renamed from: w */
    public static HashSet f15109w;

    /* renamed from: a */
    public ey5 f15110a;

    /* renamed from: b */
    public o59 f15111b;

    /* renamed from: c */
    public ey5 f15112c;

    /* renamed from: d */
    public oz3 f15113d;

    /* renamed from: e */
    public int f15114e;

    /* renamed from: f */
    public ArrayList f15115f;

    /* renamed from: h */
    public ArrayList f15116h;

    /* renamed from: n */
    public HashSet f15117n;

    /* renamed from: r */
    public HashSet f15118r;

    public ec9() {
        super(null);
        this.f15114e = -1;
    }

    /* renamed from: g0 */
    public static void m5960g0(boolean z) {
        final byte b = 0;
        boolean z2 = ra7.m25522g1().getBoolean("translate_button_restricted_languages_changed", false);
        final byte b2 = 2;
        if (ra7.m25522g1().getInt("translate_button_restricted_languages_version", 0) != 2 || (z && !z2)) {
            C1806zs c1806zs = new C1806zs((byte) 24);
            final HashSet hashSet = new HashSet();
            final byte b3 = 1;
            Utilities.m19096v(0, new twe() { // from class: cc9
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b4 = b;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b4) {
                        case 0:
                            try {
                                String str = x96.m31716D0().f85310B.f78223f;
                                if (pne.m23144G0(str, null, null) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (pne.m23144G0(language, null, null) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f52044b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (pne.m23144G0(locale, null, null) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new twe() { // from class: cc9
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b4 = b3;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b4) {
                        case 0:
                            try {
                                String str = x96.m31716D0().f85310B.f78223f;
                                if (pne.m23144G0(str, null, null) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (pne.m23144G0(language, null, null) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f52044b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (pne.m23144G0(locale, null, null) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new twe() { // from class: cc9
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b4 = b2;
                    HashSet hashSet2 = hashSet;
                    Runnable runnable = (Runnable) obj;
                    switch (b4) {
                        case 0:
                            try {
                                String str = x96.m31716D0().f85310B.f78223f;
                                if (pne.m23144G0(str, null, null) != null) {
                                    hashSet2.add(str);
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            runnable.run();
                            break;
                        case 1:
                            try {
                                String language = Resources.getSystem().getConfiguration().locale.getLanguage();
                                if (pne.m23144G0(language, null, null) != null) {
                                    hashSet2.add(language);
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            runnable.run();
                            break;
                        default:
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f52044b.getSystemService("input_method");
                                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                                while (it.hasNext()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (locale != null && locale.contains("_")) {
                                                locale = locale.split("_")[0];
                                            }
                                            if (pne.m23144G0(locale, null, null) != null) {
                                                hashSet2.add(locale);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            runnable.run();
                            break;
                    }
                }
            }, new dc9(c1806zs, hashSet, b));
        }
    }

    /* renamed from: h0 */
    public static void m5961h0() {
        f15108s = false;
        ra7.m25522g1().edit().remove("translate_button_restricted_languages_changed").remove("translate_button_restricted_languages_version").remove("translate_button_restricted_languages").apply();
        m5960g0(false);
    }

    /* renamed from: j0 */
    public static HashSet m5962j0() {
        if (!f15108s) {
            Set<String> stringSet = ra7.m25522g1().getStringSet("translate_button_restricted_languages", null);
            f15109w = stringSet != null ? new HashSet(stringSet) : null;
            f15108s = true;
        }
        HashSet hashSet = f15109w;
        if (hashSet != null) {
            return hashSet;
        }
        String[] strArr = {x96.m31716D0().f85310B.f78223f};
        HashSet hashSet2 = new HashSet(beh.m2228a(1));
        Collections.addAll(hashSet2, strArr);
        f15109w = hashSet2;
        return hashSet2;
    }

    /* renamed from: n0 */
    public static void m5963n0(HashSet hashSet, Boolean bool) {
        f15109w = hashSet;
        f15108s = true;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131751281, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 11));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 21);
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f15110a = new ey5(this, context, false, (byte) 1);
        this.f15112c = new ey5(this, context, 1 == true ? 1 : 0, 1 == true ? 1 : 0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f15113d = oz3Var;
        oz3Var.setText(x96.m31732M0(2131747736, null));
        this.f15113d.m22264c();
        this.f15113d.setShowAtCenter(true);
        o59 o59Var = new o59(context, null);
        this.f15111b = o59Var;
        o59Var.m18302z1();
        this.f15111b.setEmptyView(this.f15113d);
        this.f15111b.setSectionsDrawBackground(true);
        this.f15111b.setLayoutManager(new l36(1, false));
        this.f15111b.setVerticalScrollBarEnabled(false);
        this.f15111b.setAdapter(this.f15110a);
        frameLayout.addView(this.f15111b, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f15113d, zch.m33987c(-1.0f, -1));
        this.f15111b.setOnItemClickListener(new tx8(this, (byte) 4));
        this.f15111b.setOnScrollListener(new b47(this, (byte) 18));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86531H4 || this.f15110a == null) {
            return;
        }
        m5964i0();
        this.f15110a.mo801f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f15111b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f15113d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f15111b, 0, new Class[]{tx5.class}, new String[]{"checkImage"}, (Drawable[]) null, (a9e) null, w7e.f82052vi));
        return arrayList;
    }

    /* renamed from: i0 */
    public final void m5964i0() {
        this.f15116h = ape.m1421n();
        String str = x96.m31716D0().f85310B.f78223f;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(this.f15117n);
        soe soeVar = null;
        int i = 0;
        while (i < this.f15116h.size()) {
            soe soeVar2 = (soe) this.f15116h.get(i);
            if (TextUtils.equals(soeVar2.f70175a, str)) {
                arrayList2.remove(soeVar2.f70175a);
                this.f15116h.remove(i);
                i--;
                soeVar = soeVar2;
            } else if (this.f15117n.contains(soeVar2.f70175a)) {
                arrayList.add(soeVar2);
                arrayList2.remove(soeVar2.f70175a);
                this.f15116h.remove(i);
                i--;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            soe soeVar3 = new soe();
            String str2 = (String) arrayList2.get(i2);
            soeVar3.f70175a = str2;
            String upperCase = str2.toUpperCase();
            soeVar3.f70176b = upperCase;
            soeVar3.f70177c = upperCase;
            soeVar3.f70178d = soeVar3.f70175a.toLowerCase();
            arrayList.add(soeVar3);
        }
        this.f15114e = 0;
        this.f15116h.addAll(0, arrayList);
        int size = arrayList.size() + this.f15114e;
        this.f15114e = size;
        if (soeVar != null) {
            this.f15116h.add(0, soeVar);
            size = this.f15114e + 1;
            this.f15114e = size;
        }
        if (size <= 0) {
            this.f15114e = -1;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: k0 */
    public final void m5965k0(int i, View view) {
        soe soeVar;
        ArrayList arrayList;
        if (getParentActivity() == null || this.parentLayout == null || !(view instanceof u4e)) {
            return;
        }
        int i2 = 0;
        boolean z = this.f15111b.getAdapter() == this.f15112c;
        if (!z || (arrayList = this.f15115f) == null) {
            int i3 = this.f15114e;
            if (i3 >= 0 && i > i3) {
                i--;
            }
            soeVar = (i < 0 || i >= this.f15116h.size()) ? null : (soe) this.f15116h.get(i);
        } else {
            soeVar = (soe) arrayList.get(i);
        }
        if (soeVar == null || soeVar.f70175a == null) {
            return;
        }
        v96 v96Var = x96.m31716D0().f85310B;
        String str = soeVar.f70175a;
        boolean contains = this.f15118r.contains(str);
        HashSet hashSet = this.f15118r;
        if (contains) {
            Collection.EL.removeIf(hashSet, new cy5(str, (byte) 2));
        } else {
            hashSet.add(str);
        }
        if (this.f15118r.size() == 1 && this.f15118r.contains(v96Var.f78223f)) {
            m5963n0(null, null);
        } else {
            m5963n0(this.f15118r, Boolean.TRUE);
        }
        if (z) {
            int i4 = 0;
            while (i2 < this.f15115f.size()) {
                if (TextUtils.equals(str, ((soe) this.f15115f.get(i2)).f70175a)) {
                    m5966m0(i4);
                }
                i2++;
                i4++;
            }
        } else {
            int i5 = 0;
            while (i2 < this.f15116h.size()) {
                if (i5 == this.f15114e) {
                    i5++;
                }
                if (TextUtils.equals(str, ((soe) this.f15116h.get(i2)).f70175a)) {
                    m5966m0(i5);
                }
                i2++;
                i5++;
            }
        }
        ra7.m25539w1(this.currentAccount).f65562o4.m1444g();
    }

    /* renamed from: m0 */
    public final void m5966m0(int i) {
        int m18322b;
        s59 adapter = this.f15111b.getAdapter();
        for (int i2 = 0; i2 < this.f15111b.getChildCount(); i2++) {
            o69 m1304W = this.f15111b.m1304W(this.f15111b.getChildAt(i2));
            if (m1304W != null && (m18322b = m1304W.m18322b()) != -1 && m18322b == i) {
                adapter.mo93t(m1304W, i);
                return;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f15117n = m5962j0();
        this.f15118r = m5962j0();
        m5964i0();
        x96.m31716D0().m31788V0(this.currentAccount, true);
        xm7.m32091e().m32095b(this, xm7.f86531H4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32091e().m32104n(this, xm7.f86531H4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        ey5 ey5Var = this.f15110a;
        if (ey5Var != null) {
            ey5Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
