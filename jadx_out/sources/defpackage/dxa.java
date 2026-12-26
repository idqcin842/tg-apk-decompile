package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dxa extends h49 {
    public int g3;
    public final /* synthetic */ dya h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dxa(dya dyaVar, Context context) {
        super(context, null);
        this.h3 = dyaVar;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        ixa ixaVar;
        super.onMeasure(i, i2);
        if (this.g3 != getMeasuredHeight() && (ixaVar = this.h3.X) != null) {
            ixaVar.f();
        }
        this.g3 = getMeasuredHeight();
    }
}
