package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class x1a extends o59 implements a3b {

    /* renamed from: i3 */
    public final /* synthetic */ o2a f84466i3;

    /* renamed from: j3 */
    public final /* synthetic */ o2a f84467j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x1a(o2a o2aVar, Context context, r13 r13Var) {
        super(context, r13Var);
        this.f84467j3 = o2aVar;
        this.f84466i3 = o2aVar;
    }

    @Override // p000.a3b
    /* renamed from: b */
    public final void mo170b(int[] iArr) {
        iArr[0] = AbstractC0361gm.m8796M(this.f84466i3.f49150e);
        iArr[1] = getMeasuredHeight();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f84467j3.f49154n = View.MeasureSpec.getSize(i2);
        super.onMeasure(i, i2);
    }
}
