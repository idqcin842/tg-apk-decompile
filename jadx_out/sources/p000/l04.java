package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l04 implements mq9 {

    /* renamed from: a */
    public final uj4 f38164a;

    /* renamed from: c */
    public long[] f38166c;

    /* renamed from: d */
    public boolean f38167d;

    /* renamed from: e */
    public n04 f38168e;

    /* renamed from: f */
    public boolean f38169f;

    /* renamed from: h */
    public int f38170h;

    /* renamed from: b */
    public final nt6 f38165b = new nt6((byte) 23);

    /* renamed from: n */
    public long f38171n = -9223372036854775807L;

    public l04(n04 n04Var, uj4 uj4Var, boolean z) {
        this.f38164a = uj4Var;
        this.f38168e = n04Var;
        this.f38166c = n04Var.f43938b;
        m14561c(n04Var, z);
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        return 0;
    }

    /* renamed from: c */
    public final void m14561c(n04 n04Var, boolean z) {
        int i = this.f38170h;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.f38166c[i - 1];
        this.f38167d = z;
        this.f38168e = n04Var;
        long[] jArr = n04Var.f43938b;
        this.f38166c = jArr;
        long j3 = this.f38171n;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.f38170h = m8c.m15413b(jArr, j2, false);
            }
        } else {
            int m15413b = m8c.m15413b(jArr, j3, true);
            this.f38170h = m15413b;
            if (this.f38167d && m15413b == this.f38166c.length) {
                j = j3;
            }
            this.f38171n = j;
        }
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        return true;
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        int max = Math.max(this.f38170h, m8c.m15413b(this.f38166c, j, true));
        int i = max - this.f38170h;
        this.f38170h = max;
        return i;
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        int i2 = this.f38170h;
        boolean z = i2 == this.f38166c.length;
        if (z && !this.f38167d) {
            i53Var.setFlags(4);
            return -4;
        }
        if ((i & 2) != 0 || !this.f38169f) {
            nt6Var.f46893c = this.f38164a;
            this.f38169f = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.f38170h = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] m17030n = this.f38165b.m17030n(this.f38168e.f43937a[i2]);
            i53Var.m11424f(m17030n.length);
            i53Var.f29029c.put(m17030n);
        }
        i53Var.f29031e = this.f38166c[i2];
        i53Var.setFlags(1);
        return -4;
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
    }
}
