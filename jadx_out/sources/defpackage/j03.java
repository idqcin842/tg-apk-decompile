package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j03 implements rab {
    public static final b21 c = new b21(new m01(3), lg7.b);
    public final bl5 a;
    public final long[] b;

    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0110 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public j03(defpackage.n69 r19) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j03.<init>(n69):void");
    }

    @Override // defpackage.rab
    public final int a(long j) {
        int b = m8c.b(this.b, j, false);
        if (b < this.a.size()) {
            return b;
        }
        return -1;
    }

    @Override // defpackage.rab
    public final long b(int i) {
        yqe.f(i < this.a.size());
        return this.b[i];
    }

    @Override // defpackage.rab
    public final List c(long j) {
        int f = m8c.f(this.b, j, false);
        if (f != -1) {
            return (bl5) this.a.get(f);
        }
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.rab
    public final int d() {
        return this.a.size();
    }
}
