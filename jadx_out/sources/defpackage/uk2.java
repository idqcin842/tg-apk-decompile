package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uk2 implements t8c, qb7 {
    public final /* synthetic */ yk2 a;

    @Override // defpackage.qb7
    public final void a(String str) {
        yk2 yk2Var = this.a;
        yk2Var.getMessagesController().M0(Long.valueOf(-yk2Var.b));
        yk2Var.showDialog(new rk2(yk2Var.getParentActivity(), null, yk2Var.b, new zw1(yk2Var, str, (byte) 8)));
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.a.b0((g4c) obj);
    }
}
