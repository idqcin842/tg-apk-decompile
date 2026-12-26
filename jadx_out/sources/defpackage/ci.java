package defpackage;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ci extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ de2[] b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ci(Activity activity, de2[] de2VarArr, byte b) {
        super(activity);
        this.a = b;
        this.b = de2VarArr;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.a;
        de2[] de2VarArr = this.b;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                if (de2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), nl.M(7.0f) + de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                if (de2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), nl.M(7.0f) + de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
        }
    }
}
