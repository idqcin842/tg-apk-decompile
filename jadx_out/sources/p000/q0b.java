package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q0b extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ c1b f58683Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0b(c1b c1bVar, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.f58683Q2 = c1bVar;
    }

    @Override // p000.saa, p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        AbstractC1227e abstractC1227e = this.f58683Q2.f7397B1;
        if (abstractC1227e instanceof vr1) {
            AbstractC1097nl.m16703X2(abstractC1227e.getParentActivity(), abstractC1227e.getClassGuid());
            if (((vr1) abstractC1227e).f77100a0.getVisibility() == 0) {
                abstractC1227e.getFragmentView().requestLayout();
            }
        }
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            AbstractC1097nl.m16744f3(new uq8(this, zd6Var, i, (byte) 20), 100L);
        }
    }
}
