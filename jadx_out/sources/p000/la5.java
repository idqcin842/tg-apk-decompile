package p000;

import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class la5 implements iq3 {

    /* renamed from: r */
    public static final double[] f38893r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* renamed from: a */
    public String f38894a;

    /* renamed from: b */
    public zxb f38895b;

    /* renamed from: c */
    public final dx9 f38896c;

    /* renamed from: d */
    public final String f38897d;

    /* renamed from: e */
    public final rv7 f38898e;

    /* renamed from: f */
    public final tf7 f38899f;

    /* renamed from: g */
    public final boolean[] f38900g = new boolean[4];

    /* renamed from: h */
    public final ka5 f38901h;

    /* renamed from: i */
    public long f38902i;

    /* renamed from: j */
    public boolean f38903j;

    /* renamed from: k */
    public boolean f38904k;

    /* renamed from: l */
    public long f38905l;

    /* renamed from: m */
    public long f38906m;

    /* renamed from: n */
    public long f38907n;

    /* renamed from: o */
    public long f38908o;

    /* renamed from: p */
    public boolean f38909p;

    /* renamed from: q */
    public boolean f38910q;

    public la5(dx9 dx9Var, String str) {
        this.f38896c = dx9Var;
        this.f38897d = str;
        ka5 ka5Var = new ka5();
        ka5Var.f36363a = new byte[128];
        this.f38901h = ka5Var;
        if (dx9Var != null) {
            this.f38899f = new tf7(zk7.f90542G2);
            this.f38898e = new rv7();
        } else {
            this.f38899f = null;
            this.f38898e = null;
        }
        this.f38906m = -9223372036854775807L;
        this.f38908o = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01de  */
    @Override // p000.iq3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6133b(rv7 rv7Var) {
        ka5 ka5Var;
        tf7 tf7Var;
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
        this.f38895b.getClass();
        int i5 = rv7Var.f64610b;
        int i6 = rv7Var.f64611c;
        byte[] bArr = rv7Var.f64609a;
        this.f38902i += rv7Var.m23914a();
        this.f38895b.mo2684e(rv7Var.m23914a(), rv7Var);
        while (true) {
            int m3921b = ccd.m3921b(bArr, i5, i6, this.f38900g);
            ka5Var = this.f38901h;
            tf7Var = this.f38899f;
            if (m3921b == i6) {
                break;
            }
            int i7 = m3921b + 3;
            int i8 = rv7Var.f64609a[i7] & 255;
            int i9 = m3921b - i5;
            if (this.f38904k) {
                i = i6;
            } else {
                if (i9 > 0) {
                    ka5Var.m13853a(i5, m3921b, bArr);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                if (ka5Var.f36366d) {
                    int i11 = ka5Var.f36364b - i10;
                    ka5Var.f36364b = i11;
                    if (ka5Var.f36365c == 0 && i8 == 181) {
                        ka5Var.f36365c = i11;
                        i = i6;
                    } else {
                        ka5Var.f36366d = false;
                        String str = this.f38894a;
                        str.getClass();
                        byte[] copyOf = Arrays.copyOf(ka5Var.f36363a, ka5Var.f36364b);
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
                            tj4 tj4Var = new tj4();
                            tj4Var.f70655a = str;
                            tj4Var.f70672r = kc7.m13898n(this.f38897d);
                            tj4Var.f70673s = kc7.m13898n("video/mpeg2");
                            tj4Var.f70680z = i13;
                            tj4Var.f70632A = i14;
                            tj4Var.f70639H = f2;
                            tj4Var.f70676v = Collections.singletonList(copyOf);
                            uj4 uj4Var = new uj4(tj4Var);
                            i4 = (copyOf[7] & 15) - 1;
                            if (i4 >= 0 || i4 >= 8) {
                                j4 = 0;
                            } else {
                                double d = f38893r[i4];
                                byte b2 = copyOf[ka5Var.f36365c + 9];
                                int i16 = (b2 & 96) >> 5;
                                if (i16 != (b2 & 31)) {
                                    d = ((i16 + 1.0d) / (r6 + 1)) * d;
                                }
                                j4 = (long) (1000000.0d / d);
                            }
                            Pair create = Pair.create(uj4Var, Long.valueOf(j4));
                            this.f38895b.mo2686g((uj4) create.first);
                            this.f38905l = ((Long) create.second).longValue();
                            this.f38904k = true;
                        } else {
                            f = i14 * zk7.f90527E1;
                            i3 = i13 * 100;
                        }
                        f2 = f / i3;
                        tj4 tj4Var2 = new tj4();
                        tj4Var2.f70655a = str;
                        tj4Var2.f70672r = kc7.m13898n(this.f38897d);
                        tj4Var2.f70673s = kc7.m13898n("video/mpeg2");
                        tj4Var2.f70680z = i13;
                        tj4Var2.f70632A = i14;
                        tj4Var2.f70639H = f2;
                        tj4Var2.f70676v = Collections.singletonList(copyOf);
                        uj4 uj4Var2 = new uj4(tj4Var2);
                        i4 = (copyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                        }
                        j4 = 0;
                        Pair create2 = Pair.create(uj4Var2, Long.valueOf(j4));
                        this.f38895b.mo2686g((uj4) create2.first);
                        this.f38905l = ((Long) create2.second).longValue();
                        this.f38904k = true;
                    }
                } else {
                    i = i6;
                    if (i8 == 179) {
                        ka5Var.f36366d = true;
                    }
                }
                ka5Var.m13853a(0, 3, ka5.f36362e);
            }
            if (tf7Var != null) {
                if (i9 > 0) {
                    tf7Var.m25700a(i5, m3921b, bArr);
                    i2 = 0;
                } else {
                    i2 = -i9;
                }
                if (tf7Var.m25701b(i2)) {
                    int m3932m = ccd.m3932m(tf7Var.f70137e, tf7Var.f70136d);
                    String str2 = m8c.f41573a;
                    byte[] bArr2 = tf7Var.f70136d;
                    rv7 rv7Var2 = this.f38898e;
                    rv7Var2.m23910L(m3932m, bArr2);
                    this.f38896c.m5984a(this.f38908o, rv7Var2);
                }
                if (i8 == 178) {
                    z = true;
                    if (rv7Var.f64609a[m3921b + 2] == 1) {
                        tf7Var.m25703d(i8);
                    }
                    if (i8 != 0 || i8 == 179) {
                        int i17 = i - m3921b;
                        if (this.f38910q && this.f38904k) {
                            j3 = this.f38908o;
                            if (j3 != -9223372036854775807L) {
                                j = -9223372036854775807L;
                                this.f38895b.mo2680a(j3, this.f38909p ? 1 : 0, ((int) (this.f38902i - this.f38907n)) - i17, i17, null);
                                if (this.f38903j || this.f38910q) {
                                    this.f38907n = this.f38902i - i17;
                                    j2 = this.f38906m;
                                    if (j2 == j) {
                                        long j5 = this.f38908o;
                                        j2 = j5 != j ? j5 + this.f38905l : j;
                                    }
                                    this.f38908o = j2;
                                    z2 = false;
                                    this.f38909p = false;
                                    this.f38906m = j;
                                    z3 = true;
                                    this.f38903j = true;
                                } else {
                                    z3 = true;
                                    z2 = false;
                                }
                                this.f38910q = i8 == 0 ? z3 : z2;
                            }
                        }
                        j = -9223372036854775807L;
                        if (this.f38903j) {
                        }
                        this.f38907n = this.f38902i - i17;
                        j2 = this.f38906m;
                        if (j2 == j) {
                        }
                        this.f38908o = j2;
                        z2 = false;
                        this.f38909p = false;
                        this.f38906m = j;
                        z3 = true;
                        this.f38903j = true;
                        this.f38910q = i8 == 0 ? z3 : z2;
                    } else if (i8 == 184) {
                        this.f38909p = z;
                    }
                    i5 = i7;
                    i6 = i;
                }
            }
            z = true;
            if (i8 != 0) {
            }
            int i172 = i - m3921b;
            if (this.f38910q) {
                j3 = this.f38908o;
                if (j3 != -9223372036854775807L) {
                }
            }
            j = -9223372036854775807L;
            if (this.f38903j) {
            }
            this.f38907n = this.f38902i - i172;
            j2 = this.f38906m;
            if (j2 == j) {
            }
            this.f38908o = j2;
            z2 = false;
            this.f38909p = false;
            this.f38906m = j;
            z3 = true;
            this.f38903j = true;
            this.f38910q = i8 == 0 ? z3 : z2;
            i5 = i7;
            i6 = i;
        }
        if (!this.f38904k) {
            ka5Var.m13853a(i5, i6, bArr);
        }
        if (tf7Var != null) {
            tf7Var.m25700a(i5, i6, bArr);
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        ccd.m3920a(this.f38900g);
        ka5 ka5Var = this.f38901h;
        ka5Var.f36366d = false;
        ka5Var.f36364b = 0;
        ka5Var.f36365c = 0;
        tf7 tf7Var = this.f38899f;
        if (tf7Var != null) {
            tf7Var.m25702c();
        }
        this.f38902i = 0L;
        this.f38903j = false;
        this.f38906m = -9223372036854775807L;
        this.f38908o = -9223372036854775807L;
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
        this.f38895b.getClass();
        long j = this.f38908o;
        if (j != -9223372036854775807L) {
            boolean z = this.f38909p;
            this.f38895b.mo2680a(j, z ? 1 : 0, (int) (this.f38902i - this.f38907n), 0, null);
        }
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f38906m = j;
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f38894a = m2cVar.f41033e;
        m2cVar.m15295b();
        this.f38895b = g34Var.mo3901N0(m2cVar.f41032d, 2);
        dx9 dx9Var = this.f38896c;
        if (dx9Var != null) {
            dx9Var.m5985b(g34Var, m2cVar);
        }
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }
}
