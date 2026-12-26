package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dm1 implements s60 {
    public final /* synthetic */ vr1 a;

    public dm1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.s60
    public final void B(int i, int i2) {
        vr1 vr1Var = this.a;
        vr1Var.getMessagesController().X4(i, vr1Var.l6);
        if (vr1Var.t8 == null && vr1Var.s8 == null) {
            return;
        }
        vr1Var.i6();
        UndoView undoView = vr1Var.N3;
        if (undoView == null) {
            return;
        }
        long j = vr1Var.l6;
        TLRPC.User user = vr1Var.f;
        TLRPC.UserFull userFull = vr1Var.t8;
        undoView.k(j, i2, user, Integer.valueOf(userFull != null ? userFull.ttl_period : vr1Var.s8.ttl_period), null, null);
    }

    @Override // defpackage.s60
    public final void dismiss() {
        m8 m8Var = this.a.i9;
        if (m8Var != null) {
            m8Var.dismiss();
        }
    }

    @Override // defpackage.s60
    public final void I() {
    }
}
