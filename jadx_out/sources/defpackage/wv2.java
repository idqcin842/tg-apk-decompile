package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wv2 implements cm4, zo7 {
    public final /* synthetic */ bw2 a;

    public /* synthetic */ wv2(bw2 bw2Var) {
        this.a = bw2Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        WindowInsets g = kzcVar.g();
        bw2 bw2Var = this.a;
        bw2Var.m0(g);
        bw2Var.P1.a(kzcVar.a.f(8).d > 0, true);
        return kzc.b;
    }

    @Override // defpackage.cm4
    public final void a(int i) {
        int min = Math.min(i, nl.M(144.0f));
        if (i > 0) {
            min -= nl.M(8.0f);
        }
        bw2 bw2Var = this.a;
        if (bw2Var.c2 != min) {
            bw2Var.c2 = min;
            bw2Var.O1.a(min);
            bw2Var.Y1.postOnAnimation(new gb2(bw2Var, (byte) 18));
        }
    }
}
