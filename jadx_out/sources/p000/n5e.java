package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n5e extends hr3 {

    /* renamed from: l2 */
    public final /* synthetic */ p5e f45894l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5e(p5e p5eVar, Context context) {
        super(context);
        this.f45894l2 = p5eVar;
    }

    @Override // p000.yq3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        u04 u04Var = this.f45894l2.f77082M;
        if (u04Var == null || u04Var.getVisibility() != 0) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.yq3, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f45894l2.m29538m();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f45894l2.m29538m();
    }
}
