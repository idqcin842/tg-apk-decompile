package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xtb extends fja {

    /* renamed from: T */
    public boolean f84832T;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        mo7618J();
        if (getKeyboardHeight() != 0 || this.f84832T) {
            this.f84832T = true;
            setPadding(0, 0, 0, 0);
        } else {
            int i3 = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
            this.f18870f = i3;
            setPadding(0, 0, 0, i3);
        }
        super.onMeasure(i, i2);
    }
}
