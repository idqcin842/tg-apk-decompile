package p000;

import android.graphics.Point;
import android.view.View;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iu0 extends C1220a {
    @Override // org.telegram.p006ui.ActionBar.C1220a, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (AbstractC0361gm.m8833T1() && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8828S1()) {
            Point point = AbstractC0361gm.f23080q;
            i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point.x, point.y) * 0.8f), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
