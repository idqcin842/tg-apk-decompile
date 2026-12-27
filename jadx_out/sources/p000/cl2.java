package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cl2 implements t8c, u8c, zo7, jb7 {

    /* renamed from: a */
    public final /* synthetic */ fl2 f8986a;

    public /* synthetic */ cl2(fl2 fl2Var) {
        this.f8986a = fl2Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 mo3393f = kzcVar.f38138a.mo3393f(519);
        this.f8986a.f19011e.setPadding(0, mo3393f.f84285b, 0, mo3393f.f84287d);
        return kzc.f38137b;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.f8986a.m7678d0(g4cVar, view));
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f8986a.m7677c0((g4c) obj);
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        fl2 fl2Var = this.f8986a;
        fl2Var.finishFragment();
        fl2Var.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(-fl2Var.f19009c), null, fl2Var.f19003J, Boolean.valueOf(z));
    }
}
