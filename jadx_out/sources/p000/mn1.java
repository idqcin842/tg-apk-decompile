package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mn1 extends n52 {

    /* renamed from: B0 */
    public final /* synthetic */ vr1 f42886B0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn1(vr1 vr1Var, Context context, vr1 vr1Var2, boolean z, ckb ckbVar) {
        super(context, vr1Var2, z, ckbVar);
        this.f42886B0 = vr1Var;
    }

    @Override // p000.n52
    /* renamed from: a */
    public final boolean mo15781a() {
        boolean z;
        vr1 vr1Var = this.f42886B0;
        if (vr1Var.f77314ob || vr1Var.isInPreviewMode()) {
            return false;
        }
        z = ((AbstractC1227e) vr1Var).inBubbleMode;
        if (z || vr1Var.f77246k0 == null || vr1Var.f76832H3) {
            return false;
        }
        return !vr1Var.m28336j8() || vr1Var.f77437x4;
    }

    @Override // p000.n52
    /* renamed from: d */
    public final boolean mo15782d() {
        vr1 vr1Var = this.f42886B0;
        TLRPC.User user = vr1Var.f77174f;
        if (user != null && user.linked_community_id != 0) {
            vr1Var.showDialog(new fm2(vr1Var, vr1Var.f77174f.linked_community_id, null, null));
            return true;
        }
        TLRPC.Chat chat = vr1Var.f77159e;
        if (chat == null || chat.linked_community_id == 0) {
            return false;
        }
        vr1Var.showDialog(new fm2(vr1Var, vr1Var.f77159e.linked_community_id, null, null));
        return true;
    }

    @Override // p000.n52
    /* renamed from: f */
    public final void mo15783f() {
        vr1 vr1Var = this.f42886B0;
        vr1Var.m28036Ba(vr1Var.m28327i8() ? "" : null);
    }

    @Override // p000.n52
    /* renamed from: o */
    public final boolean mo15784o() {
        return this.f42886B0.f77193g4 == 3;
    }
}
