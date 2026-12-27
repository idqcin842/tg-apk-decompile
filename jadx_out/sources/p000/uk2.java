package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uk2 implements t8c, qb7 {

    /* renamed from: a */
    public final /* synthetic */ yk2 f73545a;

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        yk2 yk2Var = this.f73545a;
        yk2Var.getMessagesController().m5212M0(Long.valueOf(-yk2Var.f87533b));
        yk2Var.showDialog(new rk2(yk2Var.getParentActivity(), null, yk2Var.f87533b, new zw1(yk2Var, str, (byte) 8)));
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f73545a.m31706b0((g4c) obj);
    }
}
