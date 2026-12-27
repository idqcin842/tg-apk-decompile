package p000;

import java.util.List;
import org.xmlpull.v1.XmlPullParserException;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class at5 implements e34 {

    /* renamed from: b */
    public g34 f3445b;

    /* renamed from: c */
    public byte f3446c;

    /* renamed from: d */
    public int f3447d;

    /* renamed from: e */
    public int f3448e;

    /* renamed from: g */
    public qd7 f3450g;

    /* renamed from: h */
    public s63 f3451h;

    /* renamed from: i */
    public je2 f3452i;

    /* renamed from: j */
    public be7 f3453j;

    /* renamed from: a */
    public final rv7 f3444a = new rv7(2);

    /* renamed from: f */
    public long f3449f = -1;

    /* JADX WARN: Removed duplicated region for block: B:53:0x0189  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        String m23932v;
        je2 je2Var;
        n69 n69Var;
        int i;
        qd7 qd7Var;
        long j;
        byte b = this.f3446c;
        long j2 = -1;
        rv7 rv7Var = this.f3444a;
        if (b == 0) {
            rv7Var.m23909K(2);
            ((s63) f34Var).mo7162e(rv7Var.f64609a, 0, 2, false);
            int m23906H = rv7Var.m23906H();
            this.f3447d = m23906H;
            if (m23906H == 65498) {
                if (this.f3449f != -1) {
                    this.f3446c = (byte) 4;
                    return 0;
                }
                m1768g();
                return 0;
            }
            if ((m23906H < 65488 || m23906H > 65497) && m23906H != 65281) {
                this.f3446c = (byte) 1;
            }
            return 0;
        }
        if (b == 1) {
            rv7Var.m23909K(2);
            ((s63) f34Var).mo7163f(rv7Var.f64609a, 0, 2, false);
            this.f3448e = rv7Var.m23906H() - 2;
            ((s63) f34Var).m24152j(2, false);
            this.f3446c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 4) {
                if (b != 5) {
                    if (b == 6) {
                        return -1;
                    }
                    wdb.m29484a();
                    return 0;
                }
                if (this.f3452i == null || f34Var != this.f3451h) {
                    s63 s63Var = (s63) f34Var;
                    this.f3451h = s63Var;
                    this.f3452i = new je2(s63Var, this.f3449f);
                }
                be7 be7Var = this.f3453j;
                be7Var.getClass();
                int mo1081b = be7Var.mo1081b(this.f3452i, sy0Var);
                if (mo1081b == 1) {
                    sy0Var.f68569a += this.f3449f;
                }
                return mo1081b;
            }
            long j3 = ((s63) f34Var).f65477d;
            long j4 = this.f3449f;
            if (j3 != j4) {
                sy0Var.f68569a = j4;
                return 1;
            }
            s63 s63Var2 = (s63) f34Var;
            if (!s63Var2.mo7163f(rv7Var.f64609a, 0, 1, true)) {
                m1768g();
                return 0;
            }
            s63Var2.f65479f = 0;
            if (this.f3453j == null) {
                this.f3453j = new be7(zab.f89738B, 8);
            }
            je2 je2Var2 = new je2(s63Var2, this.f3449f);
            this.f3452i = je2Var2;
            if (!this.f3453j.mo1082c(je2Var2)) {
                m1768g();
                return 0;
            }
            be7 be7Var2 = this.f3453j;
            long j5 = this.f3449f;
            g34 g34Var = this.f3445b;
            g34Var.getClass();
            be7Var2.mo1085f(new je2(j5, g34Var, (byte) 8));
            qd7 qd7Var2 = this.f3450g;
            qd7Var2.getClass();
            g34 g34Var2 = this.f3445b;
            g34Var2.getClass();
            zxb mo3901N0 = g34Var2.mo3901N0(1024, 4);
            tj4 tj4Var = new tj4();
            tj4Var.f70672r = kc7.m13898n("image/jpeg");
            tj4Var.f70666l = new bc7(qd7Var2);
            eqb.m6872v(tj4Var, mo3901N0);
            this.f3446c = (byte) 5;
            return 0;
        }
        if (this.f3447d == 65505) {
            rv7 rv7Var2 = new rv7(this.f3448e);
            ((s63) f34Var).mo7162e(rv7Var2.f64609a, 0, this.f3448e, false);
            if (this.f3450g == null && "http://ns.adobe.com/xap/1.0/".equals(rv7Var2.m23932v()) && (m23932v = rv7Var2.m23932v()) != null) {
                long j6 = ((s63) f34Var).f65476c;
                if (j6 != -1) {
                    try {
                        je2Var = ned.m16320a(m23932v);
                    } catch (NumberFormatException | XmlPullParserException | vv7 unused) {
                        pbd.m21635f("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        je2Var = null;
                    }
                    if (je2Var != null && (i = (n69Var = (n69) je2Var.f33881c).f44577d) >= 2) {
                        int i2 = i - 1;
                        long j7 = -1;
                        long j8 = -1;
                        long j9 = -1;
                        long j10 = -1;
                        while (i2 >= 0) {
                            od7 od7Var = (od7) n69Var.get(i2);
                            String str = od7Var.f48687a;
                            boolean z = str.equals("video/mp4") || str.equals("video/quicktime");
                            long j11 = j2;
                            if (i2 == 0) {
                                j6 -= od7Var.f48690d;
                                j = 0;
                            } else {
                                j = j6 - od7Var.f48689c;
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
                            qd7Var = new qd7(j7, j8, je2Var.f33880b, j9, j10);
                            this.f3450g = qd7Var;
                            if (qd7Var != null) {
                                this.f3449f = qd7Var.f59562d;
                            }
                        }
                    }
                }
                qd7Var = null;
                this.f3450g = qd7Var;
                if (qd7Var != null) {
                }
            }
        } else {
            ((s63) f34Var).m24152j(this.f3448e, false);
        }
        this.f3446c = (byte) 0;
        return 0;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        String m23932v;
        rv7 rv7Var = this.f3444a;
        rv7Var.m23909K(2);
        ((s63) f34Var).mo7163f(rv7Var.f64609a, 0, 2, false);
        if (rv7Var.m23906H() == 65496) {
            while (true) {
                s63 s63Var = (s63) f34Var;
                rv7Var.m23909K(2);
                s63Var.mo7163f(rv7Var.f64609a, 0, 2, false);
                int m23906H = rv7Var.m23906H();
                this.f3447d = m23906H;
                if (m23906H == 65498) {
                    break;
                }
                rv7Var.m23909K(2);
                s63Var.mo7163f(rv7Var.f64609a, 0, 2, false);
                int m23906H2 = rv7Var.m23906H() - 2;
                if (m23906H2 < 0) {
                    break;
                }
                if (this.f3447d != 65505) {
                    s63Var.m24147a(m23906H2, false);
                } else {
                    rv7Var.m23909K(m23906H2);
                    s63Var.mo7163f(rv7Var.f64609a, 0, m23906H2, false);
                    if (Objects.equals(rv7Var.m23932v(), "http://ns.adobe.com/xap/1.0/") && (m23932v = rv7Var.m23932v()) != null) {
                        for (int i = 0; i < 4; i++) {
                            if (m23932v.contains(ned.f45379a[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        if (j == 0) {
            this.f3446c = (byte) 0;
            this.f3453j = null;
        } else if (this.f3446c == 5) {
            be7 be7Var = this.f3453j;
            be7Var.getClass();
            be7Var.mo1083d(j, j2);
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f3445b = g34Var;
    }

    /* renamed from: g */
    public final void m1768g() {
        g34 g34Var = this.f3445b;
        g34Var.getClass();
        g34Var.mo3907j0();
        this.f3445b.mo3902S0(new da0(-9223372036854775807L));
        this.f3446c = (byte) 6;
    }

    @Override // p000.e34
    public final void release() {
        be7 be7Var = this.f3453j;
        if (be7Var != null) {
            be7Var.getClass();
        }
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }
}
