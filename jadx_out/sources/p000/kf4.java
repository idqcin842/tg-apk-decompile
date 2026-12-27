package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kf4 {

    /* renamed from: c */
    public boolean f36691c;

    /* renamed from: e */
    public int f36693e;

    /* renamed from: h */
    public long f36696h;

    /* renamed from: i */
    public final if4 f36697i;

    /* renamed from: a */
    public jf4 f36689a = new jf4();

    /* renamed from: b */
    public jf4 f36690b = new jf4();

    /* renamed from: d */
    public long f36692d = -9223372036854775807L;

    /* renamed from: f */
    public float f36694f = -1.0f;

    /* renamed from: g */
    public float f36695g = -1.0f;

    public kf4(if4 if4Var) {
        this.f36697i = if4Var;
    }

    /* renamed from: a */
    public final long m14028a() {
        if (!this.f36689a.m13229a()) {
            return -9223372036854775807L;
        }
        jf4 jf4Var = this.f36689a;
        long j = jf4Var.f34031e;
        if (j == 0) {
            return 0L;
        }
        return jf4Var.f34032f / j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0044, code lost:
    
        if ((r5 == 0 ? false : r0.f34033g[(int) ((r5 - 1) % 15)]) != false) goto L17;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14029b(long j) {
        if (j == this.f36692d) {
            return;
        }
        this.f36696h++;
        this.f36689a.m13230b(j);
        if (this.f36689a.m13229a()) {
            this.f36691c = false;
        } else if (this.f36692d != -9223372036854775807L) {
            if (this.f36691c) {
                jf4 jf4Var = this.f36690b;
                long j2 = jf4Var.f34030d;
            }
            this.f36690b.m13231c();
            this.f36690b.m13230b(this.f36692d);
            this.f36691c = true;
            this.f36690b.m13230b(j);
        }
        if (this.f36691c && this.f36690b.m13229a()) {
            jf4 jf4Var2 = this.f36689a;
            this.f36689a = this.f36690b;
            this.f36690b = jf4Var2;
            this.f36691c = false;
        }
        this.f36692d = j;
        this.f36693e = this.f36689a.m13229a() ? 0 : this.f36693e + 1;
        m14030c();
    }

    /* renamed from: c */
    public final void m14030c() {
        float f;
        boolean m13229a = this.f36689a.m13229a();
        if (m13229a) {
            f = (float) (1.0E9d / (this.f36689a.f34031e != 0 ? r1.f34032f / r2 : 0L));
        } else {
            f = this.f36694f;
        }
        float f2 = this.f36695g;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    if (Math.abs(f - f2) < ((!m13229a || this.f36689a.f34032f < 5000000000L) ? 1.0f : 0.1f)) {
                        return;
                    }
                }
            } else if (this.f36693e < 30) {
                return;
            }
            this.f36695g = f;
            this.f36697i.mo11695c(f);
        }
    }
}
