package p000;

import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wc5 implements ds3 {

    /* renamed from: r */
    public static final double[] f82448r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* renamed from: a */
    public String f82449a;

    /* renamed from: b */
    public sle f82450b;

    /* renamed from: c */
    public final hy9 f82451c;

    /* renamed from: d */
    public final String f82452d;

    /* renamed from: e */
    public final zx7 f82453e;

    /* renamed from: f */
    public final th7 f82454f;

    /* renamed from: g */
    public final boolean[] f82455g = new boolean[4];

    /* renamed from: h */
    public final vc5 f82456h;

    /* renamed from: i */
    public long f82457i;

    /* renamed from: j */
    public boolean f82458j;

    /* renamed from: k */
    public boolean f82459k;

    /* renamed from: l */
    public long f82460l;

    /* renamed from: m */
    public long f82461m;

    /* renamed from: n */
    public long f82462n;

    /* renamed from: o */
    public long f82463o;

    /* renamed from: p */
    public boolean f82464p;

    /* renamed from: q */
    public boolean f82465q;

    public wc5(hy9 hy9Var, String str) {
        this.f82451c = hy9Var;
        this.f82452d = str;
        vc5 vc5Var = new vc5();
        vc5Var.f78457a = new byte[128];
        this.f82456h = vc5Var;
        if (hy9Var != null) {
            this.f82454f = new th7(xm7.f86522G2);
            this.f82453e = new zx7();
        } else {
            this.f82454f = null;
            this.f82453e = null;
        }
        this.f82461m = -9223372036854775807L;
        this.f82463o = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01de  */
    @Override // p000.ds3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3378b(zx7 zx7Var) {
        vc5 vc5Var;
        th7 th7Var;
        int i;
        boolean z;
        long j;
        long j2;
        boolean z2;
        boolean z3;
        long j3;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        long j4;
        this.f82450b.getClass();
        int i5 = zx7Var.f94564b;
        int i6 = zx7Var.f94565c;
        byte[] bArr = zx7Var.f94563a;
        this.f82457i += zx7Var.m34374a();
        this.f82450b.mo2501e(zx7Var.m34374a(), zx7Var);
        while (true) {
            int m33406b = z1g.m33406b(bArr, i5, i6, this.f82455g);
            vc5Var = this.f82456h;
            th7Var = this.f82454f;
            if (m33406b == i6) {
                break;
            }
            int i7 = m33406b + 3;
            int i8 = zx7Var.f94563a[i7] & 255;
            int i9 = m33406b - i5;
            if (this.f82459k) {
                i = i6;
            } else {
                if (i9 > 0) {
                    vc5Var.m30021a(i5, m33406b, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                if (vc5Var.f78460d) {
                    int i11 = vc5Var.f78458b - i10;
                    vc5Var.f78458b = i11;
                    if (vc5Var.f78459c == 0 && i8 == 181) {
                        vc5Var.f78459c = i11;
                        i = i6;
                    } else {
                        vc5Var.f78460d = false;
                        String str = this.f82449a;
                        str.getClass();
                        byte[] copyOf = Arrays.copyOf(vc5Var.f78457a, vc5Var.f78458b);
                        int i12 = copyOf[4] & 255;
                        byte b = copyOf[5];
                        i = i6;
                        int i13 = (i12 << 4) | ((b & 255) >> 4);
                        int i14 = ((b & 15) << 8) | (copyOf[6] & 255);
                        int i15 = (copyOf[7] & 240) >> 4;
                        if (i15 == 2) {
                            f = i14 << 2;
                            i3 = i13 * 3;
                        } else if (i15 == 3) {
                            f = i14 << 4;
                            i3 = i13 * 9;
                        } else if (i15 != 4) {
                            f2 = 1.0f;
                            ml4 ml4Var = new ml4();
                            ml4Var.f44366a = str;
                            ml4Var.f44383r = zd7.m34040n(this.f82452d);
                            ml4Var.f44384s = zd7.m34040n("video/mpeg2");
                            ml4Var.f44391z = i13;
                            ml4Var.f44343A = i14;
                            ml4Var.f44350H = f2;
                            ml4Var.f44387v = Collections.singletonList(copyOf);
                            nl4 nl4Var = new nl4(ml4Var);
                            i4 = (copyOf[7] & 15) - 1;
                            if (i4 >= 0 || i4 >= 8) {
                                j4 = 0;
                            } else {
                                double d = f82448r[i4];
                                byte b2 = copyOf[vc5Var.f78459c + 9];
                                int i16 = (b2 & 96) >> 5;
                                if (i16 != (b2 & 31)) {
                                    d = ((i16 + 1.0d) / (r6 + 1)) * d;
                                }
                                j4 = (long) (1000000.0d / d);
                            }
                            Pair create = Pair.create(nl4Var, Long.valueOf(j4));
                            this.f82450b.mo2503g((nl4) create.first);
                            this.f82460l = ((Long) create.second).longValue();
                            this.f82459k = true;
                        } else {
                            f = i14 * xm7.f86507E1;
                            i3 = i13 * 100;
                        }
                        f2 = f / i3;
                        ml4 ml4Var2 = new ml4();
                        ml4Var2.f44366a = str;
                        ml4Var2.f44383r = zd7.m34040n(this.f82452d);
                        ml4Var2.f44384s = zd7.m34040n("video/mpeg2");
                        ml4Var2.f44391z = i13;
                        ml4Var2.f44343A = i14;
                        ml4Var2.f44350H = f2;
                        ml4Var2.f44387v = Collections.singletonList(copyOf);
                        nl4 nl4Var2 = new nl4(ml4Var2);
                        i4 = (copyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                        }
                        j4 = 0;
                        Pair create2 = Pair.create(nl4Var2, Long.valueOf(j4));
                        this.f82450b.mo2503g((nl4) create2.first);
                        this.f82460l = ((Long) create2.second).longValue();
                        this.f82459k = true;
                    }
                } else {
                    i = i6;
                    if (i8 == 179) {
                        vc5Var.f78460d = true;
                    }
                }
                vc5Var.m30021a(0, 3, vc5.f78456e);
            }
            if (th7Var != null) {
                if (i9 > 0) {
                    th7Var.m27856a(i5, m33406b, bArr);
                    i2 = 0;
                } else {
                    i2 = -i9;
                }
                if (th7Var.m27857b(i2)) {
                    int m33417m = z1g.m33417m(th7Var.f72299e, th7Var.f72298d);
                    String str2 = jwe.f35409a;
                    byte[] bArr2 = th7Var.f72298d;
                    zx7 zx7Var2 = this.f82453e;
                    zx7Var2.m34370L(m33417m, bArr2);
                    this.f82451c.m11268a(this.f82463o, zx7Var2);
                }
                if (i8 == 178) {
                    z = true;
                    if (zx7Var.f94563a[m33406b + 2] == 1) {
                        th7Var.m27859d(i8);
                    }
                    if (i8 != 0 || i8 == 179) {
                        int i17 = i - m33406b;
                        if (this.f82465q && this.f82459k) {
                            j3 = this.f82463o;
                            if (j3 != -9223372036854775807L) {
                                j = -9223372036854775807L;
                                this.f82450b.mo2497a(j3, this.f82464p ? 1 : 0, ((int) (this.f82457i - this.f82462n)) - i17, i17, null);
                                if (this.f82458j || this.f82465q) {
                                    this.f82462n = this.f82457i - i17;
                                    j2 = this.f82461m;
                                    if (j2 == j) {
                                        long j5 = this.f82463o;
                                        j2 = j5 != j ? j5 + this.f82460l : j;
                                    }
                                    this.f82463o = j2;
                                    z2 = false;
                                    this.f82464p = false;
                                    this.f82461m = j;
                                    z3 = true;
                                    this.f82458j = true;
                                } else {
                                    z3 = true;
                                    z2 = false;
                                }
                                this.f82465q = i8 == 0 ? z3 : z2;
                            }
                        }
                        j = -9223372036854775807L;
                        if (this.f82458j) {
                        }
                        this.f82462n = this.f82457i - i17;
                        j2 = this.f82461m;
                        if (j2 == j) {
                        }
                        this.f82463o = j2;
                        z2 = false;
                        this.f82464p = false;
                        this.f82461m = j;
                        z3 = true;
                        this.f82458j = true;
                        this.f82465q = i8 == 0 ? z3 : z2;
                    } else if (i8 == 184) {
                        this.f82464p = z;
                    }
                    i5 = i7;
                    i6 = i;
                }
            }
            z = true;
            if (i8 != 0) {
            }
            int i172 = i - m33406b;
            if (this.f82465q) {
                j3 = this.f82463o;
                if (j3 != -9223372036854775807L) {
                }
            }
            j = -9223372036854775807L;
            if (this.f82458j) {
            }
            this.f82462n = this.f82457i - i172;
            j2 = this.f82461m;
            if (j2 == j) {
            }
            this.f82463o = j2;
            z2 = false;
            this.f82464p = false;
            this.f82461m = j;
            z3 = true;
            this.f82458j = true;
            this.f82465q = i8 == 0 ? z3 : z2;
            i5 = i7;
            i6 = i;
        }
        if (!this.f82459k) {
            vc5Var.m30021a(i5, i6, bArr);
        }
        if (th7Var != null) {
            th7Var.m27856a(i5, i6, bArr);
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        z1g.m33405a(this.f82455g);
        vc5 vc5Var = this.f82456h;
        vc5Var.f78460d = false;
        vc5Var.f78458b = 0;
        vc5Var.f78459c = 0;
        th7 th7Var = this.f82454f;
        if (th7Var != null) {
            th7Var.m27858c();
        }
        this.f82457i = 0L;
        this.f82458j = false;
        this.f82461m = -9223372036854775807L;
        this.f82463o = -9223372036854775807L;
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
        this.f82450b.getClass();
        long j = this.f82463o;
        if (j != -9223372036854775807L) {
            boolean z = this.f82464p;
            this.f82450b.mo2497a(j, z ? 1 : 0, (int) (this.f82457i - this.f82462n), 0, null);
        }
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f82461m = j;
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f82449a = fqeVar.f19070e;
        fqeVar.m7378b();
        this.f82450b = a54Var.mo219V0(fqeVar.f19069d, 2);
        hy9 hy9Var = this.f82451c;
        if (hy9Var != null) {
            hy9Var.m11269b(a54Var, fqeVar);
        }
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }
}
