package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pe2 extends fte {

    /* renamed from: e */
    public final wue f58796e;

    /* renamed from: f */
    public final long f58797f;

    /* renamed from: h */
    public final uue f58798h;

    /* renamed from: n */
    public String f58799n;

    /* renamed from: r */
    public nia f58800r;

    /* renamed from: s */
    public boolean f58801s = false;

    public pe2(wue wueVar, long j, uue uueVar) {
        this.f58796e = wueVar;
        this.f58797f = j;
        this.f58798h = uueVar;
        oe2 oe2Var = new oe2(this, (byte) 0);
        if (wueVar.f83971b) {
            oe2Var.run();
        } else {
            wueVar.f83974e.add(oe2Var);
        }
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        mia m8575F = this.simpleActionBar.m8575F();
        getResourceProvider();
        nia m16674a = m8575F.m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 6);
        this.f58800r = m16674a;
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f58800r.setContentDescription(x96.m31732M0(2131745398, null));
        this.f58800r.setVisibility(8);
        setHasOwnBackground(true);
        super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        boolean isEmpty = TextUtils.isEmpty(this.f58799n);
        long j = this.f58797f;
        if (isEmpty && j != 0) {
            tre m28138c = tre.m28138c(1, R.drawable.msg_archive_hide, x96.m31732M0(2131751158, null));
            m28138c.f73126s = true;
            arrayList.add(m28138c);
            arrayList.add(tre.m28131E(null));
        }
        if (TextUtils.isEmpty(this.f58799n)) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131751157, null)));
        }
        ArrayList arrayList2 = this.f58796e.f83973d;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            kjb kjbVar = (kjb) obj;
            if (kjbVar != null && !ia2.m11653n0(kjbVar)) {
                i++;
                if (!TextUtils.isEmpty(this.f58799n)) {
                    String lowerCase = this.f58799n.toLowerCase();
                    String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                    String lowerCase2 = kjbVar.title.toLowerCase();
                    String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                    if (!lowerCase2.startsWith(lowerCase) && !kx8.m14962t(" ", lowerCase, lowerCase2) && !m8805N32.startsWith(m8805N3) && !m8805N32.contains(" ".concat(m8805N3))) {
                    }
                }
                long j2 = kjbVar.f37727id;
                tre treVar = new tre(11);
                treVar.f73131x = true;
                treVar.f73132y = -j2;
                treVar.m28165N(j == j2);
                arrayList.add(treVar);
            }
        }
        if (TextUtils.isEmpty(this.f58799n) && i == 0) {
            tre m28138c2 = tre.m28138c(2, R.drawable.msg_channel_create, x96.m31732M0(2131751155, null));
            m28138c2.f73125r = true;
            arrayList.add(m28138c2);
        }
        arrayList.add(tre.m28131E(null));
        nia niaVar = this.f58800r;
        if (niaVar != null) {
            niaVar.setVisibility(i > 5 ? 0 : 8);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131751154, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        int i = treVar.f73111d;
        uue uueVar = this.f58798h;
        if (i == 1) {
            uueVar.mo153a(null);
            finishFragment();
            return;
        }
        if (i != 2) {
            if (treVar.f26322a == 12) {
                finishFragment();
                uueVar.mo153a(getMessagesController().m25636O0(Long.valueOf(-treVar.f73132y)));
                return;
            }
            return;
        }
        this.f58801s = true;
        SharedPreferences m25522g1 = ra7.m25522g1();
        boolean z = uy0.f76835a;
        if (m25522g1.getBoolean("channel_intro", false)) {
            presentFragment(new rf1(kx8.m14951i(0, "step")));
        } else {
            presentFragment(new C1563t8(0));
            m25522g1.edit().putBoolean("channel_intro", true).apply();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        if (this.f58801s) {
            wue wueVar = this.f58796e;
            wueVar.f83971b = false;
            wueVar.f83974e.add(new oe2(this, (byte) 1));
            this.f58801s = false;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
