package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb5 extends r5c {

    /* renamed from: e */
    public boolean f89805e;

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        vha vhaVar = (vha) tdd.f70067i.m23976a();
        uha uhaVar = (uha) tdd.f70068j.m23976a();
        arrayList.add(g4c.m8348v(s76.m24195M0(2131749087, null)));
        g4c m8351y = g4c.m8351y(11, s76.m24195M0(2131749086, null));
        m8351y.m8356M(vhaVar == vha.f76030b);
        arrayList.add(m8351y);
        g4c m8351y2 = g4c.m8351y(10, s76.m24195M0(2131749085, null));
        m8351y2.m8356M(vhaVar == vha.f76029a);
        arrayList.add(m8351y2);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131749084, null)));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131749080, null)));
        g4c m8351y3 = g4c.m8351y(20, s76.m24195M0(2131749079, null));
        m8351y3.m8356M(uhaVar == uha.f73119a);
        arrayList.add(m8351y3);
        g4c m8351y4 = g4c.m8351y(21, s76.m24195M0(2131749078, null));
        m8351y4.m8356M(uhaVar == uha.f73120b);
        arrayList.add(m8351y4);
        arrayList.add(g4c.m8322D(null));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131749083, null)));
        g4c m8335i = g4c.m8335i(30, s76.m24195M0(2131749082, null));
        m8335i.m8356M(this.f89805e);
        arrayList.add(m8335i);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131749081, null)));
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131749077, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        int i = g4cVar.f20493d;
        if (i == 10 || i == 11) {
            tdd.f70067i.m23977b(i == 10 ? vha.f76029a : vha.f76030b);
            m32261d0();
        } else if (i == 20 || i == 21) {
            tdd.f70068j.m23977b(i == 21 ? uha.f73120b : uha.f73119a);
            m32261d0();
        } else {
            if (i != 30) {
                return;
            }
            this.f89805e = !this.f89805e;
            this.simpleActionBar.getDoneButton().m29547a(this.f89805e, true);
        }
        this.f62290a.f72326h3.mo21494O(true);
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        m32261d0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m32261d0() {
        tha thaVar = this.simpleActionBar;
        wha whaVar = thaVar.f70405n;
        if (whaVar != null) {
            thaVar.removeView(whaVar);
            thaVar.f70405n = null;
            thaVar.m25779r();
            thaVar.requestLayout();
        }
        this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null).m29547a(this.f89805e, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
