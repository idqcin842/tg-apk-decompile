package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj0 implements pd, zo7, tu4 {
    public final /* synthetic */ lu0 a;

    public /* synthetic */ wj0(lu0 lu0Var) {
        this.a = lu0Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        return this.a.V(kzcVar);
    }

    @Override // defpackage.tu4
    public final int c() {
        return gkb.w0(gkb.h5, this.a.H0);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        this.a.dismiss();
        ct4.a1(false, null);
    }
}
