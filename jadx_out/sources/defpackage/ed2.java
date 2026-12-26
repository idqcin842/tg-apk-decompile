package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ed2 extends cu4 {
    public final /* synthetic */ md2 i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed2(md2 md2Var, Activity activity, md2 md2Var2) {
        super(activity, md2Var2);
        this.i1 = md2Var;
    }

    @Override // defpackage.cu4
    public final void z0() {
        md2 md2Var = this.i1;
        md2Var.getMessagesController().Q(md2Var.getParentActivity(), md2Var.n, md2Var, new za1(this, (byte) 26));
    }
}
