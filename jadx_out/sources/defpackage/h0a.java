package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h0a extends q0a {
    public final /* synthetic */ i0a L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0a(i0a i0aVar, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.L = i0aVar;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int M = nl.M(78.0f) + getMeasuredHeight();
        i0a i0aVar = this.L;
        i0aVar.g2 = M;
        i0aVar.f2.G();
    }
}
