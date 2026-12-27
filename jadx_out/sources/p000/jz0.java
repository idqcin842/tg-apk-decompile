package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jz0 extends ny0 {

    /* renamed from: a */
    public float f35476a;

    /* renamed from: b */
    public iz0 f35477b;

    /* renamed from: c */
    public qb0 f35478c;

    /* renamed from: d */
    public C1583tn f35479d;

    /* renamed from: e */
    public boolean f35480e;

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return this.f35479d.getText();
    }

    public void setProgress(float f) {
        if (this.f35480e != (f < 1.0f)) {
            this.f35480e = f < 1.0f;
            this.f35478c.animate().scaleX(this.f35480e ? 0.78f : 1.0f).scaleY(this.f35480e ? 0.78f : 1.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
        }
        this.f35476a = f;
        this.f35477b.invalidate();
    }

    public void setTextColor(int i) {
        this.f35479d.setTextColor(i);
    }
}
