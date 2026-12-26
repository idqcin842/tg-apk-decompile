package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l04 implements mq9 {
    public final uj4 a;
    public long[] c;
    public boolean d;
    public n04 e;
    public boolean f;
    public int h;
    public final nt6 b = new nt6((byte) 23);
    public long n = -9223372036854775807L;

    public l04(n04 n04Var, uj4 uj4Var, boolean z) {
        this.a = uj4Var;
        this.e = n04Var;
        this.c = n04Var.b;
        c(n04Var, z);
    }

    @Override // defpackage.mq9
    public final int b() {
        return 0;
    }

    public final void c(n04 n04Var, boolean z) {
        int i = this.h;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.c[i - 1];
        this.d = z;
        this.e = n04Var;
        long[] jArr = n04Var.b;
        this.c = jArr;
        long j3 = this.n;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.h = m8c.b(jArr, j2, false);
            }
        } else {
            int b = m8c.b(jArr, j3, true);
            this.h = b;
            if (this.d && b == this.c.length) {
                j = j3;
            }
            this.n = j;
        }
    }

    @Override // defpackage.mq9
    public final boolean i() {
        return true;
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        int max = Math.max(this.h, m8c.b(this.c, j, true));
        int i = max - this.h;
        this.h = max;
        return i;
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        int i2 = this.h;
        boolean z = i2 == this.c.length;
        if (z && !this.d) {
            i53Var.setFlags(4);
            return -4;
        }
        if ((i & 2) != 0 || !this.f) {
            nt6Var.c = this.a;
            this.f = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.h = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] n = this.b.n(this.e.a[i2]);
            i53Var.f(n.length);
            i53Var.c.put(n);
        }
        i53Var.e = this.c[i2];
        i53Var.setFlags(1);
        return -4;
    }

    @Override // defpackage.mq9
    public final void a() {
    }
}
