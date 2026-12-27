package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pe1 extends w18 {

    /* renamed from: H */
    public final /* synthetic */ qe1 f56898H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe1(qe1 qe1Var, Context context, int i, long j, ckb ckbVar) {
        super(i, j, ckbVar, context);
        this.f56898H = qe1Var;
    }

    @Override // p000.w18
    /* renamed from: b */
    public final void mo21754b(int i, boolean z) {
        super.mo21754b(i, z);
        qe1 qe1Var = this.f56898H;
        TextView textView = qe1Var.f59594d;
        if (textView != null) {
            textView.setTextColor(qe1Var.f59592b.f79063h.getTextColor());
        }
    }
}
