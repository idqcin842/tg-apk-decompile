package defpackage;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pe1 extends w18 {
    public final /* synthetic */ qe1 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe1(qe1 qe1Var, Context context, int i, long j, ckb ckbVar) {
        super(i, j, ckbVar, context);
        this.H = qe1Var;
    }

    @Override // defpackage.w18
    public final void b(int i, boolean z) {
        super.b(i, z);
        qe1 qe1Var = this.H;
        TextView textView = qe1Var.d;
        if (textView != null) {
            textView.setTextColor(qe1Var.b.h.getTextColor());
        }
    }
}
