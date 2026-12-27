package p000;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ak */
/* loaded from: classes.dex */
public final class C0021ak implements e34 {

    /* renamed from: s */
    public static final int[] f2187s = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* renamed from: t */
    public static final int[] f2188t = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};

    /* renamed from: u */
    public static final byte[] f2189u;

    /* renamed from: v */
    public static final byte[] f2190v;

    /* renamed from: b */
    public final int f2192b;

    /* renamed from: c */
    public final dk3 f2193c;

    /* renamed from: d */
    public boolean f2194d;

    /* renamed from: e */
    public long f2195e;

    /* renamed from: f */
    public int f2196f;

    /* renamed from: g */
    public int f2197g;

    /* renamed from: h */
    public long f2198h;

    /* renamed from: j */
    public int f2200j;

    /* renamed from: k */
    public long f2201k;

    /* renamed from: l */
    public g34 f2202l;

    /* renamed from: m */
    public zxb f2203m;

    /* renamed from: n */
    public zxb f2204n;

    /* renamed from: o */
    public ow9 f2205o;

    /* renamed from: p */
    public boolean f2206p;

    /* renamed from: q */
    public long f2207q;

    /* renamed from: r */
    public boolean f2208r;

    /* renamed from: a */
    public final byte[] f2191a = new byte[1];

    /* renamed from: i */
    public int f2199i = -1;

    static {
        String str = m8c.f41573a;
        Charset charset = StandardCharsets.UTF_8;
        f2189u = "#!AMR\n".getBytes(charset);
        f2190v = "#!AMR-WB\n".getBytes(charset);
    }

    public C0021ak(int i) {
        this.f2192b = i;
        dk3 dk3Var = new dk3();
        this.f2193c = dk3Var;
        this.f2204n = dk3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e5  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        long j;
        int m1086g;
        ow9 ow9Var;
        int i;
        int i2;
        int mo2685f;
        int i3;
        int i4;
        String str;
        String str2;
        this.f2203m.getClass();
        String str3 = m8c.f41573a;
        if (((s63) f34Var).f65477d == 0 && !m1087h((s63) f34Var)) {
            throw vv7.m28624a("Could not find AMR header.", null);
        }
        if (!this.f2208r) {
            this.f2208r = true;
            if (this.f2194d) {
                i3 = f2188t[8];
                str2 = "audio/amr-wb";
                i4 = 16000;
                str = "audio/amr-wb";
            } else {
                i3 = f2187s[7];
                i4 = 8000;
                str = "audio/amr";
                str2 = "audio/3gpp";
            }
            zxb zxbVar = this.f2203m;
            tj4 tj4Var = new tj4();
            tj4Var.f70672r = kc7.m13898n(str);
            tj4Var.f70673s = kc7.m13898n(str2);
            tj4Var.f70674t = i3;
            tj4Var.f70644M = 1;
            tj4Var.f70646O = i4;
            eqb.m6872v(tj4Var, zxbVar);
        }
        if (this.f2197g == 0) {
            try {
                m1086g = m1086g((s63) f34Var);
                this.f2196f = m1086g;
                this.f2197g = m1086g;
                int i5 = this.f2199i;
                if (i5 == -1) {
                    this.f2198h = ((s63) f34Var).f65477d;
                    this.f2199i = m1086g;
                    i5 = m1086g;
                }
                if (i5 == m1086g) {
                    this.f2200j++;
                }
                ow9Var = this.f2205o;
            } catch (EOFException unused) {
                j = 0;
            }
            if (ow9Var instanceof xl5) {
                xl5 xl5Var = (xl5) ow9Var;
                long j2 = this.f2201k + this.f2195e + 20000;
                j = 0;
                long j3 = ((s63) f34Var).f65477d + m1086g;
                C1089nd c1089nd = xl5Var.f84182b;
                int i6 = c1089nd.f45223b;
                if (i6 == 0 || j2 - c1089nd.m16263i0(i6 - 1) >= 100000) {
                    xl5Var.m30766i(j2, j3);
                }
                if (this.f2206p && Math.abs(this.f2207q - j2) < 20000) {
                    this.f2206p = false;
                    this.f2204n = this.f2203m;
                }
                mo2685f = this.f2204n.mo2685f(f34Var, this.f2197g, true);
                if (mo2685f != -1) {
                    int i7 = this.f2197g - mo2685f;
                    this.f2197g = i7;
                    if (i7 <= 0) {
                        this.f2204n.mo2680a(this.f2201k + this.f2195e, 1, this.f2196f, 0, null);
                        this.f2195e += 20000;
                    }
                    i = 0;
                    long j4 = ((s63) f34Var).f65476c;
                    if (this.f2205o == null) {
                        int i8 = this.f2192b;
                        if ((i8 & 4) != 0) {
                            this.f2205o = new xl5(-9223372036854775807L, new long[]{this.f2198h}, new long[]{j});
                        } else if ((i8 & 1) == 0 || !((i2 = this.f2199i) == -1 || i2 == this.f2196f)) {
                            this.f2205o = new da0(-9223372036854775807L);
                        } else if (this.f2200j >= 20 || i == -1) {
                            tq2 tq2Var = new tq2(j4, this.f2198h, (int) (((i2 << 3) * 1000000) / 20000), i2, (i8 & 2) != 0, true);
                            this.f2205o = tq2Var;
                            this.f2203m.mo2683d(tq2Var.f71143f);
                        }
                        ow9 ow9Var2 = this.f2205o;
                        if (ow9Var2 != null) {
                            this.f2202l.mo3902S0(ow9Var2);
                        }
                    }
                    if (i == -1) {
                        ow9 ow9Var3 = this.f2205o;
                        if (ow9Var3 instanceof xl5) {
                            long j5 = this.f2201k + this.f2195e;
                            ((xl5) ow9Var3).f84183c = j5;
                            this.f2202l.mo3902S0(ow9Var3);
                            this.f2203m.mo2683d(j5);
                        }
                    }
                    return i;
                }
                i = -1;
                long j42 = ((s63) f34Var).f65476c;
                if (this.f2205o == null) {
                }
                if (i == -1) {
                }
                return i;
            }
        }
        j = 0;
        mo2685f = this.f2204n.mo2685f(f34Var, this.f2197g, true);
        if (mo2685f != -1) {
        }
        i = -1;
        long j422 = ((s63) f34Var).f65476c;
        if (this.f2205o == null) {
        }
        if (i == -1) {
        }
        return i;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        return m1087h((s63) f34Var);
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f2195e = 0L;
        this.f2196f = 0;
        this.f2197g = 0;
        this.f2207q = j2;
        ow9 ow9Var = this.f2205o;
        if (!(ow9Var instanceof xl5)) {
            if (j == 0 || !(ow9Var instanceof tq2)) {
                this.f2201k = 0L;
                return;
            } else {
                this.f2201k = ((Math.max(0L, j - ((tq2) ow9Var).f71139b) << 3) * 1000000) / r7.f71142e;
                return;
            }
        }
        xl5 xl5Var = (xl5) ow9Var;
        C1089nd c1089nd = xl5Var.f84182b;
        long m16263i0 = c1089nd.f45223b == 0 ? -9223372036854775807L : c1089nd.m16263i0(m8c.m15415c(xl5Var.f84181a, j));
        this.f2201k = m16263i0;
        if (Math.abs(this.f2207q - m16263i0) < 20000) {
            return;
        }
        this.f2206p = true;
        this.f2204n = this.f2193c;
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
        this.f2202l = g34Var;
        zxb mo3901N0 = g34Var.mo3901N0(0, 1);
        this.f2203m = mo3901N0;
        this.f2204n = mo3901N0;
        g34Var.mo3907j0();
    }

    /* renamed from: g */
    public final int m1086g(s63 s63Var) {
        boolean z;
        s63Var.f65479f = 0;
        byte[] bArr = this.f2191a;
        s63Var.mo7163f(bArr, 0, 1, false);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw vv7.m28624a("Invalid padding bits for frame header " + ((int) b), null);
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (!(z = this.f2194d) ? !(i < 12 || i > 14) : !(i < 10 || i > 13))) {
            return z ? f2188t[i] : f2187s[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f2194d ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw vv7.m28624a(sb.toString(), null);
    }

    /* renamed from: h */
    public final boolean m1087h(s63 s63Var) {
        s63Var.f65479f = 0;
        byte[] bArr = f2189u;
        byte[] bArr2 = new byte[bArr.length];
        s63Var.mo7163f(bArr2, 0, bArr.length, false);
        if (Arrays.equals(bArr2, bArr)) {
            this.f2194d = false;
            s63Var.m24152j(bArr.length, false);
            return true;
        }
        s63Var.f65479f = 0;
        byte[] bArr3 = f2190v;
        byte[] bArr4 = new byte[bArr3.length];
        s63Var.mo7163f(bArr4, 0, bArr3.length, false);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f2194d = true;
        s63Var.m24152j(bArr3.length, false);
        return true;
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
