package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wbb extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public final long f82412a;

    /* renamed from: b */
    public ite f82413b;

    public wbb(long j) {
        super(null);
        this.f82412a = j;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131752408, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 21));
        vja vjaVar = new vja(context, null);
        z8e.m33900h(w7e.f81399U6, this.resourceProvider, vjaVar);
        ite iteVar = new ite(this, new gwa(this, (byte) 4), new ida(this, (byte) 26), null);
        this.f82413b = iteVar;
        vjaVar.addView(iteVar, zch.m33989e(-1, -1, xm7.f86493C1));
        this.f82413b.m18302z1();
        this.fragmentView = vjaVar;
        return vjaVar;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ite iteVar;
        if (i == xm7.f86600R3 && ((Long) objArr[0]).longValue() == this.f82412a && (iteVar = this.f82413b) != null && (iteVar.getAdapter() instanceof dte)) {
            ((dte) this.f82413b.getAdapter()).mo5498O(true);
        }
    }

    /* renamed from: g0 */
    public final void m30949g0(ArrayList arrayList, dte dteVar) {
        xq0 m34245e = zq0.m34240g(this.currentAccount).m34245e(this.f82412a);
        ArrayList arrayList2 = m34245e.f87108e;
        for (int i = 0; i < arrayList2.size(); i++) {
            Object obj = arrayList2.get(i);
            int i2 = td1.f71939b;
            tre m28136M = tre.m28136M(td1.class);
            m28136M.f73107H = obj;
            m28136M.f73126s = false;
            arrayList.add(m28136M);
        }
        if (m34245e.f87111h) {
            arrayList.add(tre.m28151p(29));
            arrayList.add(tre.m28151p(29));
            arrayList.add(tre.m28151p(29));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f82413b;
    }

    /* renamed from: h0 */
    public final void m30950h0(tre treVar) {
        Object obj = treVar.f73107H;
        if (obj instanceof dfc) {
            xd1.m31871R0(getParentActivity(), this.currentAccount, (dfc) obj, this.f82412a, this.resourceProvider, false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86600R3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86600R3);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
