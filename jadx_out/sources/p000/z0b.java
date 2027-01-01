package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z0b extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ l1b f91800T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0b(l1b l1bVar, Context context, String str, String str2, s7e s7eVar) {
        super(context, null, str, false, str2, false, s7eVar);
        this.f91800T2 = l1bVar;
    }

    @Override // p000.tba, p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        AbstractC1224e abstractC1224e = this.f91800T2.f39371E1;
        if (abstractC1224e instanceof pr1) {
            AbstractC0361gm.m8870a3(abstractC1224e.getParentActivity(), abstractC1224e.getClassGuid());
            if (((pr1) abstractC1224e).f60541e0.getVisibility() == 0) {
                abstractC1224e.getFragmentView().requestLayout();
            }
        }
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            AbstractC0361gm.m8914i3(new lo8(this, jg6Var, i, (byte) 24), 100L);
        }
    }
}
