package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uu4 implements fj0 {

    /* renamed from: a */
    public float f76568a;

    /* renamed from: b */
    public final Object f76569b;

    public uu4(sj0 sj0Var) {
        this.f76568a = 1.0f;
        this.f76569b = sj0Var;
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        sj0 sj0Var = (sj0) this.f76569b;
        return sj0Var.m27028a(sj0Var.f69560d);
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return ((sj0) this.f76569b).f69565r;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return ((sj0) this.f76569b).f69564n;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        sj0 sj0Var = (sj0) this.f76569b;
        int m27028a = sj0Var.m27028a(sj0Var.f69558b);
        if (this.f76568a >= 1.0f) {
            return m27028a;
        }
        return jk2.m13444p(m27028a, Math.round(Math.max(0.0f, this.f76568a) * Color.alpha(m27028a)));
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        sj0 sj0Var = (sj0) this.f76569b;
        return sj0Var.m27028a(sj0Var.f69561e);
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        sj0 sj0Var = (sj0) this.f76569b;
        return sj0Var.m27028a(sj0Var.f69559c);
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return 0.0f;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return 0;
    }

    public uu4(vi5 vi5Var, float f) {
        this.f76569b = vi5Var;
        this.f76568a = f;
    }
}
