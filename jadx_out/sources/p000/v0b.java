package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.StickersActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v0b extends upe {

    /* renamed from: b */
    public final /* synthetic */ StickersActivity f77276b;

    public v0b(StickersActivity stickersActivity) {
        this.f77276b = stickersActivity;
    }

    @Override // p000.upe
    /* renamed from: g */
    public final void mo4195g(kgc kgcVar, boolean z) {
        int i;
        StickersActivity stickersActivity = this.f77276b;
        i = ((AbstractC1224e) stickersActivity).currentAccount;
        dq6.m5214e0(i).m5331j2(stickersActivity.getParentActivity(), kgcVar, 2, this.f77276b, false, false);
    }

    @Override // p000.upe
    /* renamed from: h */
    public final void mo4196h(kgc kgcVar) {
        int i;
        StickersActivity stickersActivity = this.f77276b;
        i = ((AbstractC1224e) stickersActivity).currentAccount;
        dq6.m5214e0(i).m5331j2(stickersActivity.getParentActivity(), kgcVar, 0, this.f77276b, false, false);
    }
}
