package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tce extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public ite f71923a;

    /* renamed from: b */
    public LinearLayout f71924b;

    /* renamed from: c */
    public k25 f71925c;

    /* renamed from: d */
    public boolean f71926d;

    /* renamed from: e */
    public String f71927e;

    /* renamed from: f */
    public String f71928f;

    /* renamed from: h */
    public boolean f71929h;

    /* renamed from: n */
    public String f71930n;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131743496, null));
        byte b = 24;
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, b));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(1, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, b);
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        FrameLayout frameLayout = new FrameLayout(context);
        ite iteVar = new ite(this, new gwa(this, (byte) 8), new g8e((Object) this, (byte) 3), null);
        this.f71923a = iteVar;
        iteVar.m18302z1();
        this.f71923a.setSectionsDrawBackground(true);
        frameLayout.addView(this.f71923a, zch.m33987c(-1.0f, -1));
        this.f71923a.setOnScrollListener(new bha(this, (byte) 11));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f71924b = linearLayout;
        linearLayout.setOrientation(1);
        this.f71924b.setMinimumHeight(AbstractC0361gm.m8796M(500.0f));
        mc0 mc0Var = new mc0(context);
        mc0Var.getImageReceiver().f51718C1 = false;
        dq6.m5214e0(this.currentAccount).m5324g2(mc0Var, "RestrictedEmoji", "🌖", "130_130");
        this.f71924b.addView(mc0Var, zch.m34004t(xm7.f86563M1, xm7.f86563M1, 49, 0, 42, 0, 12));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131743497, null));
        z8e.m33887W(textView, w7e.f81968s6, this.resourceProvider);
        textView.setTextSize(1, 15.0f);
        this.f71924b.addView(textView, zch.m34004t(-2, -2, 49, 0, 0, 0, 0));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ite iteVar;
        dte dteVar;
        if (i != xm7.f86814x3 || (iteVar = this.f71923a) == null || (dteVar = iteVar.f31238j3) == null) {
            return;
        }
        dteVar.mo5498O(true);
    }

    /* renamed from: g0 */
    public final void m27725g0(ArrayList arrayList, dte dteVar) {
        boolean z = this.f71926d && !TextUtils.isEmpty(this.f71927e);
        uce m28863b = uce.m28863b(this.currentAccount);
        ArrayList arrayList2 = m28863b.f75174d;
        if (!z) {
            dteVar.m5505V();
            String m31732M0 = x96.m31732M0(2131743500, null);
            tre treVar = new tre(9);
            treVar.f73111d = -1;
            treVar.f73120m = m31732M0;
            treVar.m28165N(this.f71929h);
            arrayList.add(treVar);
            dteVar.m5504U();
            arrayList.add(tre.m28131E(x96.m31752a0(null, null, 2131743499, m28863b.m28868e(this.f71930n, true))));
        }
        dteVar.m5505V();
        if (!z) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131743498, null)));
        }
        boolean z2 = true;
        int i = 0;
        while (true) {
            m28863b.m28869g();
            if (i >= arrayList2.size()) {
                break;
            }
            m28863b.m28869g();
            dhc dhcVar = (dhc) arrayList2.get(i);
            CharSequence m28864d = uce.m28864d(dhcVar, false);
            if (z) {
                String replace = AbstractC0361gm.m8805N3(dhcVar.name).toLowerCase().replace("/", " ");
                String lowerCase = AbstractC0361gm.m8805N3(this.f71927e).toLowerCase();
                if (kx8.m14962t(" ", lowerCase, replace) || replace.startsWith(lowerCase)) {
                    m28864d = AbstractC0361gm.m8992y1(m28864d, this.f71927e, this.resourceProvider);
                } else {
                    i++;
                }
            }
            String m28865f = uce.m28865f(dhcVar);
            tre treVar2 = new tre(10);
            treVar2.f73111d = i;
            treVar2.f73120m = m28864d;
            treVar2.f73122o = m28865f;
            treVar2.m28165N(TextUtils.equals(dhcVar.f12100id, this.f71930n));
            treVar2.f73114g = !this.f71929h || z;
            arrayList.add(treVar2);
            z2 = false;
            i++;
        }
        dteVar.m5504U();
        if (z2) {
            arrayList.add(tre.m28148m(this.f71924b));
        } else {
            arrayList.add(tre.m28131E(null));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f71923a;
    }

    /* renamed from: h0 */
    public final void m27726h0(tre treVar, View view) {
        if (treVar.f73111d == -1) {
            boolean z = this.f71929h;
            this.f71929h = !z;
            if (!z) {
                String str = this.f71928f;
                this.f71930n = str;
                k25 k25Var = this.f71925c;
                if (k25Var != null) {
                    k25Var.mo153a(str);
                }
            }
            ((t4e) view).setChecked(this.f71929h);
            this.f71923a.f31238j3.mo5498O(true);
            return;
        }
        if (view.isEnabled()) {
            uce m28863b = uce.m28863b(this.currentAccount);
            ArrayList arrayList = m28863b.f75174d;
            int i = treVar.f73111d;
            if (i >= 0) {
                m28863b.m28869g();
                if (i < arrayList.size()) {
                    m28863b.m28869g();
                    dhc dhcVar = (dhc) arrayList.get(treVar.f73111d);
                    this.f71929h = false;
                    String str2 = dhcVar.f12100id;
                    this.f71930n = str2;
                    k25 k25Var2 = this.f71925c;
                    if (k25Var2 != null) {
                        k25Var2.mo153a(str2);
                    }
                    if (this.f71926d) {
                        this.simpleActionBar.m8609y(true);
                    }
                    this.f71923a.f31238j3.mo5498O(true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        String m28867c = uce.m28863b(this.currentAccount).m28867c();
        this.f71928f = m28867c;
        this.f71929h = TextUtils.equals(m28867c, this.f71930n);
        getNotificationCenter().m32095b(this, xm7.f86814x3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86814x3);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
