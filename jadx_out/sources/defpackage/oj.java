package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oj extends FrameLayout {
    public final /* synthetic */ de2[] a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj(Context context, de2[] de2VarArr) {
        super(context);
        this.a = de2VarArr;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        de2[] de2VarArr = this.a;
        if (de2VarArr[0] != null) {
            setMeasuredDimension(getMeasuredWidth(), nl.M(7.0f) + de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
        }
    }
}
