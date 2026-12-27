package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hj0 extends r5c {

    /* renamed from: f */
    public C0088bb f27198f;

    /* renamed from: h */
    public final RunnableC1031lt f27199h;

    /* renamed from: n */
    public final C0405ht f27200n;

    /* renamed from: r */
    public C1491r7 f27201r;

    /* renamed from: s */
    public C1491r7 f27202s;

    /* renamed from: w */
    public String f27203w;

    /* renamed from: x */
    public NumberTextView f27204x;

    /* renamed from: e */
    public final C0088bb f27197e = new C0088bb(null, this.currentAccount, new q00(this, 14));

    /* renamed from: y */
    public final HashSet f27205y = new HashSet();

    /* renamed from: E */
    public final HashSet f27196E = new HashSet();

    public hj0(RunnableC1031lt runnableC1031lt, C0405ht c0405ht) {
        this.f27199h = runnableC1031lt;
        this.f27200n = c0405ht;
    }

    /* renamed from: k0 */
    public static boolean m10664k0(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        if (!lowerCase.startsWith(lowerCase2) && !ug9.m26559s(" ", lowerCase2, lowerCase) && !ug9.m26559s(".", lowerCase2, lowerCase)) {
            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
            if (!m16639K3.startsWith(m16639K32) && !m16639K3.contains(" ".concat(m16639K32)) && !m16639K3.contains(".".concat(m16639K32))) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        CharSequence charSequence;
        TLRPC.MessageMedia messageMedia;
        HashSet hashSet = this.f27196E;
        hashSet.clear();
        boolean isEmpty = TextUtils.isEmpty(this.f27203w);
        C0088bb c0088bb = this.f27197e;
        if (isEmpty) {
            ArrayList arrayList2 = c0088bb.f5181a;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                w07 w07Var = (w07) obj;
                String m5467a = C0240db.m5467a(w07Var);
                if (!TextUtils.isEmpty(m5467a) && !m5467a.startsWith("#") && !m5467a.startsWith("$") && !m5467a.startsWith("@")) {
                    hashSet.add(m5467a);
                    int i2 = C1792za.f89687b;
                    g4c m8327L = g4c.m8327L(C1792za.class);
                    m8327L.f20482A = 3;
                    m8327L.f20507r = false;
                    m8327L.f20490I = w07Var;
                    m8327L.m8356M(m10667i0(w07Var));
                    arrayList.add(m8327L);
                }
            }
            charSequence = null;
            if (!c0088bb.f5186f) {
                arrayList.add(g4c.m8343q(arrayList.size(), 32));
                arrayList.add(g4c.m8343q(arrayList.size(), 32));
                arrayList.add(g4c.m8343q(arrayList.size(), 32));
            }
        } else {
            charSequence = null;
            ArrayList arrayList3 = c0088bb.f5181a;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                w07 w07Var2 = (w07) obj2;
                String m5467a2 = C0240db.m5467a(w07Var2);
                if (!TextUtils.isEmpty(m5467a2) && !m5467a2.startsWith("#") && !m5467a2.startsWith("$") && !m5467a2.startsWith("@")) {
                    hashSet.add(m5467a2);
                    String m16636K0 = AbstractC1097nl.m16636K0(m5467a2, true);
                    tuc m12975b = j34.m12973c().m12975b(m16636K0);
                    TLRPC.Message message = w07Var2.f78764k;
                    TLRPC.WebPage webPage = (message == null || (messageMedia = message.media) == null) ? null : messageMedia.webpage;
                    String str = (webPage == null || TextUtils.isEmpty(webPage.site_name)) ? (m12975b == null || TextUtils.isEmpty(m12975b.f71576d)) ? null : m12975b.f71576d : webPage.site_name;
                    String str2 = (webPage == null || TextUtils.isEmpty(webPage.title)) ? null : webPage.title;
                    if (m10664k0(m16636K0, this.f27203w) || m10664k0(str, this.f27203w) || m10664k0(str2, this.f27203w)) {
                        String str3 = this.f27203w;
                        int i4 = C1792za.f89687b;
                        g4c m8327L2 = g4c.m8327L(C1792za.class);
                        m8327L2.f20482A = 3;
                        m8327L2.f20507r = false;
                        m8327L2.f20490I = w07Var2;
                        m8327L2.f20503n = str3;
                        m8327L2.m8356M(m10667i0(w07Var2));
                        arrayList.add(m8327L2);
                    }
                }
            }
            ArrayList arrayList4 = this.f27198f.f5181a;
            int size3 = arrayList4.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList4.get(i5);
                i5++;
                w07 w07Var3 = (w07) obj3;
                String m5467a3 = C0240db.m5467a(w07Var3);
                if (!TextUtils.isEmpty(m5467a3) && !m5467a3.startsWith("#") && !m5467a3.startsWith("$") && !m5467a3.startsWith("@")) {
                    hashSet.add(m5467a3);
                    String str4 = this.f27203w;
                    int i6 = C1792za.f89687b;
                    g4c m8327L3 = g4c.m8327L(C1792za.class);
                    m8327L3.f20482A = 3;
                    m8327L3.f20507r = false;
                    m8327L3.f20490I = w07Var3;
                    m8327L3.f20503n = str4;
                    m8327L3.m8356M(m10667i0(w07Var3));
                    arrayList.add(m8327L3);
                }
            }
            if (!this.f27198f.f5186f) {
                arrayList.add(g4c.m8343q(arrayList.size(), 32));
                arrayList.add(g4c.m8343q(arrayList.size(), 32));
                arrayList.add(g4c.m8343q(arrayList.size(), 32));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.add(g4c.m8322D(charSequence));
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        if (g4cVar.m8353I(C1792za.class)) {
            if (this.actionBar.m18808C()) {
                m10665g0(g4cVar, view);
                return;
            }
            finishFragment();
            this.f27200n.mo82a(C0240db.m5467a((w07) g4cVar.f20490I));
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        if (!g4cVar.m8353I(C1792za.class)) {
            return false;
        }
        m10665g0(g4cVar, view);
        return true;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        C1223a c1223a = this.actionBar;
        int i = gkb.f23741d6;
        elb.m6707h(i, getResourceProvider(), c1223a);
        this.actionBar.setActionModeColor(gkb.m9656x0(null, i, false));
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        C1223a c1223a2 = this.actionBar;
        int i2 = gkb.f23207G6;
        elb.m6711l(c1223a2, 5, i2, getResourceProvider());
        elb.m6711l(this.actionBar, 3, gkb.f24270z8, getResourceProvider());
        elb.m6711l(this.actionBar, 1, i2, getResourceProvider());
        elb.m6700b(this.actionBar, i2, getResourceProvider(), true);
        this.actionBar.setCastShadows(true);
        this.actionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 7));
        C1453q6 m18836t = this.actionBar.m18836t(null);
        NumberTextView numberTextView = new NumberTextView(m18836t.getContext());
        this.f27204x = numberTextView;
        numberTextView.setTextSize(18);
        this.f27204x.setTypeface(AbstractC1097nl.m16785o());
        this.f27204x.setTextColor(getThemedColor(gkb.f24246y8));
        this.f27204x.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 16));
        m18836t.addView(this.f27204x, ame.m1246m(1.0f, 0, -1, 65, 0, 0));
        this.f27202s = m18836t.m22477h(R.id.menu_link, R.drawable.msg_message, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131754873, null));
        m18836t.m22477h(R.id.menu_delete, R.drawable.msg_delete, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131751556, null));
        C1491r7 m22471b = this.actionBar.m18839w().m22471b(0, R.drawable.outline_header_search, getResourceProvider());
        m22471b.mo1054N();
        m22471b.f62363I = new gj0(this);
        this.f27201r = m22471b;
        m22471b.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f27201r.setContentDescription(s76.m24195M0(2131745509, null));
        EditTextBoldCursor searchField = this.f27201r.getSearchField();
        elb.m6694W(searchField, i2, getResourceProvider());
        elb.m6674C(searchField, gkb.f23244Hj, getResourceProvider());
        elb.m6720u(searchField, i2, getResourceProvider());
        this.f62290a.m1578j(new C1744y(this, (byte) 6));
        iza izaVar = new iza(context, null, 1, null);
        izaVar.f31771d.setText(s76.m24195M0(2131742352, null));
        izaVar.f31772e.setVisibility(8);
        izaVar.mo12285e(false, false);
        izaVar.setAnimateLayoutChange(true);
        ((FrameLayout) this.fragmentView).addView(izaVar, ame.m1236c(-1.0f, -1));
        this.f62290a.setEmptyView(izaVar);
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m10665g0(g4c g4cVar, View view) {
        C0012ab c0012ab = (C0012ab) view;
        w07 w07Var = (w07) g4cVar.f20490I;
        boolean m10667i0 = m10667i0(w07Var);
        HashSet hashSet = this.f27205y;
        if (m10667i0) {
            if (w07Var != null) {
                hashSet.remove(Integer.valueOf(w07Var.m29052f1()));
            }
            c0012ab.setChecked(false);
        } else {
            if (w07Var != null) {
                hashSet.add(Integer.valueOf(w07Var.m29052f1()));
            }
            c0012ab.setChecked(true);
        }
        this.f27204x.m19176a(hashSet.size(), true);
        boolean isEmpty = hashSet.isEmpty();
        C1223a c1223a = this.actionBar;
        if (isEmpty) {
            c1223a.mo18807B();
        } else {
            c1223a.mo18826V(null, null);
        }
        AbstractC1097nl.m16674R3(this.f27202s, hashSet.size() == 1, true);
    }

    /* renamed from: h0 */
    public final void m10666h0() {
        HashSet hashSet = this.f27205y;
        if (hashSet.size() != 1) {
            return;
        }
        long m6219e = e7c.m6212h(this.currentAccount).m6219e();
        int intValue = ((Integer) hashSet.iterator().next()).intValue();
        finishFragment();
        RunnableC1031lt runnableC1031lt = this.f27199h;
        if (runnableC1031lt != null) {
            runnableC1031lt.run();
        }
        AbstractC1097nl.m16744f3(new fj0(m6219e, intValue, (byte) 0), 80L);
    }

    /* renamed from: i0 */
    public final boolean m10667i0(w07 w07Var) {
        if (w07Var != null) {
            return this.f27205y.contains(Integer.valueOf(w07Var.m29052f1()));
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return AbstractC1097nl.m16590B(getThemedColor(gkb.f23741d6)) > 0.721f;
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m10668j0(HashSet hashSet) {
        d97.m5125s1(this.currentAccount).m5270X(new ArrayList(hashSet), null, null, e7c.m6212h(this.currentAccount).m6219e(), 0, true, 0);
        this.f27197e.m2567b(new ArrayList(hashSet));
        C0088bb c0088bb = this.f27198f;
        if (c0088bb != null) {
            c0088bb.m2567b(new ArrayList(hashSet));
        }
        this.f27205y.clear();
        this.actionBar.mo18807B();
        this.f62290a.f72326h3.mo21494O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f27197e.m2566a();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f27197e.m2568c();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.setActionModeColor(gkb.m9656x0(null, gkb.f23741d6, false));
            }
            NumberTextView numberTextView = this.f27204x;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.f24246y8));
            }
            C1491r7 c1491r7 = this.f27201r;
            if (c1491r7 == null || c1491r7.getSearchField() == null) {
                return;
            }
            this.f27201r.getSearchField().setCursorColor(getThemedColor(gkb.f23207G6));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
