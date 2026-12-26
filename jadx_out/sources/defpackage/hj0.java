package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hj0 extends r5c {
    public bb f;
    public final lt h;
    public final ht n;
    public r7 r;
    public r7 s;
    public String w;
    public NumberTextView x;
    public final bb e = new bb(null, this.currentAccount, new q00(this, 14));
    public final HashSet y = new HashSet();
    public final HashSet E = new HashSet();

    public hj0(lt ltVar, ht htVar) {
        this.h = ltVar;
        this.n = htVar;
    }

    public static boolean k0(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        if (!lowerCase.startsWith(lowerCase2) && !ug9.s(" ", lowerCase2, lowerCase) && !ug9.s(".", lowerCase2, lowerCase)) {
            String K3 = nl.K3(lowerCase);
            String K32 = nl.K3(lowerCase2);
            if (!K3.startsWith(K32) && !K3.contains(" ".concat(K32)) && !K3.contains(".".concat(K32))) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        CharSequence charSequence;
        TLRPC.MessageMedia messageMedia;
        HashSet hashSet = this.E;
        hashSet.clear();
        boolean isEmpty = TextUtils.isEmpty(this.w);
        bb bbVar = this.e;
        if (isEmpty) {
            ArrayList arrayList2 = bbVar.a;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                w07 w07Var = (w07) obj;
                String a = db.a(w07Var);
                if (!TextUtils.isEmpty(a) && !a.startsWith("#") && !a.startsWith("$") && !a.startsWith("@")) {
                    hashSet.add(a);
                    int i2 = za.b;
                    g4c L = g4c.L(za.class);
                    L.A = 3;
                    L.r = false;
                    L.I = w07Var;
                    L.M(i0(w07Var));
                    arrayList.add(L);
                }
            }
            charSequence = null;
            if (!bbVar.f) {
                arrayList.add(g4c.q(arrayList.size(), 32));
                arrayList.add(g4c.q(arrayList.size(), 32));
                arrayList.add(g4c.q(arrayList.size(), 32));
            }
        } else {
            charSequence = null;
            ArrayList arrayList3 = bbVar.a;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                w07 w07Var2 = (w07) obj2;
                String a2 = db.a(w07Var2);
                if (!TextUtils.isEmpty(a2) && !a2.startsWith("#") && !a2.startsWith("$") && !a2.startsWith("@")) {
                    hashSet.add(a2);
                    String K0 = nl.K0(a2, true);
                    tuc b = j34.c().b(K0);
                    TLRPC.Message message = w07Var2.k;
                    TLRPC.WebPage webPage = (message == null || (messageMedia = message.media) == null) ? null : messageMedia.webpage;
                    String str = (webPage == null || TextUtils.isEmpty(webPage.site_name)) ? (b == null || TextUtils.isEmpty(b.d)) ? null : b.d : webPage.site_name;
                    String str2 = (webPage == null || TextUtils.isEmpty(webPage.title)) ? null : webPage.title;
                    if (k0(K0, this.w) || k0(str, this.w) || k0(str2, this.w)) {
                        String str3 = this.w;
                        int i4 = za.b;
                        g4c L2 = g4c.L(za.class);
                        L2.A = 3;
                        L2.r = false;
                        L2.I = w07Var2;
                        L2.n = str3;
                        L2.M(i0(w07Var2));
                        arrayList.add(L2);
                    }
                }
            }
            ArrayList arrayList4 = this.f.a;
            int size3 = arrayList4.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList4.get(i5);
                i5++;
                w07 w07Var3 = (w07) obj3;
                String a3 = db.a(w07Var3);
                if (!TextUtils.isEmpty(a3) && !a3.startsWith("#") && !a3.startsWith("$") && !a3.startsWith("@")) {
                    hashSet.add(a3);
                    String str4 = this.w;
                    int i6 = za.b;
                    g4c L3 = g4c.L(za.class);
                    L3.A = 3;
                    L3.r = false;
                    L3.I = w07Var3;
                    L3.n = str4;
                    L3.M(i0(w07Var3));
                    arrayList.add(L3);
                }
            }
            if (!this.f.f) {
                arrayList.add(g4c.q(arrayList.size(), 32));
                arrayList.add(g4c.q(arrayList.size(), 32));
                arrayList.add(g4c.q(arrayList.size(), 32));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.add(g4c.D(charSequence));
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        if (g4cVar.I(za.class)) {
            if (this.actionBar.C()) {
                g0(g4cVar, view);
                return;
            }
            finishFragment();
            this.n.a(db.a((w07) g4cVar.I));
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        if (!g4cVar.I(za.class)) {
            return false;
        }
        g0(g4cVar, view);
        return true;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        a aVar = this.actionBar;
        int i = gkb.d6;
        elb.h(i, getResourceProvider(), aVar);
        this.actionBar.setActionModeColor(gkb.x0(null, i, false));
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        a aVar2 = this.actionBar;
        int i2 = gkb.G6;
        elb.l(aVar2, 5, i2, getResourceProvider());
        elb.l(this.actionBar, 3, gkb.z8, getResourceProvider());
        elb.l(this.actionBar, 1, i2, getResourceProvider());
        elb.b(this.actionBar, i2, getResourceProvider(), true);
        this.actionBar.setCastShadows(true);
        this.actionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 7));
        q6 t = this.actionBar.t(null);
        NumberTextView numberTextView = new NumberTextView(t.getContext());
        this.x = numberTextView;
        numberTextView.setTextSize(18);
        this.x.setTypeface(nl.o());
        this.x.setTextColor(getThemedColor(gkb.y8));
        this.x.setOnTouchListener(new p8((byte) 16));
        t.addView(this.x, ame.m(1.0f, 0, -1, 65, 0, 0));
        this.s = t.h(R.id.menu_link, R.drawable.msg_message, nl.M(54.0f), s76.M0(2131754873, null));
        t.h(R.id.menu_delete, R.drawable.msg_delete, nl.M(54.0f), s76.M0(2131751556, null));
        r7 b = this.actionBar.w().b(0, R.drawable.outline_header_search, getResourceProvider());
        b.N();
        b.I = new gj0(this);
        this.r = b;
        b.setSearchFieldHint(s76.M0(2131745509, null));
        this.r.setContentDescription(s76.M0(2131745509, null));
        EditTextBoldCursor searchField = this.r.getSearchField();
        elb.W(searchField, i2, getResourceProvider());
        elb.C(searchField, gkb.Hj, getResourceProvider());
        elb.u(searchField, i2, getResourceProvider());
        this.a.j(new y(this, (byte) 6));
        iza izaVar = new iza(context, null, 1, null);
        izaVar.d.setText(s76.M0(2131742352, null));
        izaVar.e.setVisibility(8);
        izaVar.e(false, false);
        izaVar.setAnimateLayoutChange(true);
        ((FrameLayout) this.fragmentView).addView(izaVar, ame.c(-1.0f, -1));
        this.a.setEmptyView(izaVar);
        return this.fragmentView;
    }

    public final void g0(g4c g4cVar, View view) {
        ab abVar = (ab) view;
        w07 w07Var = (w07) g4cVar.I;
        boolean i0 = i0(w07Var);
        HashSet hashSet = this.y;
        if (i0) {
            if (w07Var != null) {
                hashSet.remove(Integer.valueOf(w07Var.f1()));
            }
            abVar.setChecked(false);
        } else {
            if (w07Var != null) {
                hashSet.add(Integer.valueOf(w07Var.f1()));
            }
            abVar.setChecked(true);
        }
        this.x.a(hashSet.size(), true);
        boolean isEmpty = hashSet.isEmpty();
        a aVar = this.actionBar;
        if (isEmpty) {
            aVar.B();
        } else {
            aVar.V(null, null);
        }
        nl.R3(this.s, hashSet.size() == 1, true);
    }

    public final void h0() {
        HashSet hashSet = this.y;
        if (hashSet.size() != 1) {
            return;
        }
        long e = e7c.h(this.currentAccount).e();
        int intValue = ((Integer) hashSet.iterator().next()).intValue();
        finishFragment();
        lt ltVar = this.h;
        if (ltVar != null) {
            ltVar.run();
        }
        nl.f3(new fj0(e, intValue, (byte) 0), 80L);
    }

    public final boolean i0(w07 w07Var) {
        if (w07Var != null) {
            return this.y.contains(Integer.valueOf(w07Var.f1()));
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return nl.B(getThemedColor(gkb.d6)) > 0.721f;
    }

    public final /* synthetic */ void j0(HashSet hashSet) {
        d97.s1(this.currentAccount).X(new ArrayList(hashSet), null, null, e7c.h(this.currentAccount).e(), 0, true, 0);
        this.e.b(new ArrayList(hashSet));
        bb bbVar = this.f;
        if (bbVar != null) {
            bbVar.b(new ArrayList(hashSet));
        }
        this.y.clear();
        this.actionBar.B();
        this.a.h3.O(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.e.a();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.e.c();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            a aVar = this.actionBar;
            if (aVar != null) {
                aVar.setActionModeColor(gkb.x0(null, gkb.d6, false));
            }
            NumberTextView numberTextView = this.x;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.y8));
            }
            r7 r7Var = this.r;
            if (r7Var == null || r7Var.getSearchField() == null) {
                return;
            }
            this.r.getSearchField().setCursorColor(getThemedColor(gkb.G6));
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
