package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j99 extends FrameLayout {

    /* renamed from: a */
    public View f33676a;

    /* renamed from: b */
    public TextView f33677b;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30));
    }

    public void setText(CharSequence charSequence) {
        this.f33677b.setText(charSequence);
    }
}
