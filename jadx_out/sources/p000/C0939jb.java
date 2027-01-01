package p000;

import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jb */
/* loaded from: classes.dex */
public final class C0939jb implements ds3 {

    /* renamed from: x */
    public static final byte[] f33736x = {73, 68, 51};

    /* renamed from: a */
    public final boolean f33737a;

    /* renamed from: d */
    public final String f33740d;

    /* renamed from: e */
    public final int f33741e;

    /* renamed from: f */
    public final String f33742f;

    /* renamed from: g */
    public String f33743g;

    /* renamed from: h */
    public sle f33744h;

    /* renamed from: i */
    public sle f33745i;

    /* renamed from: m */
    public boolean f33749m;

    /* renamed from: n */
    public boolean f33750n;

    /* renamed from: q */
    public int f33753q;

    /* renamed from: r */
    public boolean f33754r;

    /* renamed from: t */
    public int f33756t;

    /* renamed from: v */
    public sle f33758v;

    /* renamed from: w */
    public long f33759w;

    /* renamed from: b */
    public final kb1 f33738b = new kb1(7, new byte[7]);

    /* renamed from: c */
    public final zx7 f33739c = new zx7(Arrays.copyOf(f33736x, 10));

    /* renamed from: o */
    public int f33751o = -1;

    /* renamed from: p */
    public int f33752p = -1;

    /* renamed from: s */
    public long f33755s = -9223372036854775807L;

    /* renamed from: u */
    public long f33757u = -9223372036854775807L;

    /* renamed from: j */
    public byte f33746j = 0;

    /* renamed from: k */
    public int f33747k = 0;

    /* renamed from: l */
    public short f33748l = 256;

