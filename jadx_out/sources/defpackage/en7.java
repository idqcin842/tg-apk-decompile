package defpackage;

import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class en7 extends ahb {
    public ImageView a0;

    @Override // defpackage.ahb, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int M = s76.a0 ? nl.M(17.0f) : (i3 - i) - nl.M(41.0f);
        int E = bi8.E(24.0f, i4 - i2, 2);
        this.a0.layout(M, E, nl.M(24.0f) + M, nl.M(24.0f) + E);
    }

    @Override // defpackage.ahb, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.a0.measure(i, i2);
    }
}
