package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gk0 extends fte {

    /* renamed from: f */
    public C0012ab f22716f;

    /* renamed from: h */
    public final RunnableC0295eu f22717h;

    /* renamed from: n */
    public final C0107bu f22718n;

    /* renamed from: r */
    public nia f22719r;

    /* renamed from: s */
    public nia f22720s;

    /* renamed from: w */
    public String f22721w;

    /* renamed from: e */
    public final C0012ab f22715e = new C0012ab(null, this.currentAccount, new RunnableC1074mz(this, 16));

    /* renamed from: x */
    public final HashSet f22722x = new HashSet();

    /* renamed from: y */
    public final HashSet f22723y = new HashSet();

    public gk0(RunnableC0295eu runnableC0295eu, C0107bu c0107bu) {
        this.f22717h = runnableC0295eu;
        this.f22718n = c0107bu;
    }

    /* renamed from: s0 */
    public static boolean m8633s0(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        if (!lowerCase.startsWith(lowerCase2) && !kx8.m14962t(" ", lowerCase2, lowerCase) && !kx8.m14962t(".", lowerCase2, lowerCase)) {
            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
            if (!m8805N3.startsWith(m8805N32) && !m8805N3.contains(" ".concat(m8805N32)) && !m8805N3.contains(".".concat(m8805N32))) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        View createView = super.createView(context);
        this.fragmentView = createView;
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), createView);
        this.f19252a.m18302z1();
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 8));
        mia m8572C = this.simpleActionBar.m8572C();
        this.f22720s = m8572C.m16675b(R.id.menu_link, R.drawable.msg_message, null, null, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131754873, null));
        m8572C.m16676c(R.id.menu_delete, R.drawable.msg_delete, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131751521, null));
        mia m8575F = this.simpleActionBar.m8575F();
        getResourceProvider();
        nia m16674a = m8575F.m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new fk0(this);
        this.f22719r = m16674a;
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f22719r.setContentDescription(x96.m31732M0(2131745398, null));
        this.f19252a.m1321l(new C1702x(this, (byte) 7));
        sza szaVar = new sza(context, null, 1, null);
        szaVar.f70796d.setText(x96.m31732M0(2131742198, null));
        szaVar.f70797e.setVisibility(8);
        szaVar.mo7539e(false, false);
        szaVar.setAnimateLayoutChange(true);
        ((FrameLayout) this.fragmentView).addView(szaVar, zch.m33987c(-1.0f, -1));
        this.f19252a.setEmptyView(szaVar);
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        CharSequence charSequence;
        TLRPC.MessageMedia messageMedia;
        HashSet hashSet = this.f22723y;
        hashSet.clear();
        boolean isEmpty = TextUtils.isEmpty(this.f22721w);
        C0012ab c0012ab = this.f22715e;
        if (isEmpty) {
            ArrayList arrayList2 = c0012ab.f1067a;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                h27 h27Var = (h27) obj;
                String m3290a = C0124cb.m3290a(h27Var);
                if (!TextUtils.isEmpty(m3290a) && !m3290a.startsWith("#") && !m3290a.startsWith("$") && !m3290a.startsWith("@")) {
                    hashSet.add(m3290a);
                    int i2 = C1751ya.f89094b;
                    tre m28136M = tre.m28136M(C1751ya.class);
                    m28136M.f73100A = 3;
                    m28136M.f73125r = false;
                    m28136M.f73108I = h27Var;
                    m28136M.m28165N(m8637q0(h27Var));
                    arrayList.add(m28136M);
                }
            }
            charSequence = null;
            if (!c0012ab.f1072f) {
                arrayList.add(tre.m28152q(arrayList.size(), 32));
                arrayList.add(tre.m28152q(arrayList.size(), 32));
                arrayList.add(tre.m28152q(arrayList.size(), 32));
            }
        } else {
            charSequence = null;
            ArrayList arrayList3 = c0012ab.f1067a;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                h27 h27Var2 = (h27) obj2;
                String m3290a2 = C0124cb.m3290a(h27Var2);
                if (!TextUtils.isEmpty(m3290a2) && !m3290a2.startsWith("#") && !m3290a2.startsWith("$") && !m3290a2.startsWith("@")) {
                    hashSet.add(m3290a2);
                    String m8792L0 = AbstractC0361gm.m8792L0(m3290a2, true);
                    wjf m4447b = d54.m4445c().m4447b(m8792L0);
                    TLRPC.Message message = h27Var2.f25345k;
                    brc brcVar = (message == null || (messageMedia = message.media) == null) ? null : messageMedia.webpage;
                    String str = (brcVar == null || TextUtils.isEmpty(brcVar.site_name)) ? (m4447b == null || TextUtils.isEmpty(m4447b.f83081d)) ? null : m4447b.f83081d : brcVar.site_name;
                    String str2 = (brcVar == null || TextUtils.isEmpty(brcVar.title)) ? null : brcVar.title;
                    if (m8633s0(m8792L0, this.f22721w) || m8633s0(str, this.f22721w) || m8633s0(str2, this.f22721w)) {
                        String str3 = this.f22721w;
                        int i4 = C1751ya.f89094b;
                        tre m28136M2 = tre.m28136M(C1751ya.class);
                        m28136M2.f73100A = 3;
                        m28136M2.f73125r = false;
                        m28136M2.f73108I = h27Var2;
                        m28136M2.f73121n = str3;
                        m28136M2.m28165N(m8637q0(h27Var2));
                        arrayList.add(m28136M2);
                    }
                }
            }
            ArrayList arrayList4 = this.f22716f.f1067a;
            int size3 = arrayList4.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList4.get(i5);
                i5++;
                h27 h27Var3 = (h27) obj3;
                String m3290a3 = C0124cb.m3290a(h27Var3);
                if (!TextUtils.isEmpty(m3290a3) && !m3290a3.startsWith("#") && !m3290a3.startsWith("$") && !m3290a3.startsWith("@")) {
                    hashSet.add(m3290a3);
                    String str4 = this.f22721w;
                    int i6 = C1751ya.f89094b;
                    tre m28136M3 = tre.m28136M(C1751ya.class);
                    m28136M3.f73100A = 3;
                    m28136M3.f73125r = false;
                    m28136M3.f73108I = h27Var3;
                    m28136M3.f73121n = str4;
                    m28136M3.m28165N(m8637q0(h27Var3));
                    arrayList.add(m28136M3);
                }
            }
            if (!this.f22716f.f1072f) {
                arrayList.add(tre.m28152q(arrayList.size(), 32));
                arrayList.add(tre.m28152q(arrayList.size(), 32));
                arrayList.add(tre.m28152q(arrayList.size(), 32));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.add(tre.m28131E(charSequence));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131742218, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        if (treVar.m28162J(C1751ya.class)) {
            if (this.simpleActionBar.m8582N()) {
                m8635o0(treVar, view);
                return;
            }
            finishFragment();
            this.f22718n.mo153a(C0124cb.m3290a((h27) treVar.f73108I));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        if (!treVar.m28162J(C1751ya.class)) {
            return false;
        }
        m8635o0(treVar, view);
        return true;
    }

    /* renamed from: n0 */
    public final void m8634n0() {
        this.simpleActionBar.m8581M();
        this.f22722x.clear();
        AbstractC0361gm.m8891e0(this.f19252a, new C1806zs((byte) 1));
    }

    /* renamed from: o0 */
    public final void m8635o0(tre treVar, View view) {
        C1788za c1788za = (C1788za) view;
        h27 h27Var = (h27) treVar.f73108I;
        boolean m8637q0 = m8637q0(h27Var);
        HashSet hashSet = this.f22722x;
        if (m8637q0) {
            if (h27Var != null) {
                hashSet.remove(Integer.valueOf(h27Var.m9922j1()));
            }
            c1788za.setChecked(false);
        } else {
            if (h27Var != null) {
                hashSet.add(Integer.valueOf(h27Var.m9922j1()));
            }
            c1788za.setChecked(true);
        }
        this.simpleActionBar.m8594Z(hashSet.size(), this.simpleActionBar.m8582N());
        boolean isEmpty = hashSet.isEmpty();
        gia giaVar = this.simpleActionBar;
        if (isEmpty) {
            giaVar.m8581M();
        } else {
            giaVar.m8599g0();
        }
        AbstractC0361gm.m8840U3(this.f22720s, hashSet.size() == 1, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        gia giaVar = this.simpleActionBar;
        if (giaVar == null || !giaVar.m8582N()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m8634n0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f22715e.m439a();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f22715e.m441c();
    }

    /* renamed from: p0 */
    public final void m8636p0() {
        HashSet hashSet = this.f22722x;
        if (hashSet.size() != 1) {
            return;
        }
        long m27344e = sue.m27337h(this.currentAccount).m27344e();
        int intValue = ((Integer) hashSet.iterator().next()).intValue();
        finishFragment();
        RunnableC0295eu runnableC0295eu = this.f22717h;
        if (runnableC0295eu != null) {
            runnableC0295eu.run();
        }
        AbstractC0361gm.m8914i3(new ek0(m27344e, intValue, (byte) 0), 80L);
    }

    /* renamed from: q0 */
    public final boolean m8637q0(h27 h27Var) {
        if (h27Var != null) {
            return this.f22722x.contains(Integer.valueOf(h27Var.m9922j1()));
        }
        return false;
    }

    /* renamed from: r0 */
    public final /* synthetic */ void m8638r0(HashSet hashSet) {
        ra7.m25539w1(this.currentAccount).m25689X(new ArrayList(hashSet), null, null, sue.m27337h(this.currentAccount).m27344e(), 0, true, 0);
        this.f22715e.m440b(new ArrayList(hashSet));
        C0012ab c0012ab = this.f22716f;
        if (c0012ab != null) {
            c0012ab.m440b(new ArrayList(hashSet));
        }
        this.f22722x.clear();
        this.simpleActionBar.m8581M();
        this.f19252a.f31238j3.mo5498O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
