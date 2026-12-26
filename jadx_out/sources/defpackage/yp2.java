package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.function.LongSupplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yp2 extends gp2 {
    public int d;
    public pr e;
    public TimeUnit f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [xp2] */
    /* JADX WARN: Type inference failed for: r5v0, types: [gp2, yp2] */
    public final zp2 u(up2 up2Var) {
        if (this.e == null) {
            long j = this.d;
            r(j >= 0 && j <= Long.MAX_VALUE, Long.valueOf(j));
        }
        if (this.f == null) {
            throw new IllegalStateException("ConfigTime " + s() + " without a unit");
        }
        String s = s();
        pr prVar = this.e;
        if (prVar == null) {
            final long j2 = this.d;
            prVar = new LongSupplier(j2) { // from class: xp2
                public final /* synthetic */ int a;

                {
                    this.a = (int) j2;
                }

                @Override // java.util.function.LongSupplier
                public final long getAsLong() {
                    return this.a;
                }
            };
        }
        zp2 zp2Var = new zp2(s, prVar, this.f, this.a);
        q(up2Var, zp2Var);
        return zp2Var;
    }

    public final void v(long j) {
        this.d = (int) j;
        this.e = null;
    }
}
