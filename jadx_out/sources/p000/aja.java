package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aja extends ai4 {

    /* renamed from: a */
    public final yia f1778a;

    /* renamed from: b */
    public final zia f1779b;

    /* renamed from: c */
    public float f1780c = 1.0f;

    public aja(yia yiaVar, zia ziaVar) {
        this.f1778a = yiaVar;
        this.f1779b = ziaVar;
    }

    @Override // p000.ai4
    /* renamed from: a */
    public final float mo835a(Object obj) {
        return this.f1778a.get(obj) * this.f1780c;
    }

    @Override // p000.ai4
    /* renamed from: b */
    public final void mo836b(Object obj, float f) {
        this.f1779b.mo1735b(obj, f / this.f1780c);
    }
}
