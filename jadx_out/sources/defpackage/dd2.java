package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dd2 implements y85 {
    public final /* synthetic */ e95 a;
    public final /* synthetic */ md2 b;

    public dd2(md2 md2Var, e95 e95Var) {
        this.b = md2Var;
        this.a = e95Var;
    }

    @Override // defpackage.y85
    public final void e(TLRPC.User user) {
        this.b.x0(user.id, null, null, null, "", true, 0, false);
    }

    @Override // defpackage.y85
    public final void f(int i, ArrayList arrayList) {
        if (this.a.getParentActivity() == null) {
            return;
        }
        md2 md2Var = this.b;
        md2Var.getMessagesController().l(md2Var.n, md2Var, arrayList, i, new uw(this, (byte) 6), new x12((byte) 1), null);
    }
}
