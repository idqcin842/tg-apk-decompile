package p000;

import java.util.concurrent.TimeUnit;
import java.util.function.LongSupplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yp2 extends gp2 {

    /* renamed from: d */
    public int f87917d;

    /* renamed from: e */
    public C1437pr f87918e;

    /* renamed from: f */
    public TimeUnit f87919f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [xp2] */
    /* JADX WARN: Type inference failed for: r5v0, types: [gp2, yp2] */
    /* renamed from: u */
    public final zp2 m31811u(up2 up2Var) {
        if (this.f87918e == null) {
            long j = this.f87917d;
            m9748r(j >= 0 && j <= Long.MAX_VALUE, Long.valueOf(j));
        }
        if (this.f87919f == null) {
            throw new IllegalStateException("ConfigTime " + m9749s() + " without a unit");
        }
        String m9749s = m9749s();
        C1437pr c1437pr = this.f87918e;
        if (c1437pr == null) {
            final long j2 = this.f87917d;
            c1437pr = new LongSupplier(j2) { // from class: xp2

                /* renamed from: a */
                public final /* synthetic */ int f84536a;

                {
                    this.f84536a = (int) j2;
                }

                @Override // java.util.function.LongSupplier
                public final long getAsLong() {
                    return this.f84536a;
                }
            };
        }
        zp2 zp2Var = new zp2(m9749s, c1437pr, this.f87919f, this.f24612a);
        m9747q(up2Var, zp2Var);
        return zp2Var;
    }

    /* renamed from: v */
    public final void m31812v(long j) {
        this.f87917d = (int) j;
        this.f87918e = null;
    }
}
