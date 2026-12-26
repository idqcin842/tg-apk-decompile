package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o64 {
    public final j64 a;
    public final long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public boolean h;
    public float j;
    public float k;
    public float m;
    public float n;
    public float o;
    public long p;
    public final /* synthetic */ p64 q;
    public final long b = p64.g.nextLong();
    public final ArrayList i = new ArrayList();
    public float l = Float.MAX_VALUE;

    public o64(p64 p64Var, j64 j64Var, long j) {
        this.q = p64Var;
        this.a = j64Var;
        this.p = j;
        this.f = j;
        this.c = j;
        b(j64Var, j);
    }

    public final void a(long j) {
        long j2 = this.f;
        if (j2 < 0 || this.h) {
            return;
        }
        this.d = (j - j2) + this.d;
        this.e = Math.max(0L, Math.min(j, this.q.f + 15000) - this.f) + this.e;
        this.f = j;
    }

    public final void b(j64 j64Var, long j) {
        float f = j64Var.g;
        float f2 = j64Var.f;
        float f3 = this.m;
        if (f3 > 0.0f && (f2 > this.o || f < this.n)) {
            if (j - this.p >= 300) {
                this.i.add(new float[]{this.l, f3});
            }
            this.l = Float.MAX_VALUE;
            this.m = 0.0f;
            this.p = j;
        }
        float f4 = this.l;
        this.n = f2;
        this.l = Math.min(f4, f2);
        float f5 = this.m;
        this.o = f;
        this.m = Math.max(f5, f);
        this.j = j64Var.h;
        this.k = j64Var.i;
    }
}
