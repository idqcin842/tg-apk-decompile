package defpackage;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cl2 implements t8c, u8c, zo7, jb7 {
    public final /* synthetic */ fl2 a;

    public /* synthetic */ cl2(fl2 fl2Var) {
        this.a = fl2Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 f = kzcVar.a.f(519);
        this.a.e.setPadding(0, f.b, 0, f.d);
        return kzc.b;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.a.d0(g4cVar, view));
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.a.c0((g4c) obj);
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        fl2 fl2Var = this.a;
        fl2Var.finishFragment();
        fl2Var.getNotificationCenter().k(zk7.K2, Long.valueOf(-fl2Var.c), null, fl2Var.J, Boolean.valueOf(z));
    }
}
