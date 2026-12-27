package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b83 implements xo7 {

    /* renamed from: a */
    public final wo7 f4859a;

    /* renamed from: b */
    public final long f4860b;

    /* renamed from: c */
    public final long f4861c;

    /* renamed from: d */
    public final i9b f4862d;

    /* renamed from: e */
    public byte f4863e;

    /* renamed from: f */
    public long f4864f;

    /* renamed from: h */
    public long f4865h;

    /* renamed from: n */
    public long f4866n;

    /* renamed from: r */
    public long f4867r;

    /* renamed from: s */
    public long f4868s;

    /* renamed from: w */
    public long f4869w;

    /* renamed from: x */
    public long f4870x;

    public b83(i9b i9bVar, long j, long j2, long j3, long j4, boolean z) {
        yqe.m31864f(j >= 0 && j2 > j);
        this.f4862d = i9bVar;
        this.f4860b = j;
        this.f4861c = j2;
        if (j3 == j2 - j || z) {
            this.f4864f = j4;
            this.f4863e = (byte) 4;
        } else {
            this.f4863e = (byte) 0;
        }
        this.f4859a = new wo7();
    }

    @Override // p000.xo7
    /* renamed from: E */
    public final void mo2438E(long j) {
        this.f4866n = m8c.m15429j(j, 0L, this.f4864f - 1);
        this.f4863e = (byte) 2;
        this.f4867r = this.f4860b;
        this.f4868s = this.f4861c;
        this.f4869w = 0L;
        this.f4870x = this.f4864f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ce  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int, short] */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // p000.xo7
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo2439h(s63 s63Var) {
        long j;
        wo7 wo7Var;
        ?? r14;
        long j2;
        long j3;
        wo7 wo7Var2;
        long j4;
        long m15429j;
        byte b = this.f4863e;
        long j5 = this.f4861c;
        wo7 wo7Var3 = this.f4859a;
        if (b == 0) {
            j = 0;
            wo7Var = wo7Var3;
            long j6 = s63Var.f65477d;
            this.f4865h = j6;
            this.f4863e = (byte) 1;
            long j7 = j5 - 65307;
            if (j7 > j6) {
                return j7;
            }
            r14 = 0;
        } else if (b != 1) {
            if (b == 2) {
                long j8 = this.f4867r;
                long j9 = this.f4868s;
                if (j8 == j9) {
                    wo7Var2 = wo7Var3;
                    m15429j = -1;
                    j4 = -1;
                } else {
                    long j10 = s63Var.f65477d;
                    if (wo7Var3.m29687b(s63Var, j9)) {
                        wo7Var3.m29686a(s63Var, false);
                        s63Var.f65479f = 0;
                        long j11 = this.f4866n;
                        long j12 = wo7Var3.f81117b;
                        long j13 = j11 - j12;
                        j3 = 2;
                        int i = wo7Var3.f81119d + wo7Var3.f81120e;
                        if (0 > j13 || j13 >= 72000) {
                            if (j13 < 0) {
                                this.f4868s = j10;
                                this.f4870x = j12;
                            } else {
                                this.f4867r = s63Var.f65477d + i;
                                this.f4869w = j12;
                            }
                            long j14 = this.f4868s;
                            long j15 = this.f4867r;
                            if (j14 - j15 < 100000) {
                                this.f4868s = j15;
                                wo7Var2 = wo7Var3;
                                j4 = -1;
                                m15429j = j15;
                            } else {
                                wo7Var2 = wo7Var3;
                                j4 = -1;
                                m15429j = m8c.m15429j((((j14 - j15) * j13) / (this.f4870x - this.f4869w)) + (s63Var.f65477d - (i * (j13 <= 0 ? 2L : 1L))), j15, j14 - 1);
                            }
                        } else {
                            wo7Var2 = wo7Var3;
                            m15429j = -1;
                            j4 = -1;
                        }
                        if (m15429j == j4) {
                            return m15429j;
                        }
                        this.f4863e = (byte) 3;
                    } else {
                        m15429j = this.f4867r;
                        if (m15429j == j10) {
                            t53.m25527c("No ogg page can be found.");
                            return 0L;
                        }
                        wo7Var2 = wo7Var3;
                        j4 = -1;
                    }
                }
                j3 = 2;
                if (m15429j == j4) {
                }
            } else {
                if (b != 3) {
                    if (b == 4) {
                        return -1L;
                    }
                    wdb.m29484a();
                    return 0L;
                }
                wo7Var2 = wo7Var3;
                j4 = -1;
                j3 = 2;
            }
            wo7 wo7Var4 = wo7Var2;
            long j16 = j4;
            while (true) {
                wo7Var4.m29687b(s63Var, j16);
                wo7Var4.m29686a(s63Var, false);
                if (wo7Var4.f81117b > this.f4866n) {
                    s63Var.f65479f = 0;
                    this.f4863e = (byte) 4;
                    return -(this.f4869w + j3);
                }
                s63Var.m24152j(wo7Var4.f81119d + wo7Var4.f81120e, false);
                this.f4867r = s63Var.f65477d;
                this.f4869w = wo7Var4.f81117b;
                j16 = -1;
            }
        } else {
            j = 0;
            wo7Var = wo7Var3;
            r14 = 0;
        }
        wo7Var.f81116a = r14;
        wo7Var.f81117b = j;
        wo7Var.f81118c = r14;
        wo7Var.f81119d = r14;
        wo7Var.f81120e = r14;
        if (!wo7Var.m29687b(s63Var, -1L)) {
            throw new EOFException();
        }
        wo7Var.m29686a(s63Var, r14);
        s63Var.m24152j(wo7Var.f81119d + wo7Var.f81120e, r14);
        while (true) {
            j2 = wo7Var.f81117b;
            if ((wo7Var.f81116a & 4) == 4 || !wo7Var.m29687b(s63Var, -1L) || s63Var.f65477d >= j5 || !wo7Var.m29686a(s63Var, true)) {
                break;
            }
            try {
                s63Var.m24152j(wo7Var.f81119d + wo7Var.f81120e, false);
            } catch (EOFException unused) {
            }
        }
        this.f4864f = j2;
        this.f4863e = (byte) 4;
        return this.f4865h;
    }

    @Override // p000.xo7
    /* renamed from: o */
    public final ow9 mo2440o() {
        if (this.f4864f != 0) {
            return new a83(this);
        }
        return null;
    }
}
