package p000;

import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sp1 extends cu4 {

    /* renamed from: i1 */
    public final /* synthetic */ vr1 f67285i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp1(vr1 vr1Var, Activity activity, AbstractC1227e abstractC1227e) {
        super(activity, abstractC1227e);
        this.f67285i1 = vr1Var;
    }

    @Override // p000.cu4
    /* renamed from: y0 */
    public final void mo4616y0() {
        vr1 vr1Var = this.f67285i1;
        vr1Var.m28325i6();
        UndoView undoView = vr1Var.f76921N3;
        if (undoView == null) {
            return;
        }
        undoView.m19240j(75, 0L, null);
        vr1Var.getMessagesController().m5427w4(vr1Var.f77266l6, "CONVERT_GIGAGROUP");
    }

    @Override // p000.cu4
    /* renamed from: z0 */
    public final void mo4617z0() {
        vr1 vr1Var = this.f67285i1;
        vr1Var.getMessagesController().m5234Q(vr1Var.getParentActivity(), vr1Var.f77159e, vr1Var, new za1(this, (byte) 9));
    }
}
