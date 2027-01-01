package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t83 implements yq7 {

    /* renamed from: a */
    public final xq7 f71454a;

    /* renamed from: b */
    public final long f71455b;

    /* renamed from: c */
    public final long f71456c;

    /* renamed from: d */
    public final u9b f71457d;

    /* renamed from: e */
    public byte f71458e;

    /* renamed from: f */
    public long f71459f;

    /* renamed from: h */
    public long f71460h;

    /* renamed from: n */
    public long f71461n;

    /* renamed from: r */
    public long f71462r;

    /* renamed from: s */
    public long f71463s;

    /* renamed from: w */
    public long f71464w;

    /* renamed from: x */
    public long f71465x;

    public t83(u9b u9bVar, long j, long j2, long j3, long j4, boolean z) {
        fhh.m7046f(j >= 0 && j2 > j);
        this.f71457d = u9bVar;
        this.f71455b = j;
        this.f71456c = j2;
        if (j3 == j2 - j || z) {
            this.f71459f = j4;
            this.f71458e = (byte) 4;
        } else {
            this.f71458e = (byte) 0;
        }
        this.f71454a = new xq7();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ce  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int, short] */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // p000.yq7
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo11197a(i73 i73Var) {
        long j;
        xq7 xq7Var;
        ?? r14;
        long j2;
        long j3;
        xq7 xq7Var2;
        long j4;
        long m13846k;
        byte b = this.f71458e;
        long j5 = this.f71456c;
        xq7 xq7Var3 = this.f71454a;
        if (b == 0) {
            j = 0;
            xq7Var = xq7Var3;
            long j6 = i73Var.f29435d;
            this.f71460h = j6;
            this.f71458e = (byte) 1;
            long j7 = j5 - 65307;
            if (j7 > j6) {
                return j7;
            }
            r14 = 0;
        } else if (b != 1) {
            if (b == 2) {
                long j8 = this.f71462r;
                long j9 = this.f71463s;
                if (j8 == j9) {
                    xq7Var2 = xq7Var3;
                    m13846k = -1;
                    j4 = -1;
                } else {
                    long j10 = i73Var.f29435d;
                    if (xq7Var3.m32177b(i73Var, j9)) {
                        xq7Var3.m32176a(i73Var, false);
                        i73Var.f29437f = 0;
                        long j11 = this.f71461n;
                        long j12 = xq7Var3.f87141b;
                        long j13 = j11 - j12;
                        j3 = 2;
                        int i = xq7Var3.f87143d + xq7Var3.f87144e;
                        if (0 > j13 || j13 >= 72000) {
                            if (j13 < 0) {
                                this.f71463s = j10;
                                this.f71465x = j12;
                            } else {
                                this.f71462r = i73Var.f29435d + i;
                                this.f71464w = j12;
                            }
                            long j14 = this.f71463s;
                            long j15 = this.f71462r;
                            if (j14 - j15 < 100000) {
                                this.f71463s = j15;
                                xq7Var2 = xq7Var3;
                                j4 = -1;
                                m13846k = j15;
                            } else {
                                xq7Var2 = xq7Var3;
                                j4 = -1;
                                m13846k = jwe.m13846k((((j14 - j15) * j13) / (this.f71465x - this.f71464w)) + (i73Var.f29435d - (i * (j13 <= 0 ? 2L : 1L))), j15, j14 - 1);
                            }
                        } else {
                            xq7Var2 = xq7Var3;
                            m13846k = -1;
                            j4 = -1;
                        }
                        if (m13846k == j4) {
                            return m13846k;
                        }
                        this.f71458e = (byte) 3;
                    } else {
                        m13846k = this.f71462r;
                        if (m13846k == j10) {
                            ru3.m26345d("No ogg page can be found.");
                            return 0L;
                        }
                        xq7Var2 = xq7Var3;
                        j4 = -1;
                    }
                }
                j3 = 2;
                if (m13846k == j4) {
                }
            } else {
                if (b != 3) {
                    if (b == 4) {
                        return -1L;
                    }
                    t1e.m27430d();
                    return 0L;
                }
                xq7Var2 = xq7Var3;
                j4 = -1;
                j3 = 2;
            }
            xq7 xq7Var4 = xq7Var2;
            long j16 = j4;
            while (true) {
                xq7Var4.m32177b(i73Var, j16);
                xq7Var4.m32176a(i73Var, false);
                if (xq7Var4.f87141b > this.f71461n) {
                    i73Var.f29437f = 0;
                    this.f71458e = (byte) 4;
                    return -(this.f71464w + j3);
                }
                i73Var.m11518h(xq7Var4.f87143d + xq7Var4.f87144e, false);
                this.f71462r = i73Var.f29435d;
                this.f71464w = xq7Var4.f87141b;
                j16 = -1;
            }
        } else {
            j = 0;
            xq7Var = xq7Var3;
            r14 = 0;
        }
        xq7Var.f87140a = r14;
        xq7Var.f87141b = j;
        xq7Var.f87142c = r14;
        xq7Var.f87143d = r14;
        xq7Var.f87144e = r14;
        if (!xq7Var.m32177b(i73Var, -1L)) {
            throw new EOFException();
        }
        xq7Var.m32176a(i73Var, r14);
        i73Var.m11518h(xq7Var.f87143d + xq7Var.f87144e, r14);
        while (true) {
            j2 = xq7Var.f87141b;
            if ((xq7Var.f87140a & 4) == 4 || !xq7Var.m32177b(i73Var, -1L) || i73Var.f29435d >= j5 || !xq7Var.m32176a(i73Var, true)) {
                break;
            }
            try {
                i73Var.m11518h(xq7Var.f87143d + xq7Var.f87144e, false);
            } catch (EOFException unused) {
            }
        }
        this.f71459f = j2;
        this.f71458e = (byte) 4;
        return this.f71460h;
    }

    @Override // p000.yq7
    /* renamed from: b */
    public final rx9 mo11198b() {
        if (this.f71459f != 0) {
            return new s83(this);
        }
        return null;
    }

    @Override // p000.yq7
    /* renamed from: f */
    public final void mo11201f(long j) {
        this.f71461n = jwe.m13846k(j, 0L, this.f71459f - 1);
        this.f71458e = (byte) 2;
        this.f71462r = this.f71455b;
        this.f71463s = this.f71456c;
        this.f71464w = 0L;
        this.f71465x = this.f71459f;
    }
}
