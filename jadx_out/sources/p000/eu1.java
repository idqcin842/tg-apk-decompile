package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eu1 implements np3 {

    /* renamed from: a */
    public boolean f16362a = false;

    /* renamed from: b */
    public final /* synthetic */ float f16363b;

    /* renamed from: c */
    public final /* synthetic */ tia f16364c;

    public eu1(float f, tia tiaVar) {
        this.f16363b = f;
        this.f16364c = tiaVar;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        if (this.f16362a || f < this.f16363b) {
            return;
        }
        this.f16362a = true;
        try {
            this.f16364c.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }
}
