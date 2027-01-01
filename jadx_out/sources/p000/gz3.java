package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gz3 extends FrameLayout {

    /* renamed from: a */
    public int f24380a;

    public gz3(Context context) {
        this(context, 8);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f24380a, TLObject.FLAG_30));
    }

    public void setHeight(int i) {
        if (this.f24380a != i) {
            this.f24380a = i;
            requestLayout();
        }
    }

    public gz3(Context context, int i) {
        super(context);
        this.f24380a = i;
    }
}
