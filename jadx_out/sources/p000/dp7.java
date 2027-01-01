package p000;

import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dp7 extends p4e {

    /* renamed from: e0 */
    public ImageView f12842e0;

    @Override // p000.p4e, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m8796M = x96.f85302a0 ? AbstractC0361gm.m8796M(17.0f) : (i3 - i) - AbstractC0361gm.m8796M(41.0f);
        int m27882E = tj8.m27882E(24.0f, i4 - i2, 2);
        this.f12842e0.layout(m8796M, m27882E, AbstractC0361gm.m8796M(24.0f) + m8796M, AbstractC0361gm.m8796M(24.0f) + m27882E);
    }

    @Override // p000.p4e, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f12842e0.measure(i, i2);
    }
}
