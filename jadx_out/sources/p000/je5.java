package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class je5 extends fte {

    /* renamed from: e */
    public boolean f33974e;

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        m13106k0();
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        iia iiaVar = (iia) g3g.f20034h.m32555a();
        hia hiaVar = (hia) g3g.f20035i.m32555a();
        arrayList.add(tre.m28157v(x96.m31732M0(2131748982, null)));
        tre m28160y = tre.m28160y(11, x96.m31732M0(2131748981, null));
        m28160y.m28165N(iiaVar == iia.f30578b);
        arrayList.add(m28160y);
        tre m28160y2 = tre.m28160y(10, x96.m31732M0(2131748980, null));
        m28160y2.m28165N(iiaVar == iia.f30577a);
        arrayList.add(m28160y2);
        arrayList.add(tre.m28131E(x96.m31732M0(2131748979, null)));
        arrayList.add(tre.m28157v(x96.m31732M0(2131748975, null)));
        tre m28160y3 = tre.m28160y(20, x96.m31732M0(2131748974, null));
        m28160y3.m28165N(hiaVar == hia.f27251a);
        arrayList.add(m28160y3);
        tre m28160y4 = tre.m28160y(21, x96.m31732M0(2131748973, null));
        m28160y4.m28165N(hiaVar == hia.f27252b);
        arrayList.add(m28160y4);
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v(x96.m31732M0(2131748978, null)));
        tre m28144i = tre.m28144i(30, x96.m31732M0(2131748977, null));
        m28144i.m28165N(this.f33974e);
        arrayList.add(m28144i);
        arrayList.add(tre.m28131E(x96.m31732M0(2131748976, null)));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131748972, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        int i = treVar.f73111d;
        if (i == 10 || i == 11) {
            g3g.f20034h.m32556b(i == 10 ? iia.f30577a : iia.f30578b);
            m13106k0();
        } else if (i == 20 || i == 21) {
            g3g.f20035i.m32556b(i == 21 ? hia.f27252b : hia.f27251a);
            m13106k0();
        } else {
            if (i != 30) {
                return;
            }
            this.f33974e = !this.f33974e;
            this.simpleActionBar.getDoneButton().m13387a(this.f33974e, true);
        }
        this.f19252a.f31238j3.mo5498O(true);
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

    /* renamed from: k0 */
    public final void m13106k0() {
        gia giaVar = this.simpleActionBar;
        jia jiaVar = giaVar.f22637n;
        if (jiaVar != null) {
            giaVar.removeView(jiaVar);
            giaVar.f22637n = null;
            giaVar.m8604t();
            giaVar.requestLayout();
        }
        this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null).m13387a(this.f33974e, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
