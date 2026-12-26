package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mn1 extends n52 {
    public final /* synthetic */ vr1 B0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn1(vr1 vr1Var, Context context, vr1 vr1Var2, boolean z, ckb ckbVar) {
        super(context, vr1Var2, z, ckbVar);
        this.B0 = vr1Var;
    }

    @Override // defpackage.n52
    public final boolean a() {
        boolean z;
        vr1 vr1Var = this.B0;
        if (vr1Var.ob || vr1Var.isInPreviewMode()) {
            return false;
        }
        z = ((e) vr1Var).inBubbleMode;
        if (z || vr1Var.k0 == null || vr1Var.H3) {
            return false;
        }
        return !vr1Var.j8() || vr1Var.x4;
    }

    @Override // defpackage.n52
    public final boolean d() {
        vr1 vr1Var = this.B0;
        TLRPC.User user = vr1Var.f;
        if (user != null && user.linked_community_id != 0) {
            vr1Var.showDialog(new fm2(vr1Var, vr1Var.f.linked_community_id, null, null));
            return true;
        }
        TLRPC.Chat chat = vr1Var.e;
        if (chat == null || chat.linked_community_id == 0) {
            return false;
        }
        vr1Var.showDialog(new fm2(vr1Var, vr1Var.e.linked_community_id, null, null));
        return true;
    }

    @Override // defpackage.n52
    public final void f() {
        vr1 vr1Var = this.B0;
        vr1Var.Ba(vr1Var.i8() ? "" : null);
    }

    @Override // defpackage.n52
    public final boolean o() {
        return this.B0.g4 == 3;
    }
}
