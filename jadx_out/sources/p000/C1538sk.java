package p000;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sk */
/* loaded from: classes.dex */
public final class C1538sk implements y44 {

    /* renamed from: s */
    public static final int[] f69622s = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* renamed from: t */
    public static final int[] f69623t = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};

    /* renamed from: u */
    public static final byte[] f69624u;

    /* renamed from: v */
    public static final byte[] f69625v;

    /* renamed from: a */
    public final byte[] f69626a;

    /* renamed from: b */
    public final int f69627b;

    /* renamed from: c */
    public final sl3 f69628c;

    /* renamed from: d */
    public boolean f69629d;

    /* renamed from: e */
    public long f69630e;

    /* renamed from: f */
    public int f69631f;

    /* renamed from: g */
    public int f69632g;

    /* renamed from: h */
    public long f69633h;

    /* renamed from: i */
    public int f69634i;

    /* renamed from: j */
    public int f69635j;

    /* renamed from: k */
    public long f69636k;

    /* renamed from: l */
    public a54 f69637l;

    /* renamed from: m */
    public sle f69638m;

    /* renamed from: n */
    public sle f69639n;

    /* renamed from: o */
    public rx9 f69640o;

    /* renamed from: p */
    public boolean f69641p;

    /* renamed from: q */
    public long f69642q;

    /* renamed from: r */
    public boolean f69643r;

    static {
        String str = jwe.f35409a;
        Charset charset = StandardCharsets.UTF_8;
        f69624u = "#!AMR\n".getBytes(charset);
        f69625v = "#!AMR-WB\n".getBytes(charset);
    }

    public C1538sk(int i) {
        this.f69627b = (i & 2) != 0 ? i | 1 : i;
        this.f69626a = new byte[1];
        this.f69634i = -1;
        sl3 sl3Var = new sl3();
        this.f69628c = sl3Var;
        this.f69639n = sl3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e5  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        long j;
        int m27047g;
        rx9 rx9Var;
        int i;
        int i2;
        int mo2502f;
        int i3;
        int i4;
        String str;
        String str2;
        this.f69638m.getClass();
        String str3 = jwe.f35409a;
        if (((i73) z44Var).f29435d == 0 && !m27048h((i73) z44Var)) {
            throw dy7.m5569a("Could not find AMR header.", null);
        }
        if (!this.f69643r) {
            this.f69643r = true;
            if (this.f69629d) {
                i3 = f69623t[8];
                str2 = "audio/amr-wb";
                i4 = 16000;
                str = "audio/amr-wb";
            } else {
                i3 = f69622s[7];
                i4 = 8000;
                str = "audio/amr";
                str2 = "audio/3gpp";
            }
            sle sleVar = this.f69638m;
            ml4 ml4Var = new ml4();
            ml4Var.f44383r = zd7.m34040n(str);
            ml4Var.f44384s = zd7.m34040n(str2);
            ml4Var.f44385t = i3;
            ml4Var.f44355M = 1;
            ml4Var.f44357O = i4;
            lbb.m15376u(ml4Var, sleVar);
        }
        if (this.f69632g == 0) {
            try {
                m27047g = m27047g((i73) z44Var);
                this.f69631f = m27047g;
                this.f69632g = m27047g;
                int i5 = this.f69634i;
                if (i5 == -1) {
                    this.f69633h = ((i73) z44Var).f29435d;
                    this.f69634i = m27047g;
                    i5 = m27047g;
                }
                if (i5 == m27047g) {
                    this.f69635j++;
                }
                rx9Var = this.f69640o;
            } catch (EOFException unused) {
                j = 0;
            }
            if (rx9Var instanceof io5) {
                io5 io5Var = (io5) rx9Var;
                long j2 = this.f69636k + this.f69630e + 20000;
                j = 0;
                long j3 = ((i73) z44Var).f29435d + m27047g;
                C0942je c0942je = io5Var.f30930b;
                int i6 = c0942je.f33959b;
                if (i6 == 0 || j2 - c0942je.m13081H(i6 - 1) >= 100000) {
                    io5Var.m11958i(j2, j3);
                }
                if (this.f69641p && Math.abs(this.f69642q - j2) < 20000) {
                    this.f69641p = false;
                    this.f69639n = this.f69638m;
                }
                mo2502f = this.f69639n.mo2502f(z44Var, this.f69632g, true);
                if (mo2502f != -1) {
                    int i7 = this.f69632g - mo2502f;
                    this.f69632g = i7;
                    if (i7 <= 0) {
                        this.f69639n.mo2497a(this.f69636k + this.f69630e, 1, this.f69631f, 0, null);
                        this.f69630e += 20000;
                    }
                    i = 0;
                    long j4 = ((i73) z44Var).f29434c;
                    if (this.f69640o == null) {
                        int i8 = this.f69627b;
                        if ((i8 & 4) != 0) {
                            this.f69640o = new io5(-9223372036854775807L, new long[]{this.f69633h}, new long[]{j});
                        } else if ((i8 & 1) == 0 || !((i2 = this.f69634i) == -1 || i2 == this.f69631f)) {
                            this.f69640o = new za0(-9223372036854775807L);
                        } else if (this.f69635j >= 20 || i == -1) {
                            wq2 wq2Var = new wq2(j4, this.f69633h, (int) (((i2 << 3) * 1000000) / 20000), i2, (i8 & 2) != 0, true);
                            this.f69640o = wq2Var;
                            this.f69638m.mo2500d(wq2Var.f83566f);
                        }
                        rx9 rx9Var2 = this.f69640o;
                        if (rx9Var2 != null) {
                            this.f69637l.mo220f1(rx9Var2);
                        }
                    }
                    if (i == -1) {
                        rx9 rx9Var3 = this.f69640o;
                        if (rx9Var3 instanceof io5) {
                            long j5 = this.f69636k + this.f69630e;
                            ((io5) rx9Var3).f30931c = j5;
                            this.f69637l.mo220f1(rx9Var3);
                            this.f69638m.mo2500d(j5);
                        }
                    }
                    return i;
                }
                i = -1;
                long j42 = ((i73) z44Var).f29434c;
                if (this.f69640o == null) {
                }
                if (i == -1) {
                }
                return i;
            }
        }
        j = 0;
        mo2502f = this.f69639n.mo2502f(z44Var, this.f69632g, true);
        if (mo2502f != -1) {
        }
        i = -1;
        long j422 = ((i73) z44Var).f29434c;
        if (this.f69640o == null) {
        }
        if (i == -1) {
        }
        return i;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        return m27048h((i73) z44Var);
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f69630e = 0L;
        this.f69631f = 0;
        this.f69632g = 0;
        this.f69642q = j2;
        rx9 rx9Var = this.f69640o;
        if (!(rx9Var instanceof io5)) {
            if (j == 0 || !(rx9Var instanceof wq2)) {
                this.f69636k = 0L;
                return;
            } else {
                this.f69636k = ((Math.max(0L, j - ((wq2) rx9Var).f83562b) << 3) * 1000000) / r7.f83565e;
                return;
            }
        }
        io5 io5Var = (io5) rx9Var;
        C0942je c0942je = io5Var.f30930b;
        long m13081H = c0942je.f33959b == 0 ? -9223372036854775807L : c0942je.m13081H(jwe.m13830c(io5Var.f30929a, j));
        this.f69636k = m13081H;
        if (Math.abs(this.f69642q - m13081H) < 20000) {
            return;
        }
        this.f69641p = true;
        this.f69639n = this.f69628c;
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
        this.f69637l = a54Var;
        sle mo219V0 = a54Var.mo219V0(0, 1);
        this.f69638m = mo219V0;
        this.f69639n = mo219V0;
        a54Var.mo221u0();
    }

    /* renamed from: g */
    public final int m27047g(i73 i73Var) {
        boolean z;
        i73Var.f29437f = 0;
        byte[] bArr = this.f69626a;
        i73Var.mo11519i(bArr, 0, 1, false);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw dy7.m5569a("Invalid padding bits for frame header " + ((int) b), null);
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (!(z = this.f69629d) ? !(i < 12 || i > 14) : !(i < 10 || i > 13))) {
            return z ? f69623t[i] : f69622s[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f69629d ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw dy7.m5569a(sb.toString(), null);
    }

    /* renamed from: h */
    public final boolean m27048h(i73 i73Var) {
        i73Var.f29437f = 0;
        byte[] bArr = f69624u;
        byte[] bArr2 = new byte[bArr.length];
        i73Var.mo11519i(bArr2, 0, bArr.length, false);
        if (Arrays.equals(bArr2, bArr)) {
            this.f69629d = false;
            i73Var.m11518h(bArr.length, false);
            return true;
        }
        i73Var.f29437f = 0;
        byte[] bArr3 = f69625v;
        byte[] bArr4 = new byte[bArr3.length];
        i73Var.mo11519i(bArr4, 0, bArr3.length, false);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f69629d = true;
        i73Var.m11518h(bArr3.length, false);
        return true;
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
