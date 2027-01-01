package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aw1 implements fj0 {

    /* renamed from: a */
    public final fj0 f3398a;

    /* renamed from: b */
    public final boolean f3399b;

    public aw1(fj0 fj0Var, boolean z) {
        this.f3398a = fj0Var;
        this.f3399b = z;
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return this.f3398a.mo1699A0();
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        return this.f3398a.mo1700H0();
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        return this.f3398a.mo1703R1();
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        int mo1704k = this.f3398a.mo1704k();
        float f = ChatActivityEnterView.f52557s9;
        if (f <= 0.0f) {
            return mo1704k;
        }
        return jk2.m13434f(Math.min(1.0f, f), mo1704k, this.f3399b ? -394624370 : -253104912);
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        return this.f3398a.mo1705k0();
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return this.f3398a.mo1706w1();
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return this.f3398a.mo1707x1();
    }
}
