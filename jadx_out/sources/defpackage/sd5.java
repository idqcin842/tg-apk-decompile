package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sd5 extends yd5 {
    public final byte d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final long h;
    public final boolean i;
    public final int j;
    public final long k;
    public final int l;
    public final long m;
    public final long n;
    public final boolean o;
    public final boolean p;
    public final um3 q;
    public final bl5 r;
    public final bl5 s;
    public final fl5 t;
    public final long u;
    public final rd5 v;
    public final bl5 w;
    public final pd5 x;

    /* JADX WARN: Multi-variable type inference failed */
    public sd5(int i, String str, List list, long j, boolean z, long j2, boolean z2, int i2, long j3, int i3, long j4, long j5, boolean z3, boolean z4, boolean z5, um3 um3Var, List list2, List list3, rd5 rd5Var, Map map, List list4, pd5 pd5Var) {
        super(str, list, z3);
        long j6;
        this.d = i;
        this.h = j2;
        this.g = z;
        this.i = z2;
        this.j = i2;
        this.k = j3;
        this.l = i3;
        this.m = j4;
        this.n = j5;
        this.o = z4;
        this.p = z5;
        this.q = um3Var;
        this.r = bl5.q(list2);
        this.s = bl5.q(list3);
        this.t = fl5.a(map);
        this.w = bl5.q(list4);
        this.x = pd5Var;
        if (!list3.isEmpty()) {
            nd5 nd5Var = (nd5) gle.b(list3);
            j6 = nd5Var.e + nd5Var.c;
            this.u = j6;
        } else if (list2.isEmpty()) {
            this.u = 0L;
            j6 = 0;
        } else {
            pd5 pd5Var2 = (pd5) gle.b(list2);
            j6 = pd5Var2.e + pd5Var2.c;
            this.u = j6;
        }
        this.e = j != -9223372036854775807L ? j >= 0 ? Math.min(j6, j) : Math.max(0L, j6 + j) : -9223372036854775807L;
        this.f = j >= 0;
        this.v = rd5Var;
    }

    @Override // defpackage.ic4
    public final Object a(List list) {
        return this;
    }
}
