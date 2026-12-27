package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x0a extends h49 implements v2b {

    /* renamed from: g3 */
    public final /* synthetic */ o1a f82193g3;

    /* renamed from: h3 */
    public final /* synthetic */ o1a f82194h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0a(o1a o1aVar, Context context, q13 q13Var) {
        super(context, q13Var);
        this.f82194h3 = o1aVar;
        this.f82193g3 = o1aVar;
    }

    @Override // p000.v2b
    /* renamed from: b */
    public final void mo4026b(int[] iArr) {
        iArr[0] = AbstractC1097nl.m16645M(this.f82193g3.f47529e);
        iArr[1] = getMeasuredHeight();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f82194h3.f47532n = View.MeasureSpec.getSize(i2);
        super.onMeasure(i, i2);
    }
}
