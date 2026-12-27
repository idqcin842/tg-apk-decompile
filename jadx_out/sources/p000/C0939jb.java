package p000;

import java.io.EOFException;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jb */
/* loaded from: classes.dex */
public final class C0939jb implements e34 {

    /* renamed from: a */
    public final int f33628a;

    /* renamed from: d */
    public final rv7 f33631d;

    /* renamed from: e */
    public final xa1 f33632e;

    /* renamed from: f */
    public g34 f33633f;

    /* renamed from: g */
    public long f33634g;

    /* renamed from: j */
    public boolean f33637j;

    /* renamed from: k */
    public boolean f33638k;

    /* renamed from: l */
    public boolean f33639l;

    /* renamed from: b */
    public final C0976kb f33629b = new C0976kb(0, null, "audio/mp4a-latm", true);

    /* renamed from: c */
    public final rv7 f33630c = new rv7(2048);

    /* renamed from: i */
    public int f33636i = -1;

    /* renamed from: h */
    public long f33635h = -1;

    public C0939jb(int i) {
        this.f33628a = i;
        rv7 rv7Var = new rv7(10);
        this.f33631d = rv7Var;
        byte[] bArr = rv7Var.f64609a;
        this.f33632e = new xa1(bArr.length, bArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0126 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00af  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        long j;
        int i;
        int i2;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        C0976kb c0976kb;
        boolean z3;
        this.f33633f.getClass();
        long j4 = ((s63) f34Var).f65476c;
        int i3 = this.f33628a;
        int i4 = i3 & 2;
        int i5 = 0;
        if (i4 != 0 || ((i3 & 1) != 0 && j4 != -1)) {
            xa1 xa1Var = this.f33632e;
            rv7 rv7Var = this.f33631d;
            if (!this.f33637j) {
                this.f33636i = -1;
                s63 s63Var = (s63) f34Var;
                s63Var.f65479f = 0;
                j = 0;
                if (s63Var.f65477d == 0) {
                    m13106g(s63Var);
                }
                i = 0;
                while (true) {
                    try {
                        try {
                            s63 s63Var2 = (s63) f34Var;
                            if (!s63Var2.mo7163f(rv7Var.f64609a, i5, 2, true)) {
                                break;
                            }
                            rv7Var.m23912N(i5);
                            if (((rv7Var.m23906H() & 65526) == 65520 ? 1 : i5) != 0) {
                                if (!s63Var2.mo7163f(rv7Var.f64609a, i5, 4, true)) {
                                    break;
                                }
                                xa1Var.m30329l(14);
                                int m30323f = xa1Var.m30323f(13);
                                if (m30323f > 6) {
                                    j3 = j + m30323f;
                                    i++;
                                    if (i == 1000) {
                                        break;
                                    }
                                    try {
                                        if (!s63Var2.m24147a(m30323f - 6, true)) {
                                            break;
                                        }
                                        j = j3;
                                        i5 = 0;
                                    } catch (EOFException unused) {
                                    }
                                } else {
                                    j2 = j;
                                    try {
                                        this.f33637j = true;
                                        throw vv7.m28624a("Malformed ADTS stream", null);
                                    } catch (EOFException unused2) {
                                        j = j2;
                                        s63Var.f65479f = 0;
                                        if (i <= 0) {
                                        }
                                        this.f33637j = true;
                                        rv7 rv7Var2 = this.f33630c;
                                        int read = ((s63) f34Var).read(rv7Var2.f64609a, 0, 2048);
                                        if (read == i2) {
                                        }
                                        z2 = this.f33639l;
                                        C0976kb c0976kb2 = this.f33629b;
                                        if (!z2) {
                                        }
                                        c0976kb = c0976kb2;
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
                s63Var.f65479f = 0;
                if (i <= 0) {
                    this.f33636i = (int) (j / i);
                    i2 = -1;
                } else {
                    i2 = -1;
                    this.f33636i = -1;
                }
                this.f33637j = true;
                rv7 rv7Var22 = this.f33630c;
                int read2 = ((s63) f34Var).read(rv7Var22.f64609a, 0, 2048);
                z = read2 == i2;
                z2 = this.f33639l;
                C0976kb c0976kb22 = this.f33629b;
                if (!z2) {
                    boolean z4 = (i3 & 1) != 0 && this.f33636i > 0;
                    if (!z4 || c0976kb22.f36405s != -9223372036854775807L || z) {
                        if (z4) {
                            long j5 = c0976kb22.f36405s;
                            if (j5 != -9223372036854775807L) {
                                g34 g34Var = this.f33633f;
                                boolean z5 = i4 != 0;
                                int i6 = this.f33636i;
                                c0976kb = c0976kb22;
                                g34Var.mo3902S0(new tq2(j4, this.f33635h, (int) (((i6 << 3) * 1000000) / j5), i6, z5, true));
                                z3 = true;
                                this.f33639l = true;
                                if (z) {
                                    return -1;
                                }
                                rv7Var22.m23912N(0);
                                rv7Var22.m23911M(read2);
                                if (!this.f33638k) {
                                    c0976kb.f36407u = this.f33634g;
                                    this.f33638k = z3;
                                }
                                c0976kb.mo6133b(rv7Var22);
                                return 0;
                            }
                        }
                        c0976kb = c0976kb22;
                        this.f33633f.mo3902S0(new da0(-9223372036854775807L));
                        z3 = true;
                        this.f33639l = true;
                        if (z) {
                        }
                    }
                }
                c0976kb = c0976kb22;
                z3 = true;
                if (z) {
                }
            }
        }
        i2 = -1;
        rv7 rv7Var222 = this.f33630c;
        int read22 = ((s63) f34Var).read(rv7Var222.f64609a, 0, 2048);
        if (read22 == i2) {
        }
        z2 = this.f33639l;
        C0976kb c0976kb222 = this.f33629b;
        if (!z2) {
        }
        c0976kb = c0976kb222;
        z3 = true;
        if (z) {
        }
        j = j3;
        s63Var.f65479f = 0;
        if (i <= 0) {
        }
        this.f33637j = true;
        rv7 rv7Var2222 = this.f33630c;
        int read222 = ((s63) f34Var).read(rv7Var2222.f64609a, 0, 2048);
        if (read222 == i2) {
        }
        z2 = this.f33639l;
        C0976kb c0976kb2222 = this.f33629b;
        if (!z2) {
        }
        c0976kb = c0976kb2222;
        z3 = true;
        if (z) {
        }
        j2 = j;
        j = j2;
        s63Var.f65479f = 0;
        if (i <= 0) {
        }
        this.f33637j = true;
        rv7 rv7Var22222 = this.f33630c;
        int read2222 = ((s63) f34Var).read(rv7Var22222.f64609a, 0, 2048);
        if (read2222 == i2) {
        }
        z2 = this.f33639l;
        C0976kb c0976kb22222 = this.f33629b;
        if (!z2) {
        }
        c0976kb = c0976kb22222;
        z3 = true;
        if (z) {
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        s63 s63Var = (s63) f34Var;
        int m13106g = m13106g(s63Var);
        int i = m13106g;
        int i2 = 0;
        int i3 = 0;
        do {
            rv7 rv7Var = this.f33631d;
            s63Var.mo7163f(rv7Var.f64609a, 0, 2, false);
            rv7Var.m23912N(0);
            if ((rv7Var.m23906H() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
                xa1 xa1Var = this.f33632e;
                xa1Var.m30329l(14);
                int m30323f = xa1Var.m30323f(13);
                if (m30323f <= 6) {
                    i++;
                    s63Var.f65479f = 0;
                    s63Var.m24147a(i, false);
                } else {
                    s63Var.m24147a(m30323f - 6, false);
                    i3 += m30323f;
                }
            } else {
                i++;
                s63Var.f65479f = 0;
                s63Var.m24147a(i, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i - m13106g < 8192);
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f33638k = false;
        this.f33629b.mo6134d();
        this.f33634g = j2;
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f33633f = g34Var;
        this.f33629b.mo6138h(g34Var, new m2c(0, 1));
        g34Var.mo3907j0();
    }

    /* renamed from: g */
    public final int m13106g(s63 s63Var) {
        int i = 0;
        while (true) {
            rv7 rv7Var = this.f33631d;
            s63Var.mo7163f(rv7Var.f64609a, 0, 10, false);
            rv7Var.m23912N(0);
            if (rv7Var.m23902D() != 4801587) {
                break;
            }
            rv7Var.m23913O(3);
            int m23936z = rv7Var.m23936z();
            i += m23936z + 10;
            s63Var.m24147a(m23936z, false);
        }
        s63Var.f65479f = 0;
        s63Var.m24147a(i, false);
        if (this.f33635h == -1) {
            this.f33635h = i;
        }
        return i;
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
