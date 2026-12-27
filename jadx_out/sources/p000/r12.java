package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r12 extends d16 {

    /* renamed from: q */
    public final /* synthetic */ sz1 f61881q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r12(sz1 sz1Var, Context context) {
        super(context);
        this.f61881q = sz1Var;
    }

    @Override // p000.d16
    /* renamed from: k */
    public final int mo4835k(int i, View view) {
        int mo4835k = super.mo4835k(i, view);
        w12 w12Var = (w12) this.f61881q.f68776V;
        return mo4835k - (w12Var.f78918g0.getPaddingTop() - (w12Var.f78879I0 - w12Var.f78878H0));
    }

    @Override // p000.d16
    /* renamed from: m */
    public final int mo4836m(int i) {
        return super.mo4836m(i) << 2;
    }
}
