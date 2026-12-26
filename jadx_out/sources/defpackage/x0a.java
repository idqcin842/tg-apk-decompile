package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x0a extends h49 implements v2b {
    public final /* synthetic */ o1a g3;
    public final /* synthetic */ o1a h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0a(o1a o1aVar, Context context, q13 q13Var) {
        super(context, q13Var);
        this.h3 = o1aVar;
        this.g3 = o1aVar;
    }

    @Override // defpackage.v2b
    public final void b(int[] iArr) {
        iArr[0] = nl.M(this.g3.e);
        iArr[1] = getMeasuredHeight();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        this.h3.n = View.MeasureSpec.getSize(i2);
        super.onMeasure(i, i2);
    }
}
