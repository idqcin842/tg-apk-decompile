package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e4 */
/* loaded from: classes.dex */
public final class C0269e4 implements ds3 {

    /* renamed from: a */
    public final /* synthetic */ byte f14245a;

    /* renamed from: b */
    public final kb1 f14246b;

    /* renamed from: c */
    public final zx7 f14247c;

    /* renamed from: d */
    public final String f14248d;

    /* renamed from: e */
    public final int f14249e;

    /* renamed from: f */
    public final String f14250f;

    /* renamed from: g */
    public String f14251g;

    /* renamed from: h */
    public sle f14252h;

    /* renamed from: i */
    public byte f14253i;

    /* renamed from: j */
    public int f14254j;

    /* renamed from: k */
    public boolean f14255k;

    /* renamed from: l */
    public long f14256l;

    /* renamed from: m */
    public nl4 f14257m;

    /* renamed from: n */
    public int f14258n;

    /* renamed from: o */
    public long f14259o;

    public C0269e4(String str, int i, String str2, byte b) {
        this.f14245a = b;
        switch (b) {
            case 1:
                kb1 kb1Var = new kb1(16, new byte[16]);
                this.f14246b = kb1Var;
                this.f14247c = new zx7(kb1Var.f36949b);
                this.f14253i = (byte) 0;
                this.f14254j = 0;
                this.f14255k = false;
                this.f14259o = -9223372036854775807L;
                this.f14248d = str;
                this.f14249e = i;
                this.f14250f = str2;
                break;
            default:
                kb1 kb1Var2 = new kb1(128, new byte[128]);
                this.f14246b = kb1Var2;
                this.f14247c = new zx7(kb1Var2.f36949b);
                this.f14253i = (byte) 0;
                this.f14259o = -9223372036854775807L;
                this.f14248d = str;
                this.f14249e = i;
                this.f14250f = str2;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03d8  */
    @Override // p000.ds3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3378b(zx7 zx7Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        long j;
        zx7 zx7Var2 = zx7Var;
        byte b = this.f14245a;
        int i18 = this.f14249e;
        String str2 = this.f14248d;
        String str3 = this.f14250f;
        kb1 kb1Var = this.f14246b;
        long j2 = -9223372036854775807L;
        byte b2 = 0;
        byte b3 = 1;
        int i19 = 2;
        zx7 zx7Var3 = this.f14247c;
        int i20 = 16;
        switch (b) {
            case 0:
                this.f14252h.getClass();
                while (zx7Var2.m34374a() > 0) {
                    int i21 = this.f14253i;
                    if (i21 == 0) {
                        while (true) {
                            if (zx7Var.m34374a() <= 0) {
                                zx7Var2 = zx7Var;
                                b2 = 0;
                                b3 = 1;
                                i19 = 2;
                            } else if (this.f14255k) {
                                int m34359A = zx7Var.m34359A();
                                if (m34359A == 119) {
                                    this.f14255k = false;
                                    b3 = 1;
                                    this.f14253i = (byte) 1;
                                    byte[] bArr = zx7Var3.f94563a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.f14254j = 2;
                                    zx7Var2 = zx7Var;
                                    i19 = 2;
                                    b2 = 0;
                                } else {
                                    this.f14255k = m34359A == 11;
                                }
                            } else {
                                this.f14255k = zx7Var.m34359A() == 11;
                            }
                        }
                    } else if (i21 == b3) {
                        byte[] bArr2 = zx7Var3.f94563a;
                        int min = Math.min(zx7Var2.m34374a(), 128 - this.f14254j);
                        zx7Var2.m34381k(this.f14254j, min, bArr2);
                        int i22 = this.f14254j + min;
                        this.f14254j = i22;
                        if (i22 == 128) {
                            kb1Var.m14310l(b2);
                            int[] iArr = ji7.f34274f;
                            int[] iArr2 = ji7.f34272d;
                            int i23 = (kb1Var.f36950c << 3) + kb1Var.f36951d;
                            kb1Var.m14312n(40);
                            byte b4 = kb1Var.m14304f(5) > 10 ? b3 : (byte) 0;
                            kb1Var.m14310l(i23);
                            if (b4 != 0) {
                                kb1Var.m14312n(i20);
                                int m14304f = kb1Var.m14304f(i19);
                                int i24 = m14304f != 0 ? m14304f != b3 ? m14304f != i19 ? -1 : i19 : b3 : 0;
                                kb1Var.m14312n(3);
                                i4 = (kb1Var.m14304f(11) + b3) << b3;
                                int m14304f2 = kb1Var.m14304f(i19);
                                if (m14304f2 == 3) {
                                    i6 = ji7.f34273e[kb1Var.m14304f(i19)];
                                    i7 = 3;
                                    i8 = 6;
                                } else {
                                    int m14304f3 = kb1Var.m14304f(i19);
                                    int i25 = ji7.f34271c[m14304f3];
                                    i6 = iArr2[m14304f2];
                                    i7 = m14304f3;
                                    i8 = i25;
                                }
                                i3 = i8 << 8;
                                int i26 = (i4 * i6) / (i8 << 5);
                                int m14304f4 = kb1Var.m14304f(3);
                                boolean m14303e = kb1Var.m14303e();
                                i2 = iArr[m14304f4] + (m14303e ? 1 : 0);
                                kb1Var.m14312n(10);
                                if (kb1Var.m14303e()) {
                                    kb1Var.m14312n(8);
                                }
                                if (m14304f4 == 0) {
                                    kb1Var.m14312n(5);
                                    if (kb1Var.m14303e()) {
                                        kb1Var.m14312n(8);
                                    }
                                }
                                if (i24 == 1 && kb1Var.m14303e()) {
                                    kb1Var.m14312n(16);
                                }
                                if (kb1Var.m14303e()) {
                                    if (m14304f4 > 2) {
                                        kb1Var.m14312n(2);
                                    }
                                    if ((m14304f4 & 1) == 0 || m14304f4 <= 2) {
                                        i13 = 6;
                                    } else {
                                        i13 = 6;
                                        kb1Var.m14312n(6);
                                    }
                                    if ((m14304f4 & 4) != 0) {
                                        kb1Var.m14312n(i13);
                                    }
                                    if (m14303e && kb1Var.m14303e()) {
                                        kb1Var.m14312n(5);
                                    }
                                    if (i24 == 0) {
                                        if (kb1Var.m14303e()) {
                                            i14 = 6;
                                            kb1Var.m14312n(6);
                                        } else {
                                            i14 = 6;
                                        }
                                        if (m14304f4 == 0 && kb1Var.m14303e()) {
                                            kb1Var.m14312n(i14);
                                        }
                                        if (kb1Var.m14303e()) {
                                            kb1Var.m14312n(i14);
                                        }
                                        int m14304f5 = kb1Var.m14304f(2);
                                        if (m14304f5 == 1) {
                                            kb1Var.m14312n(5);
                                        } else if (m14304f5 == 2) {
                                            kb1Var.m14312n(12);
                                        } else if (m14304f5 == 3) {
                                            int m14304f6 = kb1Var.m14304f(5);
                                            if (kb1Var.m14303e()) {
                                                kb1Var.m14312n(5);
                                                if (kb1Var.m14303e()) {
                                                    i16 = 4;
                                                    kb1Var.m14312n(4);
                                                } else {
                                                    i16 = 4;
                                                }
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(i16);
                                                }
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(i16);
                                                }
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(i16);
                                                }
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(i16);
                                                }
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(i16);
                                                }
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(i16);
                                                }
                                                if (kb1Var.m14303e()) {
                                                    if (kb1Var.m14303e()) {
                                                        kb1Var.m14312n(i16);
                                                    }
                                                    if (kb1Var.m14303e()) {
                                                        kb1Var.m14312n(i16);
                                                    }
                                                }
                                            }
                                            if (kb1Var.m14303e()) {
                                                kb1Var.m14312n(5);
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(7);
                                                    if (kb1Var.m14303e()) {
                                                        kb1Var.m14312n(8);
                                                    }
                                                }
                                            }
                                            i15 = 2;
                                            kb1Var.m14312n((m14304f6 + 2) << 3);
                                            kb1Var.m14301c();
                                            if (m14304f4 < i15) {
                                                if (kb1Var.m14303e()) {
                                                    kb1Var.m14312n(14);
                                                }
                                                if (m14304f4 == 0 && kb1Var.m14303e()) {
                                                    kb1Var.m14312n(14);
                                                }
                                            }
                                            if (kb1Var.m14303e()) {
                                                i9 = i7;
                                                if (i9 == 0) {
                                                    kb1Var.m14312n(5);
                                                } else {
                                                    int i27 = 0;
                                                    while (i27 < i8) {
                                                        if (kb1Var.m14303e()) {
                                                            i17 = i27;
                                                            kb1Var.m14312n(5);
                                                        } else {
                                                            i17 = i27;
                                                        }
                                                        i27 = i17 + 1;
                                                    }
                                                }
                                                if (kb1Var.m14303e()) {
                                                    i10 = 3;
                                                } else {
                                                    kb1Var.m14312n(5);
                                                    if (m14304f4 == 2) {
                                                        kb1Var.m14312n(4);
                                                    }
                                                    if (m14304f4 >= 6) {
                                                        kb1Var.m14312n(2);
                                                    }
                                                    if (kb1Var.m14303e()) {
                                                        i12 = 8;
                                                        kb1Var.m14312n(8);
                                                    } else {
                                                        i12 = 8;
                                                    }
                                                    if (m14304f4 == 0 && kb1Var.m14303e()) {
                                                        kb1Var.m14312n(i12);
                                                    }
                                                    i10 = 3;
                                                    if (m14304f2 < 3) {
                                                        kb1Var.m14311m();
                                                    }
                                                }
                                                if (i24 == 0 && i9 != i10) {
                                                    kb1Var.m14311m();
                                                }
                                                if (i24 == 2 || !(i9 == i10 || kb1Var.m14303e())) {
                                                    i11 = 6;
                                                } else {
                                                    i11 = 6;
                                                    kb1Var.m14312n(6);
                                                }
                                                str = (!kb1Var.m14303e() && kb1Var.m14304f(i11) == 1 && kb1Var.m14304f(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                                i5 = i26;
                                            }
                                        }
                                        i15 = 2;
                                        if (m14304f4 < i15) {
                                        }
                                        if (kb1Var.m14303e()) {
                                        }
                                    }
                                }
                                i9 = i7;
                                if (kb1Var.m14303e()) {
                                }
                                if (i24 == 0) {
                                    kb1Var.m14311m();
                                }
                                if (i24 == 2) {
                                }
                                i11 = 6;
                                if (!kb1Var.m14303e()) {
                                }
                                i5 = i26;
                            } else {
                                kb1Var.m14312n(32);
                                int m14304f7 = kb1Var.m14304f(2);
                                String str4 = m14304f7 == 3 ? null : "audio/ac3";
                                int m14304f8 = kb1Var.m14304f(6);
                                int i28 = ji7.f34275g[m14304f8 / 2] * 1000;
                                int m13384b = ji7.m13384b(m14304f7, m14304f8);
                                kb1Var.m14312n(8);
                                int m14304f9 = kb1Var.m14304f(3);
                                if ((m14304f9 & 1) == 0 || m14304f9 == 1) {
                                    i = 2;
                                } else {
                                    i = 2;
                                    kb1Var.m14312n(2);
                                }
                                if ((m14304f9 & 4) != 0) {
                                    kb1Var.m14312n(i);
                                }
                                if (m14304f9 == i) {
                                    kb1Var.m14312n(i);
                                }
                                int i29 = m14304f7 < 3 ? iArr2[m14304f7] : -1;
                                i2 = iArr[m14304f9] + (kb1Var.m14303e() ? 1 : 0);
                                i3 = 1536;
                                i4 = m13384b;
                                i5 = i28;
                                str = str4;
                                i6 = i29;
                            }
                            int i30 = i3;
                            nl4 nl4Var = this.f14257m;
                            if (nl4Var == null || i2 != nl4Var.f47389N || i6 != nl4Var.f47391P || !Objects.equals(str, nl4Var.f47420t)) {
                                ml4 ml4Var = new ml4();
                                ml4Var.f44366a = this.f14251g;
                                ml4Var.f44383r = zd7.m34040n(str3);
                                ml4Var.f44384s = zd7.m34040n(str);
                                ml4Var.f44355M = i2;
                                ml4Var.f44357O = i6;
                                ml4Var.f44369d = str2;
                                ml4Var.f44371f = i18;
                                ml4Var.f44375j = i5;
                                if ("audio/ac3".equals(str)) {
                                    ml4Var.f44374i = i5;
                                }
                                nl4 nl4Var2 = new nl4(ml4Var);
                                this.f14257m = nl4Var2;
                                this.f14252h.mo2503g(nl4Var2);
                            }
                            this.f14258n = i4;
                            this.f14256l = (i30 * 1000000) / this.f14257m.f47391P;
                            zx7Var3.m34372N(0);
                            this.f14252h.mo2501e(128, zx7Var3);
                            this.f14253i = (byte) 2;
                            zx7Var2 = zx7Var;
                            i19 = 2;
                            b2 = 0;
                            b3 = 1;
                        } else {
                            zx7Var2 = zx7Var;
                        }
                    } else if (i21 == i19) {
                        int min2 = Math.min(zx7Var2.m34374a(), this.f14258n - this.f14254j);
                        this.f14252h.mo2501e(min2, zx7Var2);
                        int i31 = this.f14254j + min2;
                        this.f14254j = i31;
                        if (i31 == this.f14258n) {
                            fhh.m7057q(this.f14259o != -9223372036854775807L ? b3 : b2);
                            this.f14252h.mo2497a(this.f14259o, 1, this.f14258n, 0, null);
                            this.f14259o += this.f14256l;
                            this.f14253i = b2;
                        }
                    }
                    i20 = 16;
                }
                break;
            default:
                this.f14252h.getClass();
                while (zx7Var2.m34374a() > 0) {
                    byte b5 = this.f14253i;
                    if (b5 == 0) {
                        j = j2;
                        while (zx7Var2.m34374a() > 0) {
                            if (this.f14255k) {
                                int m34359A2 = zx7Var2.m34359A();
                                this.f14255k = m34359A2 == 172;
                                if (m34359A2 == 64 || m34359A2 == 65) {
                                    Object[] objArr = m34359A2 == 65;
                                    this.f14253i = (byte) 1;
                                    byte[] bArr3 = zx7Var3.f94563a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.f14254j = 2;
                                }
                            } else {
                                this.f14255k = zx7Var2.m34359A() == 172;
                            }
                        }
                    } else if (b5 == 1) {
                        j = j2;
                        byte[] bArr4 = zx7Var3.f94563a;
                        int min3 = Math.min(zx7Var2.m34374a(), 16 - this.f14254j);
                        zx7Var2.m34381k(this.f14254j, min3, bArr4);
                        int i32 = this.f14254j + min3;
                        this.f14254j = i32;
                        if (i32 == 16) {
                            kb1Var.m14310l(0);
                            C0380h4 m33948c = zb0.m33948c(kb1Var);
                            char c = m33948c.f25591a;
                            nl4 nl4Var3 = this.f14257m;
                            if (nl4Var3 == null || 2 != nl4Var3.f47389N || c != nl4Var3.f47391P || !"audio/ac4".equals(nl4Var3.f47420t)) {
                                ml4 ml4Var2 = new ml4();
                                ml4Var2.f44366a = this.f14251g;
                                ml4Var2.f44383r = zd7.m34040n(str3);
                                ml4Var2.f44384s = zd7.m34040n("audio/ac4");
                                ml4Var2.f44355M = 2;
                                ml4Var2.f44357O = c;
                                ml4Var2.f44369d = str2;
                                ml4Var2.f44371f = i18;
                                nl4 nl4Var4 = new nl4(ml4Var2);
                                this.f14257m = nl4Var4;
                                this.f14252h.mo2503g(nl4Var4);
                            }
                            this.f14258n = m33948c.f25592b;
                            this.f14256l = (m33948c.f25593c * 1000000) / this.f14257m.f47391P;
                            zx7Var3.m34372N(0);
                            this.f14252h.mo2501e(16, zx7Var3);
                            this.f14253i = (byte) 2;
                        }
                    } else if (b5 == 2) {
                        int min4 = Math.min(zx7Var2.m34374a(), this.f14258n - this.f14254j);
                        this.f14252h.mo2501e(min4, zx7Var2);
                        int i33 = this.f14254j + min4;
                        this.f14254j = i33;
                        if (i33 == this.f14258n) {
                            fhh.m7057q(this.f14259o != j2);
                            j = j2;
                            this.f14252h.mo2497a(this.f14259o, 1, this.f14258n, 0, null);
                            this.f14259o += this.f14256l;
                            this.f14253i = (byte) 0;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        switch (this.f14245a) {
            case 0:
                this.f14253i = (byte) 0;
                this.f14254j = 0;
                this.f14255k = false;
                this.f14259o = -9223372036854775807L;
                break;
            default:
                this.f14253i = (byte) 0;
                this.f14254j = 0;
                this.f14255k = false;
                this.f14259o = -9223372036854775807L;
                break;
        }
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
        byte b = this.f14245a;
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
        byte b = this.f14245a;
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        switch (this.f14245a) {
            case 0:
                this.f14259o = j;
                break;
            default:
                this.f14259o = j;
                break;
        }
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        switch (this.f14245a) {
            case 0:
                fqeVar.m7377a();
                fqeVar.m7378b();
                this.f14251g = fqeVar.f19070e;
                fqeVar.m7378b();
                this.f14252h = a54Var.mo219V0(fqeVar.f19069d, 1);
                break;
            default:
                fqeVar.m7377a();
                fqeVar.m7378b();
                this.f14251g = fqeVar.f19070e;
                fqeVar.m7378b();
                this.f14252h = a54Var.mo219V0(fqeVar.f19069d, 1);
                break;
        }
    }

    /* renamed from: a */
    private final void m5731a() {
    }

    /* renamed from: h */
    private final void m5732h() {
    }

    /* renamed from: i */
    private final void m5733i() {
    }

    /* renamed from: j */
    private final void m5734j() {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0269e4(String str) {
        this(null, 0, str, (byte) 0);
        this.f14245a = (byte) 0;
    }
}
