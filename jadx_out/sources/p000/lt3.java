package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lt3 extends FrameLayout {

    /* renamed from: a */
    public mc0 f41556a;

    /* renamed from: b */
    public int f41557b;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.max(AbstractC0361gm.m8796M(170.0f), (AbstractC0361gm.f23080q.y * 0.34999996f) - AbstractC0361gm.m8796M(142.0f)), TLObject.FLAG_30));
    }
}
