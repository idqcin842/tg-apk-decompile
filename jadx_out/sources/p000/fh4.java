package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fh4 {

    /* renamed from: c */
    public boolean f18343c;

    /* renamed from: e */
    public int f18345e;

    /* renamed from: h */
    public long f18348h;

    /* renamed from: i */
    public final dh4 f18349i;

    /* renamed from: a */
    public eh4 f18341a = new eh4();

    /* renamed from: b */
    public eh4 f18342b = new eh4();

    /* renamed from: d */
    public long f18344d = -9223372036854775807L;

    /* renamed from: f */
    public float f18346f = -1.0f;

    /* renamed from: g */
    public float f18347g = -1.0f;

    public fh4(dh4 dh4Var) {
        this.f18349i = dh4Var;
    }

    /* renamed from: a */
    public final long m7031a() {
        if (!this.f18341a.m6022a()) {
            return -9223372036854775807L;
        }
        eh4 eh4Var = this.f18341a;
        long j = eh4Var.f15427e;
        if (j == 0) {
            return 0L;
        }
        return eh4Var.f15428f / j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0044, code lost:
    
        if ((r5 == 0 ? false : r0.f15429g[(int) ((r5 - 1) % 15)]) != false) goto L17;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7032b(long j) {
        if (j == this.f18344d) {
            return;
        }
        this.f18348h++;
        this.f18341a.m6023b(j);
        if (this.f18341a.m6022a()) {
            this.f18343c = false;
        } else if (this.f18344d != -9223372036854775807L) {
            if (this.f18343c) {
                eh4 eh4Var = this.f18342b;
                long j2 = eh4Var.f15426d;
            }
            this.f18342b.m6024c();
            this.f18342b.m6023b(this.f18344d);
            this.f18343c = true;
            this.f18342b.m6023b(j);
        }
        if (this.f18343c && this.f18342b.m6022a()) {
            eh4 eh4Var2 = this.f18341a;
            this.f18341a = this.f18342b;
            this.f18342b = eh4Var2;
            this.f18343c = false;
        }
        this.f18344d = j;
        this.f18345e = this.f18341a.m6022a() ? 0 : this.f18345e + 1;
        m7033c();
    }

    /* renamed from: c */
    public final void m7033c() {
        float f;
        boolean m6022a = this.f18341a.m6022a();
        if (m6022a) {
            f = (float) (1.0E9d / (this.f18341a.f15427e != 0 ? r1.f15428f / r2 : 0L));
        } else {
            f = this.f18346f;
        }
        float f2 = this.f18347g;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    if (Math.abs(f - f2) < ((!m6022a || this.f18341a.f15428f < 5000000000L) ? 1.0f : 0.1f)) {
                        return;
                    }
                }
            } else if (this.f18345e < 30) {
                return;
            }
            this.f18347g = f;
            this.f18349i.mo4898e(f);
        }
    }
}
