package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e96 extends FrameLayout {

    /* renamed from: a */
    public final int f14715a;

    public e96(Context context, int i, int i2) {
        super(context);
        this.f14715a = i2;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setSize(i);
        addView(radialProgressView, zch.m33989e(-2, -2, 17));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f14715a, TLObject.FLAG_30));
    }

    public e96(Context context) {
        this(context, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(54.0f));
    }
}
