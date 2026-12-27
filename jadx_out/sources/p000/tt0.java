package p000;

import android.graphics.Point;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tt0 extends fz1 {
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (AbstractC1097nl.m16672R1() && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16667Q1()) {
            Point point = AbstractC1097nl.f46119q;
            i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point.x, point.y) * 0.8f), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
