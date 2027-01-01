package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tm3 extends ue0 {

    /* renamed from: d */
    public xm3 f72695d;

    @Override // p000.ue0
    /* renamed from: a */
    public final s59 mo27990a() {
        xm3 xm3Var = new xm3(sue.f70479w0, this.f75298a);
        this.f72695d = xm3Var;
        xm3Var.f86467r = this;
        return xm3Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        xm3 xm3Var = this.f72695d;
        Context context = getContext();
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        ArrayList arrayList = xm3Var.f86464f;
        zm3 zm3Var = new zm3(context, xm3Var.f86461c);
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            zm3Var.m34149a((ym3) arrayList.get(i4));
            zm3Var.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_31));
            ((ym3) arrayList.get(i4)).f90322e = i3;
            i3 += zm3Var.getMeasuredHeight();
        }
        xm3Var.f86466n = i3;
    }
}
