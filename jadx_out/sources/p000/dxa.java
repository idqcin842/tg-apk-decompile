package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dxa extends h49 {

    /* renamed from: g3 */
    public int f13870g3;

    /* renamed from: h3 */
    public final /* synthetic */ dya f13871h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dxa(dya dyaVar, Context context) {
        super(context, null);
        this.f13871h3 = dyaVar;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        ixa ixaVar;
        super.onMeasure(i, i2);
        if (this.f13870g3 != getMeasuredHeight() && (ixaVar = this.f13871h3.f13941X) != null) {
            ixaVar.mo2207f();
        }
        this.f13870g3 = getMeasuredHeight();
    }
}
