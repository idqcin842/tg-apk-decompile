package p000;

import java.util.List;
import org.xmlpull.v1.XmlPullParserException;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nv5 implements y44 {

    /* renamed from: b */
    public a54 f48302b;

    /* renamed from: c */
    public byte f48303c;

    /* renamed from: d */
    public int f48304d;

    /* renamed from: e */
    public int f48305e;

    /* renamed from: g */
    public ff7 f48307g;

    /* renamed from: h */
    public i73 f48308h;

    /* renamed from: i */
    public me2 f48309i;

    /* renamed from: j */
    public qf7 f48310j;

    /* renamed from: a */
    public final zx7 f48301a = new zx7(2);

    /* renamed from: f */
    public long f48306f = -1;

    /* JADX WARN: Removed duplicated region for block: B:53:0x018b  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        String m34392v;
        me2 me2Var;
        s79 s79Var;
        int i;
        ff7 ff7Var;
        long j;
        byte b = this.f48303c;
        long j2 = -1;
        zx7 zx7Var = this.f48301a;
        if (b == 0) {
            zx7Var.m34369K(2);
            ((i73) z44Var).mo11517g(zx7Var.f94563a, 0, 2, false);
            int m34366H = zx7Var.m34366H();
            this.f48304d = m34366H;
            if (m34366H == 65498) {
                if (this.f48306f != -1) {
                    this.f48303c = (byte) 4;
                    return 0;
                }
                m17993g();
                return 0;
            }
            if ((m34366H < 65488 || m34366H > 65497) && m34366H != 65281) {
                this.f48303c = (byte) 1;
            }
            return 0;
        }
        if (b == 1) {
            zx7Var.m34369K(2);
            ((i73) z44Var).mo11519i(zx7Var.f94563a, 0, 2, false);
            this.f48305e = zx7Var.m34366H() - 2;
            ((i73) z44Var).m11518h(2, false);
            this.f48303c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 4) {
                if (b != 5) {
                    if (b == 6) {
                        return -1;
                    }
                    t1e.m27430d();
                    return 0;
                }
                if (this.f48309i == null || z44Var != this.f48308h) {
                    i73 i73Var = (i73) z44Var;
                    this.f48308h = i73Var;
                    this.f48309i = new me2(i73Var, this.f48306f);
                }
                qf7 qf7Var = this.f48310j;
                qf7Var.getClass();
                int mo2103b = qf7Var.mo2103b(this.f48309i, kz0Var);
                if (mo2103b == 1) {
                    kz0Var.f39197a += this.f48306f;
                }
                return mo2103b;
            }
            long j3 = ((i73) z44Var).f29435d;
            long j4 = this.f48306f;
            if (j3 != j4) {
                kz0Var.f39197a = j4;
                return 1;
            }
            i73 i73Var2 = (i73) z44Var;
            if (!i73Var2.mo11519i(zx7Var.f94563a, 0, 1, true)) {
                m17993g();
                return 0;
            }
            i73Var2.f29437f = 0;
            if (this.f48310j == null) {
                this.f48310j = new qf7(mbb.f43092E, 8);
            }
            me2 me2Var2 = new me2(i73Var2, this.f48306f);
            this.f48309i = me2Var2;
            if (!this.f48310j.mo2104c(me2Var2)) {
                m17993g();
                return 0;
            }
            qf7 qf7Var2 = this.f48310j;
            long j5 = this.f48306f;
            a54 a54Var = this.f48302b;
            a54Var.getClass();
            qf7Var2.mo2107f(new me2(j5, a54Var, (byte) 10));
            ff7 ff7Var2 = this.f48307g;
            ff7Var2.getClass();
            a54 a54Var2 = this.f48302b;
            a54Var2.getClass();
            sle mo219V0 = a54Var2.mo219V0(1024, 4);
            ml4 ml4Var = new ml4();
            ml4Var.f44383r = zd7.m34040n("image/jpeg");
            ml4Var.f44377l = new qd7(ff7Var2);
            lbb.m15376u(ml4Var, mo219V0);
            this.f48303c = (byte) 5;
            return 0;
        }
        if (this.f48304d == 65505) {
            zx7 zx7Var2 = new zx7(this.f48305e);
            ((i73) z44Var).mo11517g(zx7Var2.f94563a, 0, this.f48305e, false);
            if (this.f48307g == null && "http://ns.adobe.com/xap/1.0/".equals(zx7Var2.m34392v()) && (m34392v = zx7Var2.m34392v()) != null) {
                long j6 = ((i73) z44Var).f29434c;
                if (j6 != -1) {
                    try {
                        me2Var = b4g.m1922a(m34392v);
                    } catch (dy7 | NumberFormatException | XmlPullParserException unused) {
                        y0g.m32563g("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        me2Var = null;
                    }
                    if (me2Var != null && (i = (s79Var = (s79) me2Var.f43667c).f68633d) >= 2) {
                        int i2 = i - 1;
                        long j7 = -1;
                        long j8 = -1;
                        long j9 = -1;
                        long j10 = -1;
                        while (i2 >= 0) {
                            df7 df7Var = (df7) s79Var.get(i2);
                            String str = df7Var.f12000a;
                            boolean z = str.equals("video/mp4") || str.equals("video/quicktime");
                            long j11 = j2;
                            if (i2 == 0) {
                                j6 -= df7Var.f12003d;
                                j = 0;
                            } else {
                                j = j6 - df7Var.f12002c;
                            }
                            long j12 = j6;
                            j6 = j;
                            if (z && j6 != j12) {
                                j10 = j12 - j6;
                                j9 = j6;
                            }
                            if (i2 == 0) {
                                j8 = j12;
                                j7 = j6;
                            }
                            i2--;
                            j2 = j11;
                        }
                        long j13 = j2;
                        if (j9 != j13 && j10 != j13 && j7 != j13 && j8 != j13) {
                            ff7Var = new ff7(j7, j8, me2Var.f43666b, j9, j10);
                            this.f48307g = ff7Var;
                            if (ff7Var != null) {
                                this.f48306f = ff7Var.f18219d;
                            }
                        }
                    }
                }
                ff7Var = null;
                this.f48307g = ff7Var;
                if (ff7Var != null) {
                }
            }
        } else {
            ((i73) z44Var).m11518h(this.f48305e, false);
        }
        this.f48303c = (byte) 0;
        return 0;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        String m34392v;
        zx7 zx7Var = this.f48301a;
        zx7Var.m34369K(2);
        ((i73) z44Var).mo11519i(zx7Var.f94563a, 0, 2, false);
        if (zx7Var.m34366H() == 65496) {
            while (true) {
                i73 i73Var = (i73) z44Var;
                zx7Var.m34369K(2);
                i73Var.mo11519i(zx7Var.f94563a, 0, 2, false);
                int m34366H = zx7Var.m34366H();
                this.f48304d = m34366H;
                if (m34366H == 65498) {
                    break;
                }
                zx7Var.m34369K(2);
                i73Var.mo11519i(zx7Var.f94563a, 0, 2, false);
                int m34366H2 = zx7Var.m34366H() - 2;
                if (m34366H2 < 0) {
                    break;
                }
                if (this.f48304d != 65505) {
                    i73Var.m11511a(m34366H2, false);
                } else {
                    zx7Var.m34369K(m34366H2);
                    i73Var.mo11519i(zx7Var.f94563a, 0, m34366H2, false);
                    if (Objects.equals(zx7Var.m34392v(), "http://ns.adobe.com/xap/1.0/") && (m34392v = zx7Var.m34392v()) != null) {
                        for (int i = 0; i < 4; i++) {
                            if (m34392v.contains(b4g.f4172a[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        if (j == 0) {
            this.f48303c = (byte) 0;
            this.f48310j = null;
        } else if (this.f48303c == 5) {
            qf7 qf7Var = this.f48310j;
            qf7Var.getClass();
            qf7Var.mo2105d(j, j2);
        }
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
        this.f48302b = a54Var;
    }

    /* renamed from: g */
    public final void m17993g() {
        a54 a54Var = this.f48302b;
        a54Var.getClass();
        a54Var.mo221u0();
        this.f48302b.mo220f1(new za0(-9223372036854775807L));
        this.f48303c = (byte) 6;
    }

    @Override // p000.y44
    public final void release() {
        qf7 qf7Var = this.f48310j;
        if (qf7Var != null) {
            qf7Var.getClass();
        }
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }
}
