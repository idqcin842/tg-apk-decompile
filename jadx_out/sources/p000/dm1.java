package p000;

import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dm1 implements s60 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f13156a;

    public dm1(vr1 vr1Var) {
        this.f13156a = vr1Var;
    }

    @Override // p000.s60
    /* renamed from: B */
    public final void mo5792B(int i, int i2) {
        vr1 vr1Var = this.f13156a;
        vr1Var.getMessagesController().m5274X4(i, vr1Var.f77266l6);
        if (vr1Var.f77383t8 == null && vr1Var.f77369s8 == null) {
            return;
        }
        vr1Var.m28325i6();
        UndoView undoView = vr1Var.f76921N3;
        if (undoView == null) {
            return;
        }
        long j = vr1Var.f77266l6;
        TLRPC.User user = vr1Var.f77174f;
        TLRPC.UserFull userFull = vr1Var.f77383t8;
        undoView.mo9730k(j, i2, user, Integer.valueOf(userFull != null ? userFull.ttl_period : vr1Var.f77369s8.ttl_period), null, null);
    }

    @Override // p000.s60
    public final void dismiss() {
        C1047m8 c1047m8 = this.f13156a.f77227i9;
        if (c1047m8 != null) {
            c1047m8.dismiss();
        }
    }

    @Override // p000.s60
    /* renamed from: I */
    public final void mo5793I() {
    }
}
