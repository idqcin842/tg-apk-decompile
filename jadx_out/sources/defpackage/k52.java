package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k52 implements s60 {
    public final /* synthetic */ m8[] a;
    public final /* synthetic */ n52 b;

    public k52(n52 n52Var, m8[] m8VarArr) {
        this.b = n52Var;
        this.a = m8VarArr;
    }

    @Override // defpackage.s60
    public final void B(int i, int i2) {
        vr1 vr1Var = this.b.H;
        if (vr1Var != null) {
            vr1Var.getMessagesController().X4(i, vr1Var.a());
            TLRPC.ChatFull chatFull = vr1Var.s8;
            TLRPC.UserFull userFull = vr1Var.t8;
            if (userFull == null && chatFull == null) {
                return;
            }
            vr1Var.i6();
            UndoView undoView = vr1Var.N3;
            if (undoView != null) {
                undoView.k(vr1Var.a(), i2, vr1Var.i(), Integer.valueOf(userFull != null ? userFull.ttl_period : chatFull.ttl_period), null, null);
            }
        }
    }

    @Override // defpackage.s60
    public final void dismiss() {
        m8 m8Var = this.a[0];
        if (m8Var != null) {
            m8Var.dismiss();
        }
    }

    @Override // defpackage.s60
    public final void I() {
    }
}
