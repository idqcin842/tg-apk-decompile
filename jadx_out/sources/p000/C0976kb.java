package p000;

import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kb */
/* loaded from: classes.dex */
public final class C0976kb implements iq3 {

    /* renamed from: x */
    public static final byte[] f36386x = {73, 68, 51};

    /* renamed from: a */
    public final boolean f36387a;

    /* renamed from: d */
    public final String f36390d;

    /* renamed from: e */
    public final int f36391e;

    /* renamed from: f */
    public final String f36392f;

    /* renamed from: g */
    public String f36393g;

    /* renamed from: h */
    public zxb f36394h;

    /* renamed from: i */
    public zxb f36395i;

    /* renamed from: m */
    public boolean f36399m;

    /* renamed from: n */
    public boolean f36400n;

    /* renamed from: q */
    public int f36403q;

    /* renamed from: r */
    public boolean f36404r;

    /* renamed from: t */
    public int f36406t;

    /* renamed from: v */
    public zxb f36408v;

    /* renamed from: w */
    public long f36409w;

    /* renamed from: b */
    public final xa1 f36388b = new xa1(7, new byte[7]);

    /* renamed from: c */
    public final rv7 f36389c = new rv7(Arrays.copyOf(f36386x, 10));

    /* renamed from: o */
    public int f36401o = -1;

    /* renamed from: p */
    public int f36402p = -1;

    /* renamed from: s */
    public long f36405s = -9223372036854775807L;

    /* renamed from: u */
    public long f36407u = -9223372036854775807L;

    /* renamed from: j */
    public byte f36396j = 0;

    /* renamed from: k */
    public int f36397k = 0;

    /* renamed from: l */
    public short f36398l = 256;

