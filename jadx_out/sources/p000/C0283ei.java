package p000;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ei */
/* loaded from: classes2.dex */
public final class C0283ei extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ de2[] f15563a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0283ei(Activity activity, de2[] de2VarArr) {
        super(activity);
        this.f15563a = de2VarArr;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        de2[] de2VarArr = this.f15563a;
        if (de2VarArr[0] != null) {
            setMeasuredDimension(getMeasuredWidth(), de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
        }
    }
}
