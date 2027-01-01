package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cd5 implements ds3 {

    /* renamed from: a */
    public final hy9 f8140a;

    /* renamed from: b */
    public final boolean f8141b;

    /* renamed from: c */
    public final boolean f8142c;

    /* renamed from: g */
    public long f8146g;

    /* renamed from: i */
    public String f8148i;

    /* renamed from: j */
    public sle f8149j;

    /* renamed from: k */
    public bd5 f8150k;

    /* renamed from: l */
    public boolean f8151l;

    /* renamed from: n */
    public boolean f8153n;

    /* renamed from: h */
    public final boolean[] f8147h = new boolean[3];

    /* renamed from: d */
    public final th7 f8143d = new th7(7);

    /* renamed from: e */
    public final th7 f8144e = new th7(8);

    /* renamed from: f */
    public final th7 f8145f = new th7(6);

    /* renamed from: m */
    public long f8152m = -9223372036854775807L;

    /* renamed from: o */
    public final zx7 f8154o = new zx7();

    public cd5(hy9 hy9Var, boolean z, boolean z2) {
        this.f8140a = hy9Var;
        this.f8141b = z;
        this.f8142c = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x01b4, code lost:
    
        if (r3.f1268j == r4.f1268j) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01be, code lost:
    
        if (r8 != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d0, code lost:
    
        if (r3.f1272n == r4.f1272n) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01e1, code lost:
    
        if (r3.f1274p == r4.f1274p) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01ef, code lost:
    
        if (r3.f1270l == r4.f1270l) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x024b, code lost:
    
        if (r3 != 1) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0158  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3377a(int i, int i2, long j, long j2) {
        int i3;
        boolean z;
        th7 th7Var;
        bd5 bd5Var;
        boolean z2;
        long j3;
        boolean z3;
        int i4;
        boolean z4;
        boolean z5;
        boolean z6;
        int i5;
        ds4 ds4Var = this.f8140a.f28540d;
        if (!this.f8151l || this.f8150k.f4956c) {
            th7 th7Var2 = this.f8143d;
            th7Var2.m27857b(i2);
            th7 th7Var3 = this.f8144e;
            th7Var3.m27857b(i2);
            boolean z7 = this.f8151l;
            boolean z8 = th7Var2.f72297c;
            if (z7) {
                i3 = 2;
                z = false;
                if (z8) {
                    bi7 m33415k = z1g.m33415k(3, th7Var2.f72299e, th7Var2.f72298d);
                    ds4Var.m5442z(m33415k.f5399s);
                    this.f8150k.f4957d.append(m33415k.f5384d, m33415k);
                    th7Var2.m27858c();
                } else if (th7Var3.f72297c) {
                    xq4 xq4Var = new xq4(th7Var3.f72298d, 4, th7Var3.f72299e);
                    int m32167i = xq4Var.m32167i();
                    int m32167i2 = xq4Var.m32167i();
                    xq4Var.m32171m();
                    this.f8150k.f4958e.append(m32167i, new ai7(m32167i, m32167i2, xq4Var.m32165g()));
                    th7Var3.m27858c();
                }
            } else if (z8 && th7Var3.f72297c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(th7Var2.f72298d, th7Var2.f72299e));
                arrayList.add(Arrays.copyOf(th7Var3.f72298d, th7Var3.f72299e));
                bi7 m33415k2 = z1g.m33415k(3, th7Var2.f72299e, th7Var2.f72298d);
                int i6 = m33415k2.f5399s;
                xq4 xq4Var2 = new xq4(th7Var3.f72298d, 4, th7Var3.f72299e);
                int m32167i3 = xq4Var2.m32167i();
                int m32167i4 = xq4Var2.m32167i();
                xq4Var2.m32171m();
                i3 = 2;
                ai7 ai7Var = new ai7(m32167i3, m32167i4, xq4Var2.m32165g());
                int i7 = m33415k2.f5381a;
                int i8 = m33415k2.f5382b;
                z = false;
                int i9 = m33415k2.f5383c;
                byte[] bArr = di2.f12123a;
                String format = String.format("avc1.%02X%02X%02X", Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i9));
                sle sleVar = this.f8149j;
                ml4 ml4Var = new ml4();
                ml4Var.f44366a = this.f8148i;
                ml4Var.f44383r = zd7.m34040n("video/mp2t");
                ml4Var.f44384s = zd7.m34040n("video/avc");
                ml4Var.f44376k = format;
                ml4Var.f44391z = m33415k2.f5385e;
                ml4Var.f44343A = m33415k2.f5386f;
                ml4Var.f44353K = new oj2(m33415k2.f5396p, m33415k2.f5397q, m33415k2.f5398r, null, m33415k2.f5388h + 8, m33415k2.f5389i + 8);
                ml4Var.f44350H = m33415k2.f5387g;
                ml4Var.f44387v = arrayList;
                ml4Var.f44386u = i6;
                lbb.m15376u(ml4Var, sleVar);
                this.f8151l = true;
                ds4Var.m5442z(i6);
                this.f8150k.f4957d.append(m33415k2.f5384d, m33415k2);
                this.f8150k.f4958e.append(m32167i3, ai7Var);
                th7Var2.m27858c();
                th7Var3.m27858c();
            }
            th7Var = this.f8145f;
            if (th7Var.m27857b(i2)) {
                int m33417m = z1g.m33417m(th7Var.f72299e, th7Var.f72298d);
                byte[] bArr2 = th7Var.f72298d;
                zx7 zx7Var = this.f8154o;
                zx7Var.m34370L(m33417m, bArr2);
                zx7Var.m34372N(4);
                ds4Var.m5417a(j2, zx7Var);
            }
            bd5Var = this.f8150k;
            z2 = this.f8151l;
            if (bd5Var.f4962i != 9) {
                if (bd5Var.f4956c) {
                    ad5 ad5Var = bd5Var.f4967n;
                    ad5 ad5Var2 = bd5Var.f4966m;
                    if (ad5Var.f1259a) {
                        if (ad5Var2.f1259a) {
                            bi7 bi7Var = ad5Var.f1261c;
                            bi7Var.getClass();
                            bi7 bi7Var2 = ad5Var2.f1261c;
                            bi7Var2.getClass();
                            int i10 = bi7Var2.f5393m;
                            if (ad5Var.f1264f == ad5Var2.f1264f) {
                                if (ad5Var.f1265g == ad5Var2.f1265g) {
                                    if (ad5Var.f1266h == ad5Var2.f1266h) {
                                        if (ad5Var.f1267i) {
                                            if (ad5Var2.f1267i) {
                                            }
                                        }
                                        int i11 = ad5Var.f1262d;
                                        int i12 = ad5Var2.f1262d;
                                        if (i11 != i12) {
                                            if (i11 != 0) {
                                            }
                                        }
                                        int i13 = bi7Var.f5393m;
                                        if (i13 == 0) {
                                            if (i10 == 0) {
                                                if (ad5Var.f1271m == ad5Var2.f1271m) {
                                                }
                                            }
                                        }
                                        if (i13 == 1) {
                                            if (i10 == 1) {
                                                if (ad5Var.f1273o == ad5Var2.f1273o) {
                                                }
                                            }
                                        }
                                        boolean z9 = ad5Var.f1269k;
                                        if (z9 == ad5Var2.f1269k) {
                                            if (z9) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (bd5Var.f4955b) {
                    ad5 ad5Var3 = bd5Var.f4967n;
                    z3 = ad5Var3.f1260b && ((i5 = ad5Var3.f1263e) == 7 || i5 == i3);
                } else {
                    z3 = bd5Var.f4972s;
                }
                boolean z10 = bd5Var.f4971r;
                i4 = bd5Var.f4962i;
                if (i4 != 5) {
                    z6 = z3 ? true : true;
                    z4 = false;
                    z5 = z10 | z4;
                    bd5Var.f4971r = z5;
                    bd5Var.f4962i = 24;
                    if (z5) {
                        return;
                    }
                    this.f8153n = false;
                    return;
                }
                z4 = z6;
                z5 = z10 | z4;
                bd5Var.f4971r = z5;
                bd5Var.f4962i = 24;
                if (z5) {
                }
            }
            if (z2 && bd5Var.f4968o) {
                long j4 = bd5Var.f4963j;
                int i14 = i + ((int) (j - j4));
                j3 = bd5Var.f4970q;
                if (j3 != -9223372036854775807L) {
                    long j5 = bd5Var.f4969p;
                    if (j4 != j5) {
                        bd5Var.f4954a.mo2497a(j3, bd5Var.f4971r ? 1 : 0, (int) (j4 - j5), i14, null);
                    }
                }
            }
            bd5Var.f4969p = bd5Var.f4963j;
            bd5Var.f4970q = bd5Var.f4965l;
            bd5Var.f4971r = z;
            bd5Var.f4968o = true;
            if (bd5Var.f4955b) {
            }
            boolean z102 = bd5Var.f4971r;
            i4 = bd5Var.f4962i;
            if (i4 != 5) {
            }
            z4 = z6;
            z5 = z102 | z4;
            bd5Var.f4971r = z5;
            bd5Var.f4962i = 24;
            if (z5) {
            }
        }
        i3 = 2;
        z = false;
        th7Var = this.f8145f;
        if (th7Var.m27857b(i2)) {
        }
        bd5Var = this.f8150k;
        z2 = this.f8151l;
        if (bd5Var.f4962i != 9) {
        }
        if (z2) {
            long j42 = bd5Var.f4963j;
            int i142 = i + ((int) (j - j42));
            j3 = bd5Var.f4970q;
            if (j3 != -9223372036854775807L) {
            }
        }
        bd5Var.f4969p = bd5Var.f4963j;
        bd5Var.f4970q = bd5Var.f4965l;
        bd5Var.f4971r = z;
        bd5Var.f4968o = true;
        if (bd5Var.f4955b) {
        }
        boolean z1022 = bd5Var.f4971r;
        i4 = bd5Var.f4962i;
        if (i4 != 5) {
        }
        z4 = z6;
        z5 = z1022 | z4;
        bd5Var.f4971r = z5;
        bd5Var.f4962i = 24;
        if (z5) {
        }
    }

    @Override // p000.ds3
    /* renamed from: b */
    public final void mo3378b(zx7 zx7Var) {
        int i;
        this.f8149j.getClass();
        String str = jwe.f35409a;
        int i2 = zx7Var.f94564b;
        int i3 = zx7Var.f94565c;
        byte[] bArr = zx7Var.f94563a;
        this.f8146g += zx7Var.m34374a();
        this.f8149j.mo2501e(zx7Var.m34374a(), zx7Var);
        while (true) {
            int m33406b = z1g.m33406b(bArr, i2, i3, this.f8147h);
            if (m33406b == i3) {
                m3384h(i2, i3, bArr);
                return;
            }
            int i4 = bArr[m33406b + 3] & 31;
            if (m33406b <= 0 || bArr[m33406b - 1] != 0) {
                i = 3;
            } else {
                m33406b--;
                i = 4;
            }
            int i5 = m33406b;
            int i6 = i;
            int i7 = i5 - i2;
            if (i7 > 0) {
                m3384h(i2, i5, bArr);
            }
            int i8 = i3 - i5;
            long j = this.f8146g - i8;
            m3377a(i8, i7 < 0 ? -i7 : 0, j, this.f8152m);
            m3385i(j, i4, this.f8152m);
            i2 = i5 + i6;
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        this.f8146g = 0L;
        this.f8153n = false;
        this.f8152m = -9223372036854775807L;
        z1g.m33405a(this.f8147h);
        this.f8143d.m27858c();
        this.f8144e.m27858c();
        this.f8145f.m27858c();
        this.f8140a.f28540d.m5426j(0);
        bd5 bd5Var = this.f8150k;
        if (bd5Var != null) {
            bd5Var.f4964k = false;
            bd5Var.f4968o = false;
            ad5 ad5Var = bd5Var.f4967n;
            ad5Var.f1260b = false;
            ad5Var.f1259a = false;
        }
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
        this.f8149j.getClass();
        String str = jwe.f35409a;
        this.f8140a.f28540d.m5426j(0);
        m3377a(0, 0, this.f8146g, this.f8152m);
        m3385i(this.f8146g, 9, this.f8152m);
        m3377a(0, 0, this.f8146g, this.f8152m);
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f8152m = j;
        this.f8153n |= (i & 2) != 0;
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f8148i = fqeVar.f19070e;
        fqeVar.m7378b();
        sle mo219V0 = a54Var.mo219V0(fqeVar.f19069d, 2);
        this.f8149j = mo219V0;
        this.f8150k = new bd5(mo219V0, this.f8141b, this.f8142c);
        this.f8140a.m11269b(a54Var, fqeVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f2  */
    /* JADX WARN: Type inference failed for: r2v2, types: [byte[], java.io.Serializable] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3384h(int i, int i2, byte[] bArr) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i3;
        int i4;
        int i5;
        int i6;
        int m32168j;
        int i7;
        if (!this.f8151l || this.f8150k.f4956c) {
            this.f8143d.m27856a(i, i2, bArr);
            this.f8144e.m27856a(i, i2, bArr);
        }
        this.f8145f.m27856a(i, i2, bArr);
        bd5 bd5Var = this.f8150k;
        SparseArray sparseArray = bd5Var.f4958e;
        xq4 xq4Var = bd5Var.f4959f;
        if (bd5Var.f4964k) {
            int i8 = i2 - i;
            byte[] bArr2 = bd5Var.f4960g;
            int length = bArr2.length;
            int i9 = bd5Var.f4961h + i8;
            if (length < i9) {
                bArr2 = Arrays.copyOf(bArr2, i9 << 1);
                bd5Var.f4960g = bArr2;
            }
            System.arraycopy(bArr, i, bArr2, bd5Var.f4961h, i8);
            int i10 = bd5Var.f4961h + i8;
            bd5Var.f4961h = i10;
            xq4Var.f87124e = bd5Var.f4960g;
            xq4Var.f87121b = 0;
            xq4Var.f87122c = 0;
            xq4Var.f87120a = i10;
            xq4Var.f87123d = 0;
            xq4Var.m32161c();
            if (xq4Var.m32162d(8)) {
                xq4Var.m32171m();
                int m32166h = xq4Var.m32166h(2);
                xq4Var.m32172n(5);
                if (xq4Var.m32163e()) {
                    xq4Var.m32167i();
                    if (xq4Var.m32163e()) {
                        int m32167i = xq4Var.m32167i();
                        if (!bd5Var.f4956c) {
                            bd5Var.f4964k = false;
                            ad5 ad5Var = bd5Var.f4967n;
                            ad5Var.f1263e = m32167i;
                            ad5Var.f1260b = true;
                            return;
                        }
                        if (xq4Var.m32163e()) {
                            int m32167i2 = xq4Var.m32167i();
                            if (sparseArray.indexOfKey(m32167i2) < 0) {
                                bd5Var.f4964k = false;
                                return;
                            }
                            ai7 ai7Var = (ai7) sparseArray.get(m32167i2);
                            SparseArray sparseArray2 = bd5Var.f4957d;
                            int i11 = ai7Var.f1708a;
                            boolean z5 = ai7Var.f1709b;
                            bi7 bi7Var = (bi7) sparseArray2.get(i11);
                            boolean z6 = bi7Var.f5390j;
                            int i12 = bi7Var.f5394n;
                            int i13 = bi7Var.f5392l;
                            if (z6) {
                                if (!xq4Var.m32162d(2)) {
                                    return;
                                } else {
                                    xq4Var.m32172n(2);
                                }
                            }
                            if (xq4Var.m32162d(i13)) {
                                int m32166h2 = xq4Var.m32166h(i13);
                                if (bi7Var.f5391k) {
                                    z = false;
                                    z2 = false;
                                } else {
                                    if (!xq4Var.m32162d(1)) {
                                        return;
                                    }
                                    z = xq4Var.m32165g();
                                    if (z) {
                                        if (xq4Var.m32162d(1)) {
                                            z2 = xq4Var.m32165g();
                                            z3 = true;
                                            z4 = bd5Var.f4962i != 5;
                                            if (z4) {
                                                i3 = 0;
                                            } else if (!xq4Var.m32163e()) {
                                                return;
                                            } else {
                                                i3 = xq4Var.m32167i();
                                            }
                                            i4 = bi7Var.f5393m;
                                            if (i4 != 0) {
                                                if (!xq4Var.m32162d(i12)) {
                                                    return;
                                                }
                                                i5 = xq4Var.m32166h(i12);
                                                if (z5 && !z) {
                                                    if (xq4Var.m32163e()) {
                                                        i7 = xq4Var.m32168j();
                                                        i6 = 0;
                                                        m32168j = 0;
                                                        ad5 ad5Var2 = bd5Var.f4967n;
                                                        ad5Var2.f1261c = bi7Var;
                                                        ad5Var2.f1262d = m32166h;
                                                        ad5Var2.f1263e = m32167i;
                                                        ad5Var2.f1264f = m32166h2;
                                                        ad5Var2.f1265g = m32167i2;
                                                        ad5Var2.f1266h = z;
                                                        ad5Var2.f1267i = z3;
                                                        ad5Var2.f1268j = z2;
                                                        ad5Var2.f1269k = z4;
                                                        ad5Var2.f1270l = i3;
                                                        ad5Var2.f1271m = i5;
                                                        ad5Var2.f1272n = i7;
                                                        ad5Var2.f1273o = i6;
                                                        ad5Var2.f1274p = m32168j;
                                                        ad5Var2.f1259a = true;
                                                        ad5Var2.f1260b = true;
                                                        bd5Var.f4964k = false;
                                                    }
                                                    return;
                                                }
                                            } else {
                                                if (i4 == 1 && !bi7Var.f5395o) {
                                                    if (xq4Var.m32163e()) {
                                                        int m32168j2 = xq4Var.m32168j();
                                                        if (!z5 || z) {
                                                            i6 = m32168j2;
                                                            i5 = 0;
                                                            i7 = 0;
                                                            m32168j = 0;
                                                            ad5 ad5Var22 = bd5Var.f4967n;
                                                            ad5Var22.f1261c = bi7Var;
                                                            ad5Var22.f1262d = m32166h;
                                                            ad5Var22.f1263e = m32167i;
                                                            ad5Var22.f1264f = m32166h2;
                                                            ad5Var22.f1265g = m32167i2;
                                                            ad5Var22.f1266h = z;
                                                            ad5Var22.f1267i = z3;
                                                            ad5Var22.f1268j = z2;
                                                            ad5Var22.f1269k = z4;
                                                            ad5Var22.f1270l = i3;
                                                            ad5Var22.f1271m = i5;
                                                            ad5Var22.f1272n = i7;
                                                            ad5Var22.f1273o = i6;
                                                            ad5Var22.f1274p = m32168j;
                                                            ad5Var22.f1259a = true;
                                                            ad5Var22.f1260b = true;
                                                            bd5Var.f4964k = false;
                                                        }
                                                        if (xq4Var.m32163e()) {
                                                            m32168j = xq4Var.m32168j();
                                                            i7 = 0;
                                                            i6 = m32168j2;
                                                            i5 = 0;
                                                            ad5 ad5Var222 = bd5Var.f4967n;
                                                            ad5Var222.f1261c = bi7Var;
                                                            ad5Var222.f1262d = m32166h;
                                                            ad5Var222.f1263e = m32167i;
                                                            ad5Var222.f1264f = m32166h2;
                                                            ad5Var222.f1265g = m32167i2;
                                                            ad5Var222.f1266h = z;
                                                            ad5Var222.f1267i = z3;
                                                            ad5Var222.f1268j = z2;
                                                            ad5Var222.f1269k = z4;
                                                            ad5Var222.f1270l = i3;
                                                            ad5Var222.f1271m = i5;
                                                            ad5Var222.f1272n = i7;
                                                            ad5Var222.f1273o = i6;
                                                            ad5Var222.f1274p = m32168j;
                                                            ad5Var222.f1259a = true;
                                                            ad5Var222.f1260b = true;
                                                            bd5Var.f4964k = false;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                i5 = 0;
                                            }
                                            i6 = 0;
                                            i7 = 0;
                                            m32168j = 0;
                                            ad5 ad5Var2222 = bd5Var.f4967n;
                                            ad5Var2222.f1261c = bi7Var;
                                            ad5Var2222.f1262d = m32166h;
                                            ad5Var2222.f1263e = m32167i;
                                            ad5Var2222.f1264f = m32166h2;
                                            ad5Var2222.f1265g = m32167i2;
                                            ad5Var2222.f1266h = z;
                                            ad5Var2222.f1267i = z3;
                                            ad5Var2222.f1268j = z2;
                                            ad5Var2222.f1269k = z4;
                                            ad5Var2222.f1270l = i3;
                                            ad5Var2222.f1271m = i5;
                                            ad5Var2222.f1272n = i7;
                                            ad5Var2222.f1273o = i6;
                                            ad5Var2222.f1274p = m32168j;
                                            ad5Var2222.f1259a = true;
                                            ad5Var2222.f1260b = true;
                                            bd5Var.f4964k = false;
                                        }
                                        return;
                                    }
                                    z2 = false;
                                }
                                z3 = z2;
                                if (bd5Var.f4962i != 5) {
                                }
                                if (z4) {
                                }
                                i4 = bi7Var.f5393m;
                                if (i4 != 0) {
                                }
                                i6 = 0;
                                i7 = 0;
                                m32168j = 0;
                                ad5 ad5Var22222 = bd5Var.f4967n;
                                ad5Var22222.f1261c = bi7Var;
                                ad5Var22222.f1262d = m32166h;
                                ad5Var22222.f1263e = m32167i;
                                ad5Var22222.f1264f = m32166h2;
                                ad5Var22222.f1265g = m32167i2;
                                ad5Var22222.f1266h = z;
                                ad5Var22222.f1267i = z3;
                                ad5Var22222.f1268j = z2;
                                ad5Var22222.f1269k = z4;
                                ad5Var22222.f1270l = i3;
                                ad5Var22222.f1271m = i5;
                                ad5Var22222.f1272n = i7;
                                ad5Var22222.f1273o = i6;
                                ad5Var22222.f1274p = m32168j;
                                ad5Var22222.f1259a = true;
                                ad5Var22222.f1260b = true;
                                bd5Var.f4964k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: i */
    public final void m3385i(long j, int i, long j2) {
        if (!this.f8151l || this.f8150k.f4956c) {
            this.f8143d.m27859d(i);
            this.f8144e.m27859d(i);
        }
        this.f8145f.m27859d(i);
        bd5 bd5Var = this.f8150k;
        boolean z = this.f8153n;
        bd5Var.f4962i = i;
        bd5Var.f4965l = j2;
        bd5Var.f4963j = j;
        bd5Var.f4972s = z;
        if (!bd5Var.f4955b || i != 1) {
            if (!bd5Var.f4956c) {
                return;
            }
            if (i != 5 && i != 1 && i != 2) {
                return;
            }
        }
        ad5 ad5Var = bd5Var.f4966m;
        bd5Var.f4966m = bd5Var.f4967n;
        bd5Var.f4967n = ad5Var;
        ad5Var.f1260b = false;
        ad5Var.f1259a = false;
        bd5Var.f4961h = 0;
        bd5Var.f4964k = true;
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }
}
