package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dd2 implements y85 {

    /* renamed from: a */
    public final /* synthetic */ e95 f12367a;

    /* renamed from: b */
    public final /* synthetic */ md2 f12368b;

    public dd2(md2 md2Var, e95 e95Var) {
        this.f12368b = md2Var;
        this.f12367a = e95Var;
    }

    @Override // p000.y85
    /* renamed from: e */
    public final void mo3348e(TLRPC.User user) {
        this.f12368b.m15524x0(user.f50426id, null, null, null, "", true, 0, false);
    }

    @Override // p000.y85
    /* renamed from: f */
    public final void mo3349f(int i, ArrayList arrayList) {
        if (this.f12367a.getParentActivity() == null) {
            return;
        }
        md2 md2Var = this.f12368b;
        md2Var.getMessagesController().m5354l(md2Var.f42027n, md2Var, arrayList, i, new C1629uw(this, (byte) 6), new x12((byte) 1), null);
    }
}
