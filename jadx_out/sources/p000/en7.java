package p000;

import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class en7 extends ahb {

    /* renamed from: a0 */
    public ImageView f15916a0;

    @Override // p000.ahb, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m16645M = s76.f65639a0 ? AbstractC1097nl.m16645M(17.0f) : (i3 - i) - AbstractC1097nl.m16645M(41.0f);
        int m2809E = bi8.m2809E(24.0f, i4 - i2, 2);
        this.f15916a0.layout(m16645M, m2809E, AbstractC1097nl.m16645M(24.0f) + m16645M, AbstractC1097nl.m16645M(24.0f) + m2809E);
    }

    @Override // p000.ahb, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f15916a0.measure(i, i2);
    }
}
