package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class is5 extends h49 {
    public final /* synthetic */ ms5 g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is5(ms5 ms5Var, Context context) {
        super(context, null);
        this.g3 = ms5Var;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.g3.p1) {
            return;
        }
        super.requestLayout();
    }
}
