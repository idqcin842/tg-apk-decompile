package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kk4 implements y44 {

    /* renamed from: a */
    public final zx7 f37770a = new zx7(4);

    /* renamed from: b */
    public final zx7 f37771b = new zx7(9);

    /* renamed from: c */
    public final zx7 f37772c = new zx7(11);

    /* renamed from: d */
    public final zx7 f37773d = new zx7();

    /* renamed from: e */
    public final dt9 f37774e;

    /* renamed from: f */
    public a54 f37775f;

    /* renamed from: g */
    public byte f37776g;

    /* renamed from: h */
    public boolean f37777h;

    /* renamed from: i */
    public long f37778i;

    /* renamed from: j */
    public int f37779j;

    /* renamed from: k */
    public short f37780k;

    /* renamed from: l */
    public int f37781l;

    /* renamed from: m */
    public long f37782m;

    /* renamed from: n */
    public boolean f37783n;

    /* renamed from: o */
    public y50 f37784o;

    /* renamed from: p */
    public u1f f37785p;

    public kk4() {
        dt9 dt9Var = new dt9(new sl3());
        dt9Var.f13318b = -9223372036854775807L;
        dt9Var.f13319c = new long[0];
        dt9Var.f13320d = new long[0];
        this.f37774e = dt9Var;
        this.f37776g = (byte) 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v45, types: [int, short] */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        long j;
        long j2;
        short s;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        byte b;
        this.f37775f.getClass();
        while (true) {
            byte b2 = this.f37776g;
            if (b2 == 1) {
                zx7 zx7Var = this.f37771b;
                if (!((i73) z44Var).mo11517g(zx7Var.f94563a, 0, 9, true)) {
                    return -1;
                }
                zx7Var.m34372N(0);
                zx7Var.m34373O(4);
                int m34359A = zx7Var.m34359A();
                boolean z4 = (m34359A & 4) != 0;
                boolean z5 = (m34359A & 1) != 0;
                if (z4 && this.f37784o == null) {
                    this.f37784o = new y50(this.f37775f.mo219V0(8, 1));
                }
                if (z5 && this.f37785p == null) {
                    b = 2;
                    this.f37785p = new u1f(this.f37775f.mo219V0(9, 2));
                } else {
                    b = 2;
                }
                this.f37775f.mo221u0();
                this.f37779j = zx7Var.m34383m() - 5;
                this.f37776g = b;
            } else if (b2 == 2) {
                ((i73) z44Var).m11518h(this.f37779j, false);
                this.f37779j = 0;
                this.f37776g = (byte) 3;
            } else if (b2 == 3) {
                zx7 zx7Var2 = this.f37772c;
                if (!((i73) z44Var).mo11517g(zx7Var2.f94563a, 0, 11, true)) {
                    return -1;
                }
                zx7Var2.m34372N(0);
                this.f37780k = zx7Var2.m34359A();
                this.f37781l = zx7Var2.m34362D();
                this.f37782m = zx7Var2.m34362D();
                this.f37782m = ((zx7Var2.m34359A() << 24) | this.f37782m) * 1000;
                zx7Var2.m34373O(3);
                this.f37776g = (byte) 4;
            } else {
                if (b2 != 4) {
                    t1e.m27430d();
                    return 0;
                }
                boolean z6 = this.f37777h;
                dt9 dt9Var = this.f37774e;
                if (z6) {
                    j = this.f37778i + this.f37782m;
                } else if (dt9Var.f13318b == -9223372036854775807L) {
                    j2 = 0;
                    s = this.f37780k;
                    if (s == 8 || this.f37784o == null) {
                        int i = 4;
                        if (s == 9 || this.f37785p == null) {
                            j3 = -9223372036854775807L;
                            if (s == 18 || this.f37783n) {
                                ((i73) z44Var).m11518h(this.f37781l, false);
                                z = false;
                                z2 = false;
                            } else {
                                zx7 m14537g = m14537g((i73) z44Var);
                                if (m14537g.m34359A() == 2 && "onMetaData".equals(dt9.m5488j(m14537g)) && m14537g.m34374a() != 0 && m14537g.m34359A() == 8) {
                                    HashMap m5487i = dt9.m5487i(m14537g);
                                    Object obj = m5487i.get("duration");
                                    if (obj instanceof Double) {
                                        double doubleValue = ((Double) obj).doubleValue();
                                        if (doubleValue > 0.0d) {
                                            dt9Var.f13318b = (long) (doubleValue * 1000000.0d);
                                        }
                                    }
                                    Object obj2 = m5487i.get("keyframes");
                                    if (obj2 instanceof Map) {
                                        Map map = (Map) obj2;
                                        Object obj3 = map.get("filepositions");
                                        Object obj4 = map.get("times");
                                        if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                            List list = (List) obj3;
                                            List list2 = (List) obj4;
                                            int size = list2.size();
                                            dt9Var.f13319c = new long[size];
                                            dt9Var.f13320d = new long[size];
                                            for (int i2 = 0; i2 < size; i2++) {
                                                Object obj5 = list.get(i2);
                                                Object obj6 = list2.get(i2);
                                                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                    dt9Var.f13319c = new long[0];
                                                    dt9Var.f13320d = new long[0];
                                                    break;
                                                }
                                                dt9Var.f13319c[i2] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                                dt9Var.f13320d[i2] = ((Double) obj5).longValue();
                                            }
                                        }
                                    }
                                }
                                long j4 = dt9Var.f13318b;
                                if (j4 != -9223372036854775807L) {
                                    this.f37775f.mo220f1(new io5(j4, dt9Var.f13320d, dt9Var.f13319c));
                                    this.f37783n = true;
                                }
                                z2 = true;
                                z = false;
                            }
                        } else {
                            if (!this.f37783n) {
                                this.f37775f.mo220f1(new za0(-9223372036854775807L));
                                this.f37783n = true;
                            }
                            u1f u1fVar = this.f37785p;
                            zx7 m14537g2 = m14537g((i73) z44Var);
                            u1fVar.getClass();
                            int m34359A2 = m14537g2.m34359A();
                            int i3 = (m34359A2 >> 4) & 15;
                            int i4 = m34359A2 & 15;
                            if (i4 != 7) {
                                throw new r3e(kx8.m14955m(i4, "Video format not supported: "));
                            }
                            u1fVar.f74064g = i3;
                            if (i3 != 5) {
                                zx7 zx7Var3 = u1fVar.f74059b;
                                sle sleVar = (sle) u1fVar.f76779a;
                                zx7 zx7Var4 = u1fVar.f74060c;
                                int m34359A3 = m14537g2.m34359A();
                                m14537g2.m34376f(3);
                                byte[] bArr = m14537g2.f94563a;
                                j3 = -9223372036854775807L;
                                int i5 = m14537g2.f94564b;
                                int i6 = i5 + 1;
                                m14537g2.f94564b = i6;
                                int i7 = ((bArr[i5] & 255) << 24) >> 8;
                                m14537g2.f94564b = i5 + 2;
                                int i8 = i7 | ((bArr[i6] & 255) << 8);
                                m14537g2.f94564b = i5 + 3;
                                long j5 = ((i8 | (bArr[r5] & 255)) * 1000) + j2;
                                if (m34359A3 == 0 && !u1fVar.f74062e) {
                                    byte[] bArr2 = new byte[m14537g2.m34374a()];
                                    zx7 zx7Var5 = new zx7(bArr2);
                                    m14537g2.m34381k(0, m14537g2.m34374a(), bArr2);
                                    va0 m29997a = va0.m29997a(zx7Var5);
                                    u1fVar.f74061d = m29997a.f78262b;
                                    ml4 ml4Var = new ml4();
                                    ml4Var.f44383r = zd7.m34040n("video/x-flv");
                                    ml4Var.f44384s = zd7.m34040n("video/avc");
                                    ml4Var.f44376k = m29997a.f78272l;
                                    ml4Var.f44391z = m29997a.f78263c;
                                    ml4Var.f44343A = m29997a.f78264d;
                                    ml4Var.f44350H = m29997a.f78271k;
                                    ml4Var.f44387v = m29997a.f78261a;
                                    lbb.m15376u(ml4Var, sleVar);
                                    u1fVar.f74062e = true;
                                } else if (m34359A3 == 1 && u1fVar.f74062e) {
                                    int i9 = u1fVar.f74064g == 1 ? 1 : 0;
                                    if (u1fVar.f74063f || i9 != 0) {
                                        byte[] bArr3 = zx7Var4.f94563a;
                                        bArr3[0] = 0;
                                        bArr3[1] = 0;
                                        bArr3[2] = 0;
                                        int i10 = 4 - u1fVar.f74061d;
                                        int i11 = 0;
                                        while (m14537g2.m34374a() > 0) {
                                            m14537g2.m34381k(i10, u1fVar.f74061d, zx7Var4.f94563a);
                                            zx7Var4.m34372N(0);
                                            int m34363E = zx7Var4.m34363E();
                                            zx7Var3.m34372N(0);
                                            sleVar.mo2501e(i, zx7Var3);
                                            sleVar.mo2501e(m34363E, m14537g2);
                                            i11 = i11 + 4 + m34363E;
                                            i = 4;
                                        }
                                        ((sle) u1fVar.f76779a).mo2497a(j5, i9, i11, 0, null);
                                        u1fVar.f74063f = true;
                                        z3 = true;
                                        if (z3) {
                                            z = true;
                                            z2 = true;
                                        }
                                    }
                                }
                                z3 = false;
                                if (z3) {
                                }
                            } else {
                                j3 = -9223372036854775807L;
                            }
                            z = false;
                            z2 = true;
                        }
                    } else {
                        if (!this.f37783n) {
                            this.f37775f.mo220f1(new za0(-9223372036854775807L));
                            this.f37783n = true;
                        }
                        y50 y50Var = this.f37784o;
                        zx7 m14537g3 = m14537g((i73) z44Var);
                        sle sleVar2 = (sle) y50Var.f76779a;
                        if (y50Var.f88381b) {
                            m14537g3.m34373O(1);
                        } else {
                            int m34359A4 = m14537g3.m34359A();
                            int i12 = (m34359A4 >> 4) & 15;
                            y50Var.f88383d = i12;
                            if (i12 == 2) {
                                int i13 = y50.f88380e[(m34359A4 >> 2) & 3];
                                ml4 ml4Var2 = new ml4();
                                ml4Var2.f44383r = zd7.m34040n("video/x-flv");
                                ml4Var2.f44384s = zd7.m34040n("audio/mpeg");
                                ml4Var2.f44355M = 1;
                                ml4Var2.f44357O = i13;
                                lbb.m15376u(ml4Var2, sleVar2);
                                y50Var.f88382c = true;
                            } else {
                                if (i12 == 7) {
                                    str = "audio/g711-alaw";
                                } else if (i12 == 8) {
                                    str = "audio/g711-mlaw";
                                } else if (i12 != 10) {
                                    throw new r3e("Audio format not supported: " + y50Var.f88383d);
                                }
                                ml4 ml4Var3 = new ml4();
                                ml4Var3.f44383r = zd7.m34040n("video/x-flv");
                                ml4Var3.f44384s = zd7.m34040n(str);
                                ml4Var3.f44355M = 1;
                                ml4Var3.f44357O = 8000;
                                lbb.m15376u(ml4Var3, sleVar2);
                                y50Var.f88382c = true;
                            }
                            y50Var.f88381b = true;
                        }
                        sle sleVar3 = (sle) y50Var.f76779a;
                        if (y50Var.f88383d == 2) {
                            int m34374a = m14537g3.m34374a();
                            sleVar3.mo2501e(m34374a, m14537g3);
                            ((sle) y50Var.f76779a).mo2497a(j2, 1, m34374a, 0, null);
                        } else {
                            int m34359A5 = m14537g3.m34359A();
                            if (m34359A5 == 0 && !y50Var.f88382c) {
                                int m34374a2 = m14537g3.m34374a();
                                byte[] bArr4 = new byte[m34374a2];
                                m14537g3.m34381k(0, m34374a2, bArr4);
                                C0230d1 m28776b = ua3.m28776b(new kb1(m34374a2, bArr4), false);
                                ml4 ml4Var4 = new ml4();
                                ml4Var4.f44383r = zd7.m34040n("video/x-flv");
                                ml4Var4.f44384s = zd7.m34040n("audio/mp4a-latm");
                                ml4Var4.f44376k = m28776b.f10371c;
                                ml4Var4.f44355M = m28776b.f10370b;
                                ml4Var4.f44357O = m28776b.f10369a;
                                ml4Var4.f44387v = Collections.singletonList(bArr4);
                                lbb.m15376u(ml4Var4, sleVar3);
                                y50Var.f88382c = true;
                            } else if (y50Var.f88383d != 10 || m34359A5 == 1) {
                                int m34374a3 = m14537g3.m34374a();
                                sleVar3.mo2501e(m34374a3, m14537g3);
                                ((sle) y50Var.f76779a).mo2497a(j2, 1, m34374a3, 0, null);
                            }
                            z = false;
                            z2 = true;
                            j3 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j3 = -9223372036854775807L;
                    }
                    if (!this.f37777h && z) {
                        this.f37777h = true;
                        this.f37778i = dt9Var.f13318b != j3 ? -this.f37782m : 0L;
                    }
                    this.f37779j = 4;
                    this.f37776g = (byte) 2;
                    if (!z2) {
                        return 0;
                    }
                } else {
                    j = this.f37782m;
                }
                j2 = j;
                s = this.f37780k;
                if (s == 8) {
                }
                int i14 = 4;
                if (s == 9) {
                }
                j3 = -9223372036854775807L;
                if (s == 18) {
                }
                ((i73) z44Var).m11518h(this.f37781l, false);
                z = false;
                z2 = false;
                if (!this.f37777h) {
                    this.f37777h = true;
                    this.f37778i = dt9Var.f13318b != j3 ? -this.f37782m : 0L;
                }
                this.f37779j = 4;
                this.f37776g = (byte) 2;
                if (!z2) {
                }
            }
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        zx7 zx7Var = this.f37770a;
        i73 i73Var = (i73) z44Var;
        i73Var.mo11519i(zx7Var.f94563a, 0, 3, false);
        zx7Var.m34372N(0);
        if (zx7Var.m34362D() == 4607062) {
            i73Var.mo11519i(zx7Var.f94563a, 0, 2, false);
            zx7Var.m34372N(0);
            if ((zx7Var.m34366H() & xm7.f86649Y3) == 0) {
                i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
                zx7Var.m34372N(0);
                int m34383m = zx7Var.m34383m();
                i73Var.f29437f = 0;
                i73Var.m11511a(m34383m, false);
                i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
                zx7Var.m34372N(0);
                if (zx7Var.m34383m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        if (j == 0) {
            this.f37776g = (byte) 1;
            this.f37777h = false;
        } else {
            this.f37776g = (byte) 3;
        }
        this.f37779j = 0;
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
        this.f37775f = a54Var;
    }

    /* renamed from: g */
    public final zx7 m14537g(i73 i73Var) {
        int i = this.f37781l;
        zx7 zx7Var = this.f37773d;
        byte[] bArr = zx7Var.f94563a;
        if (i > bArr.length) {
            zx7Var.m34370L(0, new byte[Math.max(bArr.length << 1, i)]);
        } else {
            zx7Var.m34372N(0);
        }
        zx7Var.m34371M(this.f37781l);
        i73Var.mo11517g(zx7Var.f94563a, 0, this.f37781l, false);
        return zx7Var;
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
