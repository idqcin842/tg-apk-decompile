package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class oh5 extends o3b {
    @Override // android.view.View
    public final void invalidate() {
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
