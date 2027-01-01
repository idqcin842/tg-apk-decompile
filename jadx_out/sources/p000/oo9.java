package p000;

import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class oo9 implements rp9 {

    /* renamed from: a */
    public final po9 f51404a;

    /* renamed from: b */
    public final rp9 f51405b;

    public oo9(po9 po9Var, rp9 rp9Var) {
        this.f51404a = po9Var;
        this.f51405b = rp9Var;
    }

    @Override // p000.rp9
    /* renamed from: a */
    public final void mo17469a(int i, int i2) {
        if (this.f51404a.f59908Z != i || this.f51404a.f59909a0 != i2) {
            this.f51404a.f59908Z = i;
            this.f51404a.f59909a0 = i2;
            AbstractC0361gm.m8909h3(new sh9(this, (byte) 12));
        }
        this.f51405b.mo17469a(i, i2);
    }

    @Override // p000.rp9
    /* renamed from: b */
    public final boolean mo17470b() {
        return this.f51405b.mo17470b();
    }

    @Override // p000.rp9
    public final Surface getSurface() {
        return this.f51405b.getSurface();
    }
}
