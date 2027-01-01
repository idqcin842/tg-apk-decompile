package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z19 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ h29 f91874i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z19(h29 h29Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f91874i3 = h29Var;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        h29 h29Var = this.f91874i3;
        e17 e17Var = h29Var.f25425N;
        if (e17Var != null) {
            e17Var.measure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 0));
        }
        super.onMeasure(i, i2);
        h29Var.m10014f();
    }
}
