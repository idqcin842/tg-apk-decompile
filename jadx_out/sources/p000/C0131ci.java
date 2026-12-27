package p000;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ci */
/* loaded from: classes2.dex */
public final class C0131ci extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f8518a;

    /* renamed from: b */
    public final /* synthetic */ de2[] f8519b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0131ci(Activity activity, de2[] de2VarArr, byte b) {
        super(activity);
        this.f8518a = b;
        this.f8519b = de2VarArr;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f8518a;
        de2[] de2VarArr = this.f8519b;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                if (de2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), AbstractC1097nl.m16645M(7.0f) + de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                if (de2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), AbstractC1097nl.m16645M(7.0f) + de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
        }
    }
}
