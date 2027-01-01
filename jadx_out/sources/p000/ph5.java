package p000;

import android.view.TextureView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ph5 extends TextureView {
    @Override // android.view.View
    public void invalidate() {
        if (nh5.f47027c) {
            nh5.f47026b.add(this);
        } else {
            super.invalidate();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (nh5.f47027c) {
            nh5.f47026b.add(this);
        } else {
            super.invalidate(i, i2, i3, i4);
        }
    }
}