    public C0976kb(int i, String str, String str2, boolean z) {
        this.f36387a = z;
        this.f36390d = str;
        this.f36391e = i;
        this.f36392f = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r8v16 */
    @Override // p000.iq3
    /* renamed from: b */
    public final void mo6133b(rv7 rv7Var) {
        int i;
        byte b;
        byte b2;
        ?? r4;
        byte b3;
        int i2;
        int i3;
        this.f36394h.getClass();
        String str = m8c.f41573a;
        while (rv7Var.m23914a() > 0) {
            byte b4 = this.f36396j;
            rv7 rv7Var2 = this.f36389c;
            byte b5 = 3;
            xa1 xa1Var = this.f36388b;
            int i4 = 0;
            int i5 = 4;
            int i6 = 1;
            if (b4 == 0) {
                byte[] bArr = rv7Var.f64609a;
                int i7 = rv7Var.f64610b;
                int i8 = rv7Var.f64611c;
                while (true) {
                    if (i7 >= i8) {
                        rv7Var.m23912N(i7);
                        break;
                    }
                    i = i7 + 1;
                    b = b5;
                    b2 = bArr[i7];
                    int i9 = b2 & 255;
                    if (this.f36398l != 512 || (((65280 | ((((byte) i9) & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) != 65520) {
                        r4 = i6;
                    } else {
                        if (this.f36400n) {
                            break;
                        }
                        int i10 = i7 - 1;
                        rv7Var.m23912N(i7);
                        byte[] bArr2 = xa1Var.f82987b;
                        if (rv7Var.m23914a() >= i6) {
                            rv7Var.m23921k(i4, i6, bArr2);
                            xa1Var.m30329l(i5);
                            int m30323f = xa1Var.m30323f(i6);
                            int i11 = this.f36401o;
                            if (i11 == -1 || m30323f == i11) {
                                if (this.f36402p != -1) {
                                    byte[] bArr3 = xa1Var.f82987b;
                                    if (rv7Var.m23914a() < i6) {
                                        break;
                                    }
                                    rv7Var.m23921k(i4, i6, bArr3);
                                    xa1Var.m30329l(2);
                                    i3 = 4;
                                    if (xa1Var.m30323f(4) == this.f36402p) {
                                        rv7Var.m23912N(i);
                                    }
                                } else {
                                    i3 = 4;
                                }
                                byte[] bArr4 = xa1Var.f82987b;
                                if (rv7Var.m23914a() < i3) {
                                    break;
                                }
                                rv7Var.m23921k(i4, i3, bArr4);
                                xa1Var.m30329l(14);
                                int m30323f2 = xa1Var.m30323f(13);
                                if (m30323f2 >= 7) {
                                    byte[] bArr5 = rv7Var.f64609a;
                                    int i12 = rv7Var.f64611c;
                                    int i13 = i10 + m30323f2;
                                    if (i13 < i12) {
                                        byte b6 = bArr5[i13];
                                        if (b6 != -1) {
                                            if (b6 == 73) {
                                                int i14 = i13 + 1;
                                                if (i14 == i12) {
                                                    break;
                                                }
                                                if (bArr5[i14] == 68) {
                                                    int i15 = i13 + 2;
                                                    if (i15 == i12) {
                                                        break;
                                                    } else if (bArr5[i15] == 51) {
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            int i16 = i13 + 1;
                                            if (i16 == i12) {
                                                break;
                                            }
                                            byte b7 = bArr5[i16];
                                            if ((((65280 | ((b7 & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) == 65520 && ((b7 & 8) >> 3) == m30323f) {
                                                break;
                                            }
                                        }
                                    } else {
                                        break;
                                    }
                                }
                            }
                        }
                        r4 = true;
                    }
                    short s = this.f36398l;
                    int i17 = i9 | s;
                    if (i17 == 329) {
                        b3 = 3;
                        i2 = 0;
                        this.f36398l = (short) 768;
                    } else if (i17 == 511) {
                        b3 = 3;
                        i2 = 0;
                        this.f36398l = (short) 512;
                    } else if (i17 == 836) {
                        b3 = 3;
                        i2 = 0;
                        this.f36398l = (short) 1024;
                    } else {
                        if (i17 == 1075) {
                            this.f36396j = (byte) 2;
                            this.f36397k = 3;
                            this.f36406t = 0;
                            rv7Var2.m23912N(0);
                            rv7Var.m23912N(i);
                            break;
                        }
                        if (s != 256) {
                            this.f36398l = (short) 256;
                            b3 = 3;
                            i2 = 0;
                            i6 = r4;
                            i5 = 4;
                            i4 = i2;
                            b5 = b3;
                        } else {
                            b3 = 3;
                            i2 = 0;
                        }
                    }
                    i7 = i;
                    i6 = r4;
                    i5 = 4;
                    i4 = i2;
                    b5 = b3;
                }
                this.f36403q = (b2 & 8) >> 3;
                this.f36399m = (b2 & 1) == 0;
                if (this.f36400n) {
                    this.f36396j = b;
                    this.f36397k = 0;
                } else {
                    this.f36396j = (byte) 1;
                    this.f36397k = 0;
                }
                rv7Var.m23912N(i);
            } else if (b4 != 1) {
                if (b4 == 2) {
                    byte[] bArr6 = rv7Var2.f64609a;
                    int min = Math.min(rv7Var.m23914a(), 10 - this.f36397k);
                    rv7Var.m23921k(this.f36397k, min, bArr6);
                    int i18 = this.f36397k + min;
                    this.f36397k = i18;
                    if (i18 == 10) {
                        this.f36395i.mo2684e(10, rv7Var2);
                        rv7Var2.m23912N(6);
                        zxb zxbVar = this.f36395i;
                        int m23936z = rv7Var2.m23936z() + 10;
                        this.f36396j = (byte) 4;
                        this.f36397k = 10;
                        this.f36408v = zxbVar;
                        this.f36409w = 0L;
                        this.f36406t = m23936z;
                    }
                } else if (b4 == 3) {
                    int i19 = this.f36399m ? 7 : 5;
                    byte[] bArr7 = xa1Var.f82987b;
                    int min2 = Math.min(rv7Var.m23914a(), i19 - this.f36397k);
                    rv7Var.m23921k(this.f36397k, min2, bArr7);
                    int i20 = this.f36397k + min2;
                    this.f36397k = i20;
                    if (i20 == i19) {
                        xa1Var.m30329l(0);
                        if (this.f36404r) {
                            xa1Var.m30331n(10);
                        } else {
                            int m30323f3 = xa1Var.m30323f(2) + 1;
                            if (m30323f3 != 2) {
                                pbd.m21635f("AdtsReader", "Detected audio object type: " + m30323f3 + ", but assuming AAC LC.");
                                m30323f3 = 2;
                            }
                            xa1Var.m30331n(5);
                            int m30323f4 = xa1Var.m30323f(3);
                            int i21 = this.f36402p;
                            byte[] bArr8 = {(byte) (((m30323f3 << 3) & zk7.f90655W3) | ((i21 >> 1) & 7)), (byte) (((i21 << 7) & 128) | ((m30323f4 << 3) & zk7.f90520D1))};
                            C0266e1 m11552b = i93.m11552b(new xa1(2, bArr8), false);
                            tj4 tj4Var = new tj4();
                            tj4Var.f70655a = this.f36393g;
                            tj4Var.f70672r = kc7.m13898n(this.f36392f);
                            tj4Var.f70673s = kc7.m13898n("audio/mp4a-latm");
                            tj4Var.f70665k = m11552b.f14167c;
                            tj4Var.f70644M = m11552b.f14166b;
                            tj4Var.f70646O = m11552b.f14165a;
                            tj4Var.f70676v = Collections.singletonList(bArr8);
                            tj4Var.f70658d = this.f36390d;
                            tj4Var.f70660f = this.f36391e;
                            uj4 uj4Var = new uj4(tj4Var);
                            this.f36405s = 1024000000 / uj4Var.f73428P;
                            this.f36394h.mo2686g(uj4Var);
                            this.f36404r = true;
                        }
                        xa1Var.m30331n(4);
                        int m30323f5 = xa1Var.m30323f(13);
                        int i22 = m30323f5 - 7;
                        if (this.f36399m) {
                            i22 = m30323f5 - 9;
                        }
                        zxb zxbVar2 = this.f36394h;
                        long j = this.f36405s;
                        this.f36396j = (byte) 4;
                        this.f36397k = 0;
                        this.f36408v = zxbVar2;
                        this.f36409w = j;
                        this.f36406t = i22;
                    }
                } else {
                    if (b4 != 4) {
                        wdb.m29484a();
                        return;
                    }
                    int min3 = Math.min(rv7Var.m23914a(), this.f36406t - this.f36397k);
                    this.f36408v.mo2684e(min3, rv7Var);
                    int i23 = this.f36397k + min3;
                    this.f36397k = i23;
                    if (i23 == this.f36406t) {
                        yqe.m31874p(this.f36407u != -9223372036854775807L);
                        this.f36408v.mo2680a(this.f36407u, 1, this.f36406t, 0, null);
                        this.f36407u += this.f36409w;
                        this.f36396j = (byte) 0;
                        this.f36397k = 0;
                        this.f36398l = (short) 256;
                    }
                }
            } else if (rv7Var.m23914a() != 0) {
                xa1Var.f82987b[0] = rv7Var.f64609a[rv7Var.f64610b];
                xa1Var.m30329l(2);
                int m30323f6 = xa1Var.m30323f(4);
                int i24 = this.f36402p;
                if (i24 == -1 || m30323f6 == i24) {
                    if (!this.f36400n) {
                        this.f36400n = true;
                        this.f36401o = this.f36403q;
                        this.f36402p = m30323f6;
                    }
                    this.f36396j = (byte) 3;
                    this.f36397k = 0;
                } else {
                    this.f36400n = false;
                    this.f36396j = (byte) 0;
                    this.f36397k = 0;
                    this.f36398l = (short) 256;
                }
            }
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        this.f36407u = -9223372036854775807L;
        this.f36400n = false;
        this.f36396j = (byte) 0;
        this.f36397k = 0;
        this.f36398l = (short) 256;
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f36407u = j;
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f36393g = m2cVar.f41033e;
        m2cVar.m15295b();
        zxb mo3901N0 = g34Var.mo3901N0(m2cVar.f41032d, 1);
        this.f36394h = mo3901N0;
        this.f36408v = mo3901N0;
        if (!this.f36387a) {
            this.f36395i = new dk3();
            return;
        }
        m2cVar.m15294a();
        m2cVar.m15295b();
        zxb mo3901N02 = g34Var.mo3901N0(m2cVar.f41032d, 5);
        this.f36395i = mo3901N02;
        tj4 tj4Var = new tj4();
        m2cVar.m15295b();
        tj4Var.f70655a = m2cVar.f41033e;
        tj4Var.f70672r = kc7.m13898n(this.f36392f);
        tj4Var.f70673s = kc7.m13898n("application/id3");
        eqb.m6872v(tj4Var, mo3901N02);
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
    }
}
