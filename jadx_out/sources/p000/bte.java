package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bte extends View {

    /* renamed from: a */
    public int f6180a;

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f6180a, TLObject.FLAG_30));
    }

    public void setHeight(int i) {
        if (this.f6180a == i) {
            return;
        }
        this.f6180a = i;
        requestLayout();
    }
}
