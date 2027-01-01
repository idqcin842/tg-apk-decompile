package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ohe extends vja {

    /* renamed from: a0 */
    public boolean f50910a0;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        mo10915J();
        if (getKeyboardHeight() != 0 || this.f50910a0) {
            this.f50910a0 = true;
            setPadding(0, 0, 0, 0);
        } else {
            int i3 = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
            this.f79170f = i3;
            setPadding(0, 0, 0, i3);
        }
        super.onMeasure(i, i2);
    }
}
