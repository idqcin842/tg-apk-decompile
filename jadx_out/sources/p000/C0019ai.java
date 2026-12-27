package p000;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ai */
/* loaded from: classes2.dex */
public final class C0019ai extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ de2[] f1937a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0019ai(Activity activity, de2[] de2VarArr) {
        super(activity);
        this.f1937a = de2VarArr;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        de2[] de2VarArr = this.f1937a;
        if (de2VarArr[0] != null) {
            setMeasuredDimension(getMeasuredWidth(), AbstractC1097nl.m16645M(7.0f) + de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
        }
    }
}
