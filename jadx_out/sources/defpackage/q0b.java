package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q0b extends saa {
    public final /* synthetic */ c1b Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0b(c1b c1bVar, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.Q2 = c1bVar;
    }

    @Override // defpackage.saa, defpackage.lu0
    public final void E() {
        super.E();
        e eVar = this.Q2.B1;
        if (eVar instanceof vr1) {
            nl.X2(eVar.getParentActivity(), eVar.getClassGuid());
            if (((vr1) eVar).a0.getVisibility() == 0) {
                eVar.getFragmentView().requestLayout();
            }
        }
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            nl.f3(new uq8(this, zd6Var, i, (byte) 20), 100L);
        }
    }
}
