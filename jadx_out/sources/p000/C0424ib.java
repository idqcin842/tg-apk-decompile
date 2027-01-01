package p000;

import java.io.EOFException;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ib */
/* loaded from: classes.dex */
public final class C0424ib implements y44 {

    /* renamed from: a */
    public final int f29774a;

    /* renamed from: b */
    public final C0939jb f29775b;

    /* renamed from: c */
    public final zx7 f29776c;

    /* renamed from: d */
    public final zx7 f29777d;

    /* renamed from: e */
    public final kb1 f29778e;

    /* renamed from: f */
    public a54 f29779f;

    /* renamed from: g */
    public long f29780g;

    /* renamed from: h */
    public long f29781h;

    /* renamed from: i */
    public int f29782i;

    /* renamed from: j */
    public boolean f29783j;

    /* renamed from: k */
    public boolean f29784k;

    /* renamed from: l */
    public boolean f29785l;

    public C0424ib(int i) {
        this.f29774a = (i & 2) != 0 ? i | 1 : i;
        this.f29775b = new C0939jb(0, null, "audio/mp4a-latm", true);
        this.f29776c = new zx7(2048);
        this.f29782i = -1;
        this.f29781h = -1L;
        zx7 zx7Var = new zx7(10);
        this.f29777d = zx7Var;
        byte[] bArr = zx7Var.f94563a;
        this.f29778e = new kb1(bArr.length, bArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0126 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00af  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        long j;
        int i;
        int i2;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        C0939jb c0939jb;
        boolean z3;
        this.f29779f.getClass();
        long j4 = ((i73) z44Var).f29434c;
        int i3 = this.f29774a;
        int i4 = i3 & 2;
        int i5 = 0;
        if (i4 != 0 || ((i3 & 1) != 0 && j4 != -1)) {
            kb1 kb1Var = this.f29778e;
            zx7 zx7Var = this.f29777d;
            if (!this.f29783j) {
                this.f29782i = -1;
                i73 i73Var = (i73) z44Var;
                i73Var.f29437f = 0;
                j = 0;
                if (i73Var.f29435d == 0) {
                    m11695g(i73Var);
                }
                i = 0;
                while (true) {
                    try {
                        try {
                            i73 i73Var2 = (i73) z44Var;
                            if (!i73Var2.mo11519i(zx7Var.f94563a, i5, 2, true)) {
                                break;
                            }
                            zx7Var.m34372N(i5);
                            if (((zx7Var.m34366H() & 65526) == 65520 ? 1 : i5) != 0) {
                                if (!i73Var2.mo11519i(zx7Var.f94563a, i5, 4, true)) {
                                    break;
                                }
                                kb1Var.m14310l(14);
                                int m14304f = kb1Var.m14304f(13);
                                if (m14304f > 6) {
                                    j3 = j + m14304f;
                                    i++;
                                    if (i == 1000) {
                                        break;
                                    }
                                    try {
                                        if (!i73Var2.m11511a(m14304f - 6, true)) {
                                            break;
                                        }
                                        j = j3;
                                        i5 = 0;
                                    } catch (EOFException unused) {
                                    }
                                } else {
                                    j2 = j;
                                    try {
                                        this.f29783j = true;
                                        throw dy7.m5569a("Malformed ADTS stream", null);
                                    } catch (EOFException unused2) {
                                        j = j2;
                                        i73Var.f29437f = 0;
                                        if (i <= 0) {
                                        }
                                        this.f29783j = true;
                                        zx7 zx7Var2 = this.f29776c;
                                        int read = ((i73) z44Var).read(zx7Var2.f94563a, 0, 2048);
                                        if (read == i2) {
                                        }
                                        z2 = this.f29785l;
                                        C0939jb c0939jb2 = this.f29775b;
                                        if (!z2) {
                                        }
                                        c0939jb = c0939jb2;
                                        z3 = true;
                                        if (z) {
                                        }
                                    }
                                }
                            } else {
                                i = i5;
                                break;
                            }
                        } catch (EOFException unused3) {
                        }
                    } catch (EOFException unused4) {
                    }
                }
                i73Var.f29437f = 0;
                if (i <= 0) {
                    this.f29782i = (int) (j / i);
                    i2 = -1;
                } else {
                    i2 = -1;
                    this.f29782i = -1;
                }
                this.f29783j = true;
                zx7 zx7Var22 = this.f29776c;
                int read2 = ((i73) z44Var).read(zx7Var22.f94563a, 0, 2048);
                z = read2 == i2;
                z2 = this.f29785l;
                C0939jb c0939jb22 = this.f29775b;
                if (!z2) {
                    boolean z4 = (i3 & 1) != 0 && this.f29782i > 0;
                    if (!z4 || c0939jb22.f33755s != -9223372036854775807L || z) {
                        if (z4) {
                            long j5 = c0939jb22.f33755s;
                            if (j5 != -9223372036854775807L) {
                                a54 a54Var = this.f29779f;
                                boolean z5 = i4 != 0;
                                int i6 = this.f29782i;
                                c0939jb = c0939jb22;
                                a54Var.mo220f1(new wq2(j4, this.f29781h, (int) (((i6 << 3) * 1000000) / j5), i6, z5, true));
                                z3 = true;
                                this.f29785l = true;
                                if (z) {
                                    return -1;
                                }
                                zx7Var22.m34372N(0);
                                zx7Var22.m34371M(read2);
                                if (!this.f29784k) {
                                    c0939jb.f33757u = this.f29780g;
                                    this.f29784k = z3;
                                }
                                c0939jb.mo3378b(zx7Var22);
                                return 0;
                            }
                        }
                        c0939jb = c0939jb22;
                        this.f29779f.mo220f1(new za0(-9223372036854775807L));
                        z3 = true;
                        this.f29785l = true;
                        if (z) {
                        }
                    }
                }
                c0939jb = c0939jb22;
                z3 = true;
                if (z) {
                }
            }
        }
        i2 = -1;
        zx7 zx7Var222 = this.f29776c;
        int read22 = ((i73) z44Var).read(zx7Var222.f94563a, 0, 2048);
        if (read22 == i2) {
        }
        z2 = this.f29785l;
        C0939jb c0939jb222 = this.f29775b;
        if (!z2) {
        }
        c0939jb = c0939jb222;
        z3 = true;
        if (z) {
        }
        j = j3;
        i73Var.f29437f = 0;
        if (i <= 0) {
        }
        this.f29783j = true;
        zx7 zx7Var2222 = this.f29776c;
        int read222 = ((i73) z44Var).read(zx7Var2222.f94563a, 0, 2048);
        if (read222 == i2) {
        }
        z2 = this.f29785l;
        C0939jb c0939jb2222 = this.f29775b;
        if (!z2) {
        }
        c0939jb = c0939jb2222;
        z3 = true;
        if (z) {
        }
        j2 = j;
        j = j2;
        i73Var.f29437f = 0;
        if (i <= 0) {
        }
        this.f29783j = true;
        zx7 zx7Var22222 = this.f29776c;
        int read2222 = ((i73) z44Var).read(zx7Var22222.f94563a, 0, 2048);
        if (read2222 == i2) {
        }
        z2 = this.f29785l;
        C0939jb c0939jb22222 = this.f29775b;
        if (!z2) {
        }
        c0939jb = c0939jb22222;
        z3 = true;
        if (z) {
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        i73 i73Var = (i73) z44Var;
        int m11695g = m11695g(i73Var);
        int i = m11695g;
        int i2 = 0;
        int i3 = 0;
        do {
            zx7 zx7Var = this.f29777d;
            i73Var.mo11519i(zx7Var.f94563a, 0, 2, false);
            zx7Var.m34372N(0);
            if ((zx7Var.m34366H() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
                kb1 kb1Var = this.f29778e;
                kb1Var.m14310l(14);
                int m14304f = kb1Var.m14304f(13);
                if (m14304f <= 6) {
                    i++;
                    i73Var.f29437f = 0;
                    i73Var.m11511a(i, false);
                } else {
                    i73Var.m11511a(m14304f - 6, false);
                    i3 += m14304f;
                }
            } else {
                i++;
                i73Var.f29437f = 0;
                i73Var.m11511a(i, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i - m11695g < 8192);
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f29784k = false;
        this.f29775b.mo3379c();
        this.f29780g = j2;
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        this.f29779f = a54Var;
        this.f29775b.mo3383g(a54Var, new fqe(0, 1));
        a54Var.mo221u0();
    }

    /* renamed from: g */
    public final int m11695g(i73 i73Var) {
        int i = 0;
        while (true) {
            zx7 zx7Var = this.f29777d;
            i73Var.mo11519i(zx7Var.f94563a, 0, 10, false);
            zx7Var.m34372N(0);
            if (zx7Var.m34362D() != 4801587) {
                break;
            }
            zx7Var.m34373O(3);
            int m34396z = zx7Var.m34396z();
            i += m34396z + 10;
            i73Var.m11511a(m34396z, false);
        }
        i73Var.f29437f = 0;
        i73Var.m11511a(i, false);
        if (this.f29781h == -1) {
            this.f29781h = i;
        }
        return i;
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
