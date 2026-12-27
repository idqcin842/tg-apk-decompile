package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l09 extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ t09 f38188g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l09(t09 t09Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f38188g3 = t09Var;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        t09 t09Var = this.f38188g3;
        rz6 rz6Var = t09Var.f68944K;
        if (rz6Var != null) {
            rz6Var.measure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 0));
        }
        super.onMeasure(i, i2);
        t09Var.m25369f();
    }
}
