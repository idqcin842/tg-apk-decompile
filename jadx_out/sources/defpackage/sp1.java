package defpackage;

import android.app.Activity;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sp1 extends cu4 {
    public final /* synthetic */ vr1 i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp1(vr1 vr1Var, Activity activity, e eVar) {
        super(activity, eVar);
        this.i1 = vr1Var;
    }

    @Override // defpackage.cu4
    public final void y0() {
        vr1 vr1Var = this.i1;
        vr1Var.i6();
        UndoView undoView = vr1Var.N3;
        if (undoView == null) {
            return;
        }
        undoView.j(75, 0L, null);
        vr1Var.getMessagesController().w4(vr1Var.l6, "CONVERT_GIGAGROUP");
    }

    @Override // defpackage.cu4
    public final void z0() {
        vr1 vr1Var = this.i1;
        vr1Var.getMessagesController().Q(vr1Var.getParentActivity(), vr1Var.e, vr1Var, new za1(this, (byte) 9));
    }
}
