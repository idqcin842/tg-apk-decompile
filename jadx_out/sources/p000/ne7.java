package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne7 extends q0a {

    /* renamed from: L */
    public final /* synthetic */ byte f45354L;

    /* renamed from: M */
    public boolean f45355M;

    /* renamed from: N */
    public final /* synthetic */ mv0 f45356N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ne7(mv0 mv0Var, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.f45354L = b;
        this.f45356N = mv0Var;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f45354L;
        mv0 mv0Var = this.f45356N;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                qe7 qe7Var = (qe7) mv0Var;
                qe7Var.f59625c2 = AbstractC1097nl.m16645M(64.0f) + getMeasuredHeight();
                qe7Var.f59624b2.m3420G();
                boolean z2 = this.f45355M;
                boolean z3 = qe7Var.f40352d;
                if (z2 != z3) {
                    this.f45355M = z3;
                    if (z3) {
                        h49 h49Var = qe7Var.f43465j1;
                        e16 e16Var = new e16(qe7Var.getContext(), 2, 0.6f);
                        e16Var.f17383a = 1;
                        e16Var.f14208p = AbstractC1097nl.m16645M(36.0f);
                        h49Var.getLayoutManager().m26341v0(e16Var);
                        break;
                    }
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                y7c y7cVar = (y7c) mv0Var;
                y7cVar.f86265g2 = AbstractC1097nl.m16645M(64.0f) + getMeasuredHeight();
                y7cVar.f86264f2.m3420G();
                boolean z4 = this.f45355M;
                boolean z5 = y7cVar.f40352d;
                if (z4 != z5) {
                    this.f45355M = z5;
                    if (z5) {
                        h49 h49Var2 = y7cVar.f43465j1;
                        e16 e16Var2 = new e16(y7cVar.getContext(), 2, 0.6f);
                        e16Var2.f17383a = 1;
                        e16Var2.f14208p = AbstractC1097nl.m16645M(36.0f);
                        h49Var2.getLayoutManager().m26341v0(e16Var2);
                        break;
                    }
                }
                break;
        }
    }
}
