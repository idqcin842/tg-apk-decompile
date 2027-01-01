package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nx */
/* loaded from: classes2.dex */
public final class C1109nx extends gz1 {

    /* renamed from: g0 */
    public boolean f48381g0;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f48381g0 = true;
        setOffsetY(View.MeasureSpec.getSize(i2) * 0.4f);
        this.f48381g0 = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((View.MeasureSpec.getSize(i2) - AbstractC0361gm.m8796M(56.0f)) - AbstractC0361gm.f23072m, TLObject.FLAG_30));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f48381g0) {
            return;
        }
        super.requestLayout();
    }
}