    public C0939jb(int i, String str, String str2, boolean z) {
        this.f33737a = z;
        this.f33740d = str;
        this.f33741e = i;
        this.f33742f = str2;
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
    @Override // p000.ds3
    /* renamed from: b */
    public final void mo3378b(zx7 zx7Var) {
        int i;
        byte b;
        byte b2;
        ?? r4;
        byte b3;
        int i2;
        int i3;
        this.f33744h.getClass();
        String str = jwe.f35409a;
        while (zx7Var.m34374a() > 0) {
            byte b4 = this.f33746j;
            zx7 zx7Var2 = this.f33739c;
            byte b5 = 3;
            kb1 kb1Var = this.f33738b;
            int i4 = 0;
            int i5 = 4;
            int i6 = 1;
            if (b4 == 0) {
                byte[] bArr = zx7Var.f94563a;
                int i7 = zx7Var.f94564b;
                int i8 = zx7Var.f94565c;
                while (true) {
                    if (i7 >= i8) {
                        zx7Var.m34372N(i7);
                        break;
                    }
                    i = i7 + 1;
                    b = b5;
                    b2 = bArr[i7];
                    int i9 = b2 & 255;
                    if (this.f33748l != 512 || (((65280 | ((((byte) i9) & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) != 65520) {
                        r4 = i6;
                    } else {
                        if (this.f33750n) {
                            break;
                        }
                        int i10 = i7 - 1;
                        zx7Var.m34372N(i7);
                        byte[] bArr2 = kb1Var.f36949b;
                        if (zx7Var.m34374a() >= i6) {
                            zx7Var.m34381k(i4, i6, bArr2);
                            kb1Var.m14310l(i5);
                            int m14304f = kb1Var.m14304f(i6);
                            int i11 = this.f33751o;
                            if (i11 == -1 || m14304f == i11) {
                                if (this.f33752p != -1) {
                                    byte[] bArr3 = kb1Var.f36949b;
                                    if (zx7Var.m34374a() < i6) {
                                        break;
                                    }
                                    zx7Var.m34381k(i4, i6, bArr3);
                                    kb1Var.m14310l(2);
                                    i3 = 4;
                                    if (kb1Var.m14304f(4) == this.f33752p) {
                                        zx7Var.m34372N(i);
                                    }
                                } else {
                                    i3 = 4;
                                }
                                byte[] bArr4 = kb1Var.f36949b;
                                if (zx7Var.m34374a() < i3) {
                                    break;
                                }
                                zx7Var.m34381k(i4, i3, bArr4);
                                kb1Var.m14310l(14);
                                int m14304f2 = kb1Var.m14304f(13);
                                if (m14304f2 >= 7) {
                                    byte[] bArr5 = zx7Var.f94563a;
                                    int i12 = zx7Var.f94565c;
                                    int i13 = i10 + m14304f2;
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
                                            if ((((65280 | ((b7 & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) == 65520 && ((b7 & 8) >> 3) == m14304f) {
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
                    short s = this.f33748l;
                    int i17 = i9 | s;
                    if (i17 == 329) {
                        b3 = 3;
                        i2 = 0;
                        this.f33748l = (short) 768;
                    } else if (i17 == 511) {
                        b3 = 3;
                        i2 = 0;
                        this.f33748l = (short) 512;
                    } else if (i17 == 836) {
                        b3 = 3;
                        i2 = 0;
                        this.f33748l = (short) 1024;
                    } else {
                        if (i17 == 1075) {
                            this.f33746j = (byte) 2;
                            this.f33747k = 3;
                            this.f33756t = 0;
                            zx7Var2.m34372N(0);
                            zx7Var.m34372N(i);
                            break;
                        }
                        if (s != 256) {
                            this.f33748l = (short) 256;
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
                this.f33753q = (b2 & 8) >> 3;
                this.f33749m = (b2 & 1) == 0;
                if (this.f33750n) {
                    this.f33746j = b;
                    this.f33747k = 0;
                } else {
                    this.f33746j = (byte) 1;
                    this.f33747k = 0;
                }
                zx7Var.m34372N(i);
            } else if (b4 != 1) {
                if (b4 == 2) {
                    byte[] bArr6 = zx7Var2.f94563a;
                    int min = Math.min(zx7Var.m34374a(), 10 - this.f33747k);
                    zx7Var.m34381k(this.f33747k, min, bArr6);
                    int i18 = this.f33747k + min;
                    this.f33747k = i18;
                    if (i18 == 10) {
                        this.f33745i.mo2501e(10, zx7Var2);
                        zx7Var2.m34372N(6);
                        sle sleVar = this.f33745i;
                        int m34396z = zx7Var2.m34396z() + 10;
                        this.f33746j = (byte) 4;
                        this.f33747k = 10;
                        this.f33758v = sleVar;
                        this.f33759w = 0L;
                        this.f33756t = m34396z;
                    }
                } else if (b4 == 3) {
                    int i19 = this.f33749m ? 7 : 5;
                    byte[] bArr7 = kb1Var.f36949b;
                    int min2 = Math.min(zx7Var.m34374a(), i19 - this.f33747k);
                    zx7Var.m34381k(this.f33747k, min2, bArr7);
                    int i20 = this.f33747k + min2;
                    this.f33747k = i20;
                    if (i20 == i19) {
                        kb1Var.m14310l(0);
                        if (this.f33754r) {
                            kb1Var.m14312n(10);
                        } else {
                            int m14304f3 = kb1Var.m14304f(2) + 1;
                            if (m14304f3 != 2) {
                                y0g.m32563g("AdtsReader", "Detected audio object type: " + m14304f3 + ", but assuming AAC LC.");
                                m14304f3 = 2;
                            }
                            kb1Var.m14312n(5);
                            int m14304f4 = kb1Var.m14304f(3);
                            int i21 = this.f33752p;
                            byte[] bArr8 = {(byte) (((m14304f3 << 3) & xm7.f86635W3) | ((i21 >> 1) & 7)), (byte) (((i21 << 7) & 128) | ((m14304f4 << 3) & xm7.f86500D1))};
                            C0230d1 m28776b = ua3.m28776b(new kb1(2, bArr8), false);
                            ml4 ml4Var = new ml4();
                            ml4Var.f44366a = this.f33743g;
                            ml4Var.f44383r = zd7.m34040n(this.f33742f);
                            ml4Var.f44384s = zd7.m34040n("audio/mp4a-latm");
                            ml4Var.f44376k = m28776b.f10371c;
                            ml4Var.f44355M = m28776b.f10370b;
                            ml4Var.f44357O = m28776b.f10369a;
                            ml4Var.f44387v = Collections.singletonList(bArr8);
                            ml4Var.f44369d = this.f33740d;
                            ml4Var.f44371f = this.f33741e;
                            nl4 nl4Var = new nl4(ml4Var);
                            this.f33755s = 1024000000 / nl4Var.f47391P;
                            this.f33744h.mo2503g(nl4Var);
                            this.f33754r = true;
                        }
                        kb1Var.m14312n(4);
                        int m14304f5 = kb1Var.m14304f(13);
                        int i22 = m14304f5 - 7;
                        if (this.f33749m) {
                            i22 = m14304f5 - 9;
                        }
                        sle sleVar2 = this.f33744h;
                        long j = this.f33755s;
                        this.f33746j = (byte) 4;
                        this.f33747k = 0;
                        this.f33758v = sleVar2;
                        this.f33759w = j;
                        this.f33756t = i22;
                    }
                } else {
                    if (b4 != 4) {
                        t1e.m27430d();
                        return;
                    }
                    int min3 = Math.min(zx7Var.m34374a(), this.f33756t - this.f33747k);
                    this.f33758v.mo2501e(min3, zx7Var);
                    int i23 = this.f33747k + min3;
                    this.f33747k = i23;
                    if (i23 == this.f33756t) {
                        fhh.m7057q(this.f33757u != -9223372036854775807L);
                        this.f33758v.mo2497a(this.f33757u, 1, this.f33756t, 0, null);
                        this.f33757u += this.f33759w;
                        this.f33746j = (byte) 0;
                        this.f33747k = 0;
                        this.f33748l = (short) 256;
                    }
                }
            } else if (zx7Var.m34374a() != 0) {
                kb1Var.f36949b[0] = zx7Var.f94563a[zx7Var.f94564b];
                kb1Var.m14310l(2);
                int m14304f6 = kb1Var.m14304f(4);
                int i24 = this.f33752p;
                if (i24 == -1 || m14304f6 == i24) {
                    if (!this.f33750n) {
                        this.f33750n = true;
                        this.f33751o = this.f33753q;
                        this.f33752p = m14304f6;
                    }
                    this.f33746j = (byte) 3;
                    this.f33747k = 0;
                } else {
                    this.f33750n = false;
                    this.f33746j = (byte) 0;
                    this.f33747k = 0;
                    this.f33748l = (short) 256;
                }
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        this.f33757u = -9223372036854775807L;
        this.f33750n = false;
        this.f33746j = (byte) 0;
        this.f33747k = 0;
        this.f33748l = (short) 256;
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f33757u = j;
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f33743g = fqeVar.f19070e;
        fqeVar.m7378b();
        sle mo219V0 = a54Var.mo219V0(fqeVar.f19069d, 1);
        this.f33744h = mo219V0;
        this.f33758v = mo219V0;
        if (!this.f33737a) {
            this.f33745i = new sl3();
            return;
        }
        fqeVar.m7377a();
        fqeVar.m7378b();
        sle mo219V02 = a54Var.mo219V0(fqeVar.f19069d, 5);
        this.f33745i = mo219V02;
        ml4 ml4Var = new ml4();
        fqeVar.m7378b();
        ml4Var.f44366a = fqeVar.f19070e;
        ml4Var.f44383r = zd7.m34040n(this.f33742f);
        ml4Var.f44384s = zd7.m34040n("application/id3");
        lbb.m15376u(ml4Var, mo219V02);
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
    }
}
