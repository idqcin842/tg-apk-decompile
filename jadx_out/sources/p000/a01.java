package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a01 extends fz0 {

    /* renamed from: a */
    public float f7a;

    /* renamed from: b */
    public zz0 f8b;

    /* renamed from: c */
    public mc0 f9c;

    /* renamed from: d */
    public C1137oo f10d;

    /* renamed from: e */
    public boolean f11e;

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return this.f10d.getText();
    }

    public void setProgress(float f) {
        if (this.f11e != (f < 1.0f)) {
            this.f11e = f < 1.0f;
            this.f9c.animate().scaleX(this.f11e ? 0.78f : 1.0f).scaleY(this.f11e ? 0.78f : 1.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
        }
        this.f7a = f;
        this.f8b.invalidate();
    }

    public void setTextColor(int i) {
        this.f10d.setTextColor(i);
    }
}
