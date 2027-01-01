package p000;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gn1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ pr1 f23210a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn1(pr1 pr1Var, Activity activity) {
        super(activity);
        this.f23210a = pr1Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0) {
            this.f23210a.m23721T5(true);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(View.MeasureSpec.getSize(i2), AbstractC0361gm.m8796M(300.0f));
        if (min == 0) {
            min = AbstractC0361gm.m8796M(300.0f);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_31));
    }
}
