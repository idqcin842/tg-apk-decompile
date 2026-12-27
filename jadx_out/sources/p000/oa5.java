package p000;

import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oa5 implements iq3 {

    /* renamed from: l */
    public static final float[] f48381l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* renamed from: a */
    public final dx9 f48382a;

    /* renamed from: b */
    public final rv7 f48383b;

    /* renamed from: c */
    public final boolean[] f48384c = new boolean[4];

    /* renamed from: d */
    public final ma5 f48385d;

    /* renamed from: e */
    public final tf7 f48386e;

    /* renamed from: f */
    public na5 f48387f;

    /* renamed from: g */
    public long f48388g;

    /* renamed from: h */
    public String f48389h;

    /* renamed from: i */
    public zxb f48390i;

    /* renamed from: j */
    public boolean f48391j;

    /* renamed from: k */
    public long f48392k;

    public oa5(dx9 dx9Var) {
        this.f48382a = dx9Var;
        ma5 ma5Var = new ma5();
        ma5Var.f41738e = new byte[128];
        this.f48385d = ma5Var;
        this.f48392k = -9223372036854775807L;
        this.f48386e = new tf7(zk7.f90542G2);
        this.f48383b = new rv7();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013c  */
    @Override // p000.iq3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6133b(rv7 rv7Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        this.f48387f.getClass();
        this.f48390i.getClass();
        int i5 = rv7Var.f64610b;
        int i6 = rv7Var.f64611c;
        byte[] bArr = rv7Var.f64609a;
        this.f48388g += rv7Var.m23914a();
        this.f48390i.mo2684e(rv7Var.m23914a(), rv7Var);
        while (true) {
            int m3921b = ccd.m3921b(bArr, i5, i6, this.f48384c);
            ma5 ma5Var = this.f48385d;
            tf7 tf7Var = this.f48386e;
            if (m3921b == i6) {
                if (!this.f48391j) {
                    ma5Var.m15482a(i5, i6, bArr);
                }
                this.f48387f.m16194a(i5, i6, bArr);
                if (tf7Var != null) {
                    tf7Var.m25700a(i5, i6, bArr);
                    return;
                }
                return;
            }
            int i7 = m3921b + 3;
            byte b = rv7Var.f64609a[i7];
            int i8 = b & 255;
            int i9 = m3921b - i5;
            if (this.f48391j) {
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    ma5Var.m15482a(i5, m3921b, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                byte b2 = ma5Var.f41735b;
                if (b2 != 0) {
                    i = i6;
                    if (b2 == 1) {
                        i2 = i7;
                        i4 = 0;
                        if (i8 != 181) {
                            pbd.m21635f("H263Reader", "Unexpected start code value");
                            ma5Var.f41734a = false;
                            ma5Var.f41736c = 0;
                            ma5Var.f41735b = (byte) 0;
                        } else {
                            ma5Var.f41735b = (byte) 2;
                        }
                    } else if (b2 != 2) {
                        i2 = i7;
                        if (b2 != 3) {
                            if (b2 != 4) {
                                wdb.m29484a();
                                return;
                            }
                            if (i8 == 179 || i8 == 181) {
                                ma5Var.f41736c -= i10;
                                ma5Var.f41734a = false;
                                zxb zxbVar = this.f48390i;
                                int i11 = ma5Var.f41737d;
                                String str = this.f48389h;
                                str.getClass();
                                byte[] copyOf = Arrays.copyOf(ma5Var.f41738e, ma5Var.f41736c);
                                xa1 xa1Var = new xa1(copyOf.length, copyOf);
                                xa1Var.m30332o(i11);
                                xa1Var.m30332o(4);
                                xa1Var.m30330m();
                                xa1Var.m30331n(8);
                                if (xa1Var.m30322e()) {
                                    xa1Var.m30331n(4);
                                    xa1Var.m30331n(3);
                                }
                                int m30323f = xa1Var.m30323f(4);
                                if (m30323f == 15) {
                                    int m30323f2 = xa1Var.m30323f(8);
                                    int m30323f3 = xa1Var.m30323f(8);
                                    if (m30323f3 == 0) {
                                        pbd.m21635f("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                        if (xa1Var.m30322e()) {
                                            xa1Var.m30331n(2);
                                            xa1Var.m30331n(1);
                                            if (xa1Var.m30322e()) {
                                                xa1Var.m30331n(15);
                                                xa1Var.m30330m();
                                                xa1Var.m30331n(15);
                                                xa1Var.m30330m();
                                                xa1Var.m30331n(15);
                                                xa1Var.m30330m();
                                                xa1Var.m30331n(3);
                                                xa1Var.m30331n(11);
                                                xa1Var.m30330m();
                                                xa1Var.m30331n(15);
                                                xa1Var.m30330m();
                                            }
                                        }
                                        if (xa1Var.m30323f(2) != 0) {
                                            pbd.m21635f("H263Reader", "Unhandled video object layer shape");
                                        }
                                        xa1Var.m30330m();
                                        int m30323f4 = xa1Var.m30323f(16);
                                        xa1Var.m30330m();
                                        if (xa1Var.m30322e()) {
                                            if (m30323f4 == 0) {
                                                pbd.m21635f("H263Reader", "Invalid vop_increment_time_resolution");
                                            } else {
                                                int i12 = 0;
                                                for (int i13 = m30323f4 - 1; i13 > 0; i13 >>= 1) {
                                                    i12++;
                                                }
                                                xa1Var.m30331n(i12);
                                            }
                                        }
                                        xa1Var.m30330m();
                                        int m30323f5 = xa1Var.m30323f(13);
                                        xa1Var.m30330m();
                                        int m30323f6 = xa1Var.m30323f(13);
                                        xa1Var.m30330m();
                                        xa1Var.m30330m();
                                        tj4 tj4Var = new tj4();
                                        tj4Var.f70655a = str;
                                        tj4Var.f70672r = kc7.m13898n("video/mp2t");
                                        tj4Var.f70673s = kc7.m13898n("video/mp4v-es");
                                        tj4Var.f70680z = m30323f5;
                                        tj4Var.f70632A = m30323f6;
                                        tj4Var.f70639H = f;
                                        tj4Var.f70676v = Collections.singletonList(copyOf);
                                        eqb.m6872v(tj4Var, zxbVar);
                                        this.f48391j = true;
                                    } else {
                                        f = m30323f2 / m30323f3;
                                        if (xa1Var.m30322e()) {
                                        }
                                        if (xa1Var.m30323f(2) != 0) {
                                        }
                                        xa1Var.m30330m();
                                        int m30323f42 = xa1Var.m30323f(16);
                                        xa1Var.m30330m();
                                        if (xa1Var.m30322e()) {
                                        }
                                        xa1Var.m30330m();
                                        int m30323f52 = xa1Var.m30323f(13);
                                        xa1Var.m30330m();
                                        int m30323f62 = xa1Var.m30323f(13);
                                        xa1Var.m30330m();
                                        xa1Var.m30330m();
                                        tj4 tj4Var2 = new tj4();
                                        tj4Var2.f70655a = str;
                                        tj4Var2.f70672r = kc7.m13898n("video/mp2t");
                                        tj4Var2.f70673s = kc7.m13898n("video/mp4v-es");
                                        tj4Var2.f70680z = m30323f52;
                                        tj4Var2.f70632A = m30323f62;
                                        tj4Var2.f70639H = f;
                                        tj4Var2.f70676v = Collections.singletonList(copyOf);
                                        eqb.m6872v(tj4Var2, zxbVar);
                                        this.f48391j = true;
                                    }
                                } else if (m30323f < 7) {
                                    f = f48381l[m30323f];
                                    if (xa1Var.m30322e()) {
                                    }
                                    if (xa1Var.m30323f(2) != 0) {
                                    }
                                    xa1Var.m30330m();
                                    int m30323f422 = xa1Var.m30323f(16);
                                    xa1Var.m30330m();
                                    if (xa1Var.m30322e()) {
                                    }
                                    xa1Var.m30330m();
                                    int m30323f522 = xa1Var.m30323f(13);
                                    xa1Var.m30330m();
                                    int m30323f622 = xa1Var.m30323f(13);
                                    xa1Var.m30330m();
                                    xa1Var.m30330m();
                                    tj4 tj4Var22 = new tj4();
                                    tj4Var22.f70655a = str;
                                    tj4Var22.f70672r = kc7.m13898n("video/mp2t");
                                    tj4Var22.f70673s = kc7.m13898n("video/mp4v-es");
                                    tj4Var22.f70680z = m30323f522;
                                    tj4Var22.f70632A = m30323f622;
                                    tj4Var22.f70639H = f;
                                    tj4Var22.f70676v = Collections.singletonList(copyOf);
                                    eqb.m6872v(tj4Var22, zxbVar);
                                    this.f48391j = true;
                                } else {
                                    pbd.m21635f("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                    if (xa1Var.m30322e()) {
                                    }
                                    if (xa1Var.m30323f(2) != 0) {
                                    }
                                    xa1Var.m30330m();
                                    int m30323f4222 = xa1Var.m30323f(16);
                                    xa1Var.m30330m();
                                    if (xa1Var.m30322e()) {
                                    }
                                    xa1Var.m30330m();
                                    int m30323f5222 = xa1Var.m30323f(13);
                                    xa1Var.m30330m();
                                    int m30323f6222 = xa1Var.m30323f(13);
                                    xa1Var.m30330m();
                                    xa1Var.m30330m();
                                    tj4 tj4Var222 = new tj4();
                                    tj4Var222.f70655a = str;
                                    tj4Var222.f70672r = kc7.m13898n("video/mp2t");
                                    tj4Var222.f70673s = kc7.m13898n("video/mp4v-es");
                                    tj4Var222.f70680z = m30323f5222;
                                    tj4Var222.f70632A = m30323f6222;
                                    tj4Var222.f70639H = f;
                                    tj4Var222.f70676v = Collections.singletonList(copyOf);
                                    eqb.m6872v(tj4Var222, zxbVar);
                                    this.f48391j = true;
                                }
                            } else {
                                i4 = 0;
                            }
                        } else if ((b & 240) != 32) {
                            pbd.m21635f("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            ma5Var.f41734a = false;
                            ma5Var.f41736c = 0;
                            ma5Var.f41735b = (byte) 0;
                        } else {
                            i4 = 0;
                            ma5Var.f41737d = ma5Var.f41736c;
                            ma5Var.f41735b = (byte) 4;
                        }
                    } else {
                        i2 = i7;
                        i4 = 0;
                        if (i8 > 31) {
                            pbd.m21635f("H263Reader", "Unexpected start code value");
                            ma5Var.f41734a = false;
                            ma5Var.f41736c = 0;
                            ma5Var.f41735b = (byte) 0;
                        } else {
                            ma5Var.f41735b = (byte) 3;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        ma5Var.f41735b = (byte) 1;
                        ma5Var.f41734a = true;
                    }
                }
                ma5Var.m15482a(i4, 3, ma5.f41733f);
            }
            this.f48387f.m16194a(i5, m3921b, bArr);
            if (tf7Var != null) {
                if (i9 > 0) {
                    tf7Var.m25700a(i5, m3921b, bArr);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (tf7Var.m25701b(i3)) {
                    int m3932m = ccd.m3932m(tf7Var.f70137e, tf7Var.f70136d);
                    String str2 = m8c.f41573a;
                    byte[] bArr2 = tf7Var.f70136d;
                    rv7 rv7Var2 = this.f48383b;
                    rv7Var2.m23910L(m3932m, bArr2);
                    this.f48382a.m5984a(this.f48392k, rv7Var2);
                }
                if (i8 == 178) {
                    z = true;
                    if (rv7Var.f64609a[m3921b + 2] == 1) {
                        tf7Var.m25703d(i8);
                    }
                    int i14 = i - m3921b;
                    this.f48387f.m16195b(i14, this.f48388g - i14, this.f48391j);
                    na5 na5Var = this.f48387f;
                    long j = this.f48392k;
                    na5Var.f45025e = i8;
                    na5Var.f45024d = false;
                    na5Var.f45022b = (i8 != 182 || i8 == 179) ? z : false;
                    na5Var.f45023c = i8 != 182 ? z : false;
                    na5Var.f45026f = 0;
                    na5Var.f45028h = j;
                    i6 = i;
                    i5 = i2;
                }
            }
            z = true;
            int i142 = i - m3921b;
            this.f48387f.m16195b(i142, this.f48388g - i142, this.f48391j);
            na5 na5Var2 = this.f48387f;
            long j2 = this.f48392k;
            na5Var2.f45025e = i8;
            na5Var2.f45024d = false;
            na5Var2.f45022b = (i8 != 182 || i8 == 179) ? z : false;
            na5Var2.f45023c = i8 != 182 ? z : false;
            na5Var2.f45026f = 0;
            na5Var2.f45028h = j2;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        ccd.m3920a(this.f48384c);
        ma5 ma5Var = this.f48385d;
        ma5Var.f41734a = false;
        ma5Var.f41736c = 0;
        ma5Var.f41735b = (byte) 0;
        na5 na5Var = this.f48387f;
        if (na5Var != null) {
            na5Var.f45022b = false;
            na5Var.f45023c = false;
            na5Var.f45024d = false;
            na5Var.f45025e = -1;
        }
        tf7 tf7Var = this.f48386e;
        if (tf7Var != null) {
            tf7Var.m25702c();
        }
        this.f48388g = 0L;
        this.f48392k = -9223372036854775807L;
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
        this.f48387f.getClass();
        this.f48387f.m16195b(0, this.f48388g, this.f48391j);
        na5 na5Var = this.f48387f;
        na5Var.f45022b = false;
        na5Var.f45023c = false;
        na5Var.f45024d = false;
        na5Var.f45025e = -1;
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f48392k = j;
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f48389h = m2cVar.f41033e;
        m2cVar.m15295b();
        zxb mo3901N0 = g34Var.mo3901N0(m2cVar.f41032d, 2);
        this.f48390i = mo3901N0;
        this.f48387f = new na5(mo3901N0);
        this.f48382a.m5985b(g34Var, m2cVar);
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }
}
