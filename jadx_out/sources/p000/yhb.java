package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yhb extends up3 {

    /* renamed from: i2 */
    public final /* synthetic */ aib f87272i2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yhb(aib aibVar, Context context) {
        super(context);
        this.f87272i2 = aibVar;
    }

    @Override // p000.kp3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        nz3 nz3Var = this.f87272i2.f55761J;
        if (nz3Var == null || nz3Var.getVisibility() != 0) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.kp3, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f87272i2.m21344m();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f87272i2.m21344m();
    }
}
