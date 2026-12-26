package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fr3 extends qec {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ hs3 c;

    public fr3(hs3 hs3Var, boolean z, Context context) {
        this.c = hs3Var;
        this.a = z;
        this.b = context;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        qr3 qr3Var = (qr3) view;
        if (this.a) {
            i = 1;
        }
        qr3Var.a(i);
    }

    @Override // defpackage.qec
    public final View d(int i) {
        Context context = this.b;
        hs3 hs3Var = this.c;
        return i == 1 ? new pr3(hs3Var, context) : new wr3(hs3Var, context);
    }

    @Override // defpackage.qec
    public final int e() {
        return this.a ? 1 : 3;
    }

    @Override // defpackage.qec
    public final int h(int i) {
        return (i == 0 || i == 1) ? 0 : 1;
    }
}
