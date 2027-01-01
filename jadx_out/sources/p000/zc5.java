package p000;

import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zc5 implements ds3 {

    /* renamed from: l */
    public static final float[] f93068l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* renamed from: a */
    public final hy9 f93069a;

    /* renamed from: b */
    public final zx7 f93070b;

    /* renamed from: c */
    public final boolean[] f93071c = new boolean[4];

    /* renamed from: d */
    public final xc5 f93072d;

    /* renamed from: e */
    public final th7 f93073e;

    /* renamed from: f */
    public yc5 f93074f;

    /* renamed from: g */
    public long f93075g;

    /* renamed from: h */
    public String f93076h;

    /* renamed from: i */
    public sle f93077i;

    /* renamed from: j */
    public boolean f93078j;

    /* renamed from: k */
    public long f93079k;

    public zc5(hy9 hy9Var) {
        this.f93069a = hy9Var;
        xc5 xc5Var = new xc5();
        xc5Var.f85576e = new byte[128];
        this.f93072d = xc5Var;
        this.f93079k = -9223372036854775807L;
        this.f93073e = new th7(xm7.f86522G2);
        this.f93070b = new zx7();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013c  */
    @Override // p000.ds3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3378b(zx7 zx7Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        this.f93074f.getClass();
        this.f93077i.getClass();
        int i5 = zx7Var.f94564b;
        int i6 = zx7Var.f94565c;
        byte[] bArr = zx7Var.f94563a;
        this.f93075g += zx7Var.m34374a();
        this.f93077i.mo2501e(zx7Var.m34374a(), zx7Var);
        while (true) {
            int m33406b = z1g.m33406b(bArr, i5, i6, this.f93071c);
            xc5 xc5Var = this.f93072d;
            th7 th7Var = this.f93073e;
            if (m33406b == i6) {
                if (!this.f93078j) {
                    xc5Var.m31863a(i5, i6, bArr);
                }
                this.f93074f.m32803a(i5, i6, bArr);
                if (th7Var != null) {
                    th7Var.m27856a(i5, i6, bArr);
                    return;
                }
                return;
            }
            int i7 = m33406b + 3;
            byte b = zx7Var.f94563a[i7];
            int i8 = b & 255;
            int i9 = m33406b - i5;
            if (this.f93078j) {
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    xc5Var.m31863a(i5, m33406b, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                byte b2 = xc5Var.f85573b;
                if (b2 != 0) {
                    i = i6;
                    if (b2 == 1) {
                        i2 = i7;
                        i4 = 0;
                        if (i8 != 181) {
                            y0g.m32563g("H263Reader", "Unexpected start code value");
                            xc5Var.f85572a = false;
                            xc5Var.f85574c = 0;
                            xc5Var.f85573b = (byte) 0;
                        } else {
                            xc5Var.f85573b = (byte) 2;
                        }
                    } else if (b2 != 2) {
                        i2 = i7;
                        if (b2 != 3) {
                            if (b2 != 4) {
                                t1e.m27430d();
                                return;
                            }
                            if (i8 == 179 || i8 == 181) {
                                xc5Var.f85574c -= i10;
                                xc5Var.f85572a = false;
                                sle sleVar = this.f93077i;
                                int i11 = xc5Var.f85575d;
                                String str = this.f93076h;
                                str.getClass();
                                byte[] copyOf = Arrays.copyOf(xc5Var.f85576e, xc5Var.f85574c);
                                kb1 kb1Var = new kb1(copyOf.length, copyOf);
                                kb1Var.m14313o(i11);
                                kb1Var.m14313o(4);
                                kb1Var.m14311m();
                                kb1Var.m14312n(8);
                                if (kb1Var.m14303e()) {
                                    kb1Var.m14312n(4);
                                    kb1Var.m14312n(3);
                                }
                                int m14304f = kb1Var.m14304f(4);
                                if (m14304f == 15) {
                                    int m14304f2 = kb1Var.m14304f(8);
                                    int m14304f3 = kb1Var.m14304f(8);
                                    if (m14304f3 == 0) {
                                        y0g.m32563g("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                        if (kb1Var.m14303e()) {
                                            kb1Var.m14312n(2);
                                            kb1Var.m14312n(1);
                                            if (kb1Var.m14303e()) {
                                                kb1Var.m14312n(15);
                                                kb1Var.m14311m();
                                                kb1Var.m14312n(15);
                                                kb1Var.m14311m();
                                                kb1Var.m14312n(15);
                                                kb1Var.m14311m();
                                                kb1Var.m14312n(3);
                                                kb1Var.m14312n(11);
                                                kb1Var.m14311m();
                                                kb1Var.m14312n(15);
                                                kb1Var.m14311m();
                                            }
                                        }
                                        if (kb1Var.m14304f(2) != 0) {
                                            y0g.m32563g("H263Reader", "Unhandled video object layer shape");
                                        }
                                        kb1Var.m14311m();
                                        int m14304f4 = kb1Var.m14304f(16);
                                        kb1Var.m14311m();
                                        if (kb1Var.m14303e()) {
                                            if (m14304f4 == 0) {
                                                y0g.m32563g("H263Reader", "Invalid vop_increment_time_resolution");
                                            } else {
                                                int i12 = 0;
                                                for (int i13 = m14304f4 - 1; i13 > 0; i13 >>= 1) {
                                                    i12++;
                                                }
                                                kb1Var.m14312n(i12);
                                            }
                                        }
                                        kb1Var.m14311m();
                                        int m14304f5 = kb1Var.m14304f(13);
                                        kb1Var.m14311m();
                                        int m14304f6 = kb1Var.m14304f(13);
                                        kb1Var.m14311m();
                                        kb1Var.m14311m();
                                        ml4 ml4Var = new ml4();
                                        ml4Var.f44366a = str;
                                        ml4Var.f44383r = zd7.m34040n("video/mp2t");
                                        ml4Var.f44384s = zd7.m34040n("video/mp4v-es");
                                        ml4Var.f44391z = m14304f5;
                                        ml4Var.f44343A = m14304f6;
                                        ml4Var.f44350H = f;
                                        ml4Var.f44387v = Collections.singletonList(copyOf);
                                        lbb.m15376u(ml4Var, sleVar);
                                        this.f93078j = true;
                                    } else {
                                        f = m14304f2 / m14304f3;
                                        if (kb1Var.m14303e()) {
                                        }
                                        if (kb1Var.m14304f(2) != 0) {
                                        }
                                        kb1Var.m14311m();
                                        int m14304f42 = kb1Var.m14304f(16);
                                        kb1Var.m14311m();
                                        if (kb1Var.m14303e()) {
                                        }
                                        kb1Var.m14311m();
                                        int m14304f52 = kb1Var.m14304f(13);
                                        kb1Var.m14311m();
                                        int m14304f62 = kb1Var.m14304f(13);
                                        kb1Var.m14311m();
                                        kb1Var.m14311m();
                                        ml4 ml4Var2 = new ml4();
                                        ml4Var2.f44366a = str;
                                        ml4Var2.f44383r = zd7.m34040n("video/mp2t");
                                        ml4Var2.f44384s = zd7.m34040n("video/mp4v-es");
                                        ml4Var2.f44391z = m14304f52;
                                        ml4Var2.f44343A = m14304f62;
                                        ml4Var2.f44350H = f;
                                        ml4Var2.f44387v = Collections.singletonList(copyOf);
                                        lbb.m15376u(ml4Var2, sleVar);
                                        this.f93078j = true;
                                    }
                                } else if (m14304f < 7) {
                                    f = f93068l[m14304f];
                                    if (kb1Var.m14303e()) {
                                    }
                                    if (kb1Var.m14304f(2) != 0) {
                                    }
                                    kb1Var.m14311m();
                                    int m14304f422 = kb1Var.m14304f(16);
                                    kb1Var.m14311m();
                                    if (kb1Var.m14303e()) {
                                    }
                                    kb1Var.m14311m();
                                    int m14304f522 = kb1Var.m14304f(13);
                                    kb1Var.m14311m();
                                    int m14304f622 = kb1Var.m14304f(13);
                                    kb1Var.m14311m();
                                    kb1Var.m14311m();
                                    ml4 ml4Var22 = new ml4();
                                    ml4Var22.f44366a = str;
                                    ml4Var22.f44383r = zd7.m34040n("video/mp2t");
                                    ml4Var22.f44384s = zd7.m34040n("video/mp4v-es");
                                    ml4Var22.f44391z = m14304f522;
                                    ml4Var22.f44343A = m14304f622;
                                    ml4Var22.f44350H = f;
                                    ml4Var22.f44387v = Collections.singletonList(copyOf);
                                    lbb.m15376u(ml4Var22, sleVar);
                                    this.f93078j = true;
                                } else {
                                    y0g.m32563g("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                    if (kb1Var.m14303e()) {
                                    }
                                    if (kb1Var.m14304f(2) != 0) {
                                    }
                                    kb1Var.m14311m();
                                    int m14304f4222 = kb1Var.m14304f(16);
                                    kb1Var.m14311m();
                                    if (kb1Var.m14303e()) {
                                    }
                                    kb1Var.m14311m();
                                    int m14304f5222 = kb1Var.m14304f(13);
                                    kb1Var.m14311m();
                                    int m14304f6222 = kb1Var.m14304f(13);
                                    kb1Var.m14311m();
                                    kb1Var.m14311m();
                                    ml4 ml4Var222 = new ml4();
                                    ml4Var222.f44366a = str;
                                    ml4Var222.f44383r = zd7.m34040n("video/mp2t");
                                    ml4Var222.f44384s = zd7.m34040n("video/mp4v-es");
                                    ml4Var222.f44391z = m14304f5222;
                                    ml4Var222.f44343A = m14304f6222;
                                    ml4Var222.f44350H = f;
                                    ml4Var222.f44387v = Collections.singletonList(copyOf);
                                    lbb.m15376u(ml4Var222, sleVar);
                                    this.f93078j = true;
                                }
                            } else {
                                i4 = 0;
                            }
                        } else if ((b & 240) != 32) {
                            y0g.m32563g("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            xc5Var.f85572a = false;
                            xc5Var.f85574c = 0;
                            xc5Var.f85573b = (byte) 0;
                        } else {
                            i4 = 0;
                            xc5Var.f85575d = xc5Var.f85574c;
                            xc5Var.f85573b = (byte) 4;
                        }
                    } else {
                        i2 = i7;
                        i4 = 0;
                        if (i8 > 31) {
                            y0g.m32563g("H263Reader", "Unexpected start code value");
                            xc5Var.f85572a = false;
                            xc5Var.f85574c = 0;
                            xc5Var.f85573b = (byte) 0;
                        } else {
                            xc5Var.f85573b = (byte) 3;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        xc5Var.f85573b = (byte) 1;
                        xc5Var.f85572a = true;
                    }
                }
                xc5Var.m31863a(i4, 3, xc5.f85571f);
            }
            this.f93074f.m32803a(i5, m33406b, bArr);
            if (th7Var != null) {
                if (i9 > 0) {
                    th7Var.m27856a(i5, m33406b, bArr);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (th7Var.m27857b(i3)) {
                    int m33417m = z1g.m33417m(th7Var.f72299e, th7Var.f72298d);
                    String str2 = jwe.f35409a;
                    byte[] bArr2 = th7Var.f72298d;
                    zx7 zx7Var2 = this.f93070b;
                    zx7Var2.m34370L(m33417m, bArr2);
                    this.f93069a.m11268a(this.f93079k, zx7Var2);
                }
                if (i8 == 178) {
                    z = true;
                    if (zx7Var.f94563a[m33406b + 2] == 1) {
                        th7Var.m27859d(i8);
                    }
                    int i14 = i - m33406b;
                    this.f93074f.m32804b(i14, this.f93075g - i14, this.f93078j);
                    yc5 yc5Var = this.f93074f;
                    long j = this.f93079k;
                    yc5Var.f89300e = i8;
                    yc5Var.f89299d = false;
                    yc5Var.f89297b = (i8 != 182 || i8 == 179) ? z : false;
                    yc5Var.f89298c = i8 != 182 ? z : false;
                    yc5Var.f89301f = 0;
                    yc5Var.f89303h = j;
                    i6 = i;
                    i5 = i2;
                }
            }
            z = true;
            int i142 = i - m33406b;
            this.f93074f.m32804b(i142, this.f93075g - i142, this.f93078j);
            yc5 yc5Var2 = this.f93074f;
            long j2 = this.f93079k;
            yc5Var2.f89300e = i8;
            yc5Var2.f89299d = false;
            yc5Var2.f89297b = (i8 != 182 || i8 == 179) ? z : false;
            yc5Var2.f89298c = i8 != 182 ? z : false;
            yc5Var2.f89301f = 0;
            yc5Var2.f89303h = j2;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        z1g.m33405a(this.f93071c);
        xc5 xc5Var = this.f93072d;
        xc5Var.f85572a = false;
        xc5Var.f85574c = 0;
        xc5Var.f85573b = (byte) 0;
        yc5 yc5Var = this.f93074f;
        if (yc5Var != null) {
            yc5Var.f89297b = false;
            yc5Var.f89298c = false;
            yc5Var.f89299d = false;
            yc5Var.f89300e = -1;
        }
        th7 th7Var = this.f93073e;
        if (th7Var != null) {
            th7Var.m27858c();
        }
        this.f93075g = 0L;
        this.f93079k = -9223372036854775807L;
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
        this.f93074f.getClass();
        this.f93074f.m32804b(0, this.f93075g, this.f93078j);
        yc5 yc5Var = this.f93074f;
        yc5Var.f89297b = false;
        yc5Var.f89298c = false;
        yc5Var.f89299d = false;
        yc5Var.f89300e = -1;
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f93079k = j;
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f93076h = fqeVar.f19070e;
        fqeVar.m7378b();
        sle mo219V0 = a54Var.mo219V0(fqeVar.f19069d, 2);
        this.f93077i = mo219V0;
        this.f93074f = new yc5(mo219V0);
        this.f93069a.m11269b(a54Var, fqeVar);
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }
}
