package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne7 extends q0a {
    public final /* synthetic */ byte L;
    public boolean M;
    public final /* synthetic */ mv0 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ne7(mv0 mv0Var, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.L = b;
        this.N = mv0Var;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.L;
        mv0 mv0Var = this.N;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                qe7 qe7Var = (qe7) mv0Var;
                qe7Var.c2 = nl.M(64.0f) + getMeasuredHeight();
                qe7Var.b2.G();
                boolean z2 = this.M;
                boolean z3 = qe7Var.d;
                if (z2 != z3) {
                    this.M = z3;
                    if (z3) {
                        h49 h49Var = qe7Var.j1;
                        e16 e16Var = new e16(qe7Var.getContext(), 2, 0.6f);
                        e16Var.a = 1;
                        e16Var.p = nl.M(36.0f);
                        h49Var.getLayoutManager().v0(e16Var);
                        break;
                    }
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                y7c y7cVar = (y7c) mv0Var;
                y7cVar.g2 = nl.M(64.0f) + getMeasuredHeight();
                y7cVar.f2.G();
                boolean z4 = this.M;
                boolean z5 = y7cVar.d;
                if (z4 != z5) {
                    this.M = z5;
                    if (z5) {
                        h49 h49Var2 = y7cVar.j1;
                        e16 e16Var2 = new e16(y7cVar.getContext(), 2, 0.6f);
                        e16Var2.a = 1;
                        e16Var2.p = nl.M(36.0f);
                        h49Var2.getLayoutManager().v0(e16Var2);
                        break;
                    }
                }
                break;
        }
    }
}
