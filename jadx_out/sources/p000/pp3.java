package p000;

import android.app.Dialog;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pp3 extends Dialog {

    /* renamed from: a */
    public final /* synthetic */ or0 f57667a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pp3(or0 or0Var, Context context) {
        super(context);
        this.f57667a = or0Var;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        qp3 qp3Var = (qp3) this.f57667a.f49736b;
        qp3Var.f60370a.m26012m(false);
        qp3Var.f60370a.mo17102f();
    }
}
