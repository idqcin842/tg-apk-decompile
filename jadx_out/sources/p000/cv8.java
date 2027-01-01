package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cv8 extends bm4 {

    /* renamed from: b */
    public final pr9 f9994b;

    /* renamed from: c */
    public final sl3 f9995c;

    /* renamed from: d */
    public final AtomicBoolean f9996d;

    public cv8(pr9 pr9Var) {
        super(pr9Var);
        this.f9994b = pr9Var;
        this.f9995c = new sl3();
        this.f9996d = new AtomicBoolean(false);
    }

    @Override // p000.bm4, p000.sle
    /* renamed from: a */
    public final void mo2497a(long j, int i, int i2, int i3, rle rleVar) {
        m4176h().mo2497a(j, i, i2, i3, rleVar);
    }

    @Override // p000.bm4, p000.sle
    /* renamed from: b */
    public final void mo2498b(zx7 zx7Var, int i, int i2) {
        m4176h().mo2498b(zx7Var, i, i2);
    }

    @Override // p000.bm4, p000.sle
    /* renamed from: c */
    public final int mo2499c(r23 r23Var, int i, boolean z) {
        return m4176h().mo2499c(r23Var, i, z);
    }

    @Override // p000.bm4, p000.sle
    /* renamed from: e */
    public final void mo2501e(int i, zx7 zx7Var) {
        m4176h().mo2501e(i, zx7Var);
    }

    @Override // p000.bm4, p000.sle
    /* renamed from: f */
    public final int mo2502f(r23 r23Var, int i, boolean z) {
        return m4176h().mo2502f(r23Var, i, z);
    }

    /* renamed from: h */
    public final sle m4176h() {
        return this.f9996d.get() ? this.f9995c : this.f9994b;
    }
}
