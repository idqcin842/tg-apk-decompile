package defpackage;

import android.graphics.Canvas;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zv2 extends s49 {
    public final rx4 a = new rx4(2);
    public final /* synthetic */ ckb b;
    public final /* synthetic */ bw2 c;

    public zv2(bw2 bw2Var, ckb ckbVar) {
        this.c = bw2Var;
        this.b = ckbVar;
    }

    @Override // defpackage.s49
    public final void g(Canvas canvas, RecyclerView recyclerView) {
        bw2 bw2Var = this.c;
        int max = Math.max(0, nl.M(80.0f) + ((int) bw2Var.X1.getTranslationY()) + ((int) bw2Var.O1.f));
        int w0 = gkb.w0(gkb.h5, this.b);
        rx4 rx4Var = this.a;
        rx4Var.b(w0);
        rx4Var.setBounds(0, max, recyclerView.getWidth(), nl.M(8.0f) + max);
        rx4Var.draw(canvas);
        bw2Var.T0();
        bw2Var.U0();
    }
}
