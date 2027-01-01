package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hu0 extends tm0 {

    /* renamed from: s */
    public final /* synthetic */ lu0 f28175s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hu0(lu0 lu0Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f28175s = lu0Var;
    }

    @Override // p000.tm0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.f28175s.f41662i0 && AbstractC0361gm.m8833T1() && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8828S1()) {
            Point point = AbstractC0361gm.f23080q;
            i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point.x, point.y) * 0.8f), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
