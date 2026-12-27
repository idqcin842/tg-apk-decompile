package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ra5 implements iq3 {

    /* renamed from: a */
    public final dx9 f62670a;

    /* renamed from: b */
    public final boolean f62671b;

    /* renamed from: c */
    public final boolean f62672c;

    /* renamed from: g */
    public long f62676g;

    /* renamed from: i */
    public String f62678i;

    /* renamed from: j */
    public zxb f62679j;

    /* renamed from: k */
    public qa5 f62680k;

    /* renamed from: l */
    public boolean f62681l;

    /* renamed from: n */
    public boolean f62683n;

    /* renamed from: h */
    public final boolean[] f62677h = new boolean[3];

    /* renamed from: d */
    public final tf7 f62673d = new tf7(7);

    /* renamed from: e */
    public final tf7 f62674e = new tf7(8);

    /* renamed from: f */
    public final tf7 f62675f = new tf7(6);

    /* renamed from: m */
    public long f62682m = -9223372036854775807L;

    /* renamed from: o */
    public final rv7 f62684o = new rv7();

    public ra5(dx9 dx9Var, boolean z, boolean z2) {
        this.f62670a = dx9Var;
        this.f62671b = z;
        this.f62672c = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x01b4, code lost:
    
        if (r3.f56616j == r4.f56616j) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01be, code lost:
    
        if (r8 != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d0, code lost:
    
        if (r3.f56620n == r4.f56620n) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01e1, code lost:
    
        if (r3.f56622p == r4.f56622p) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01ef, code lost:
    
        if (r3.f56618l == r4.f56618l) goto L74;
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
    public final void m23419a(int i, int i2, long j, long j2) {
        int i3;
        boolean z;
        tf7 tf7Var;
        qa5 qa5Var;
        boolean z2;
        long j3;
        boolean z3;
        int i4;
        boolean z4;
        boolean z5;
        boolean z6;
        int i5;
        cq4 cq4Var = this.f62670a.f13869d;
        if (!this.f62681l || this.f62680k.f59294c) {
            tf7 tf7Var2 = this.f62673d;
            tf7Var2.m25701b(i2);
            tf7 tf7Var3 = this.f62674e;
            tf7Var3.m25701b(i2);
            boolean z7 = this.f62681l;
            boolean z8 = tf7Var2.f70135c;
            if (z7) {
                i3 = 2;
                z = false;
                if (z8) {
                    bg7 m3930k = ccd.m3930k(3, tf7Var2.f70137e, tf7Var2.f70136d);
                    cq4Var.m4560z(m3930k.f5715s);
                    this.f62680k.f59295d.append(m3930k.f5700d, m3930k);
                    tf7Var2.m25702c();
                } else if (tf7Var3.f70135c) {
                    vo4 vo4Var = new vo4(tf7Var3.f70136d, 4, tf7Var3.f70137e);
                    int m27676g = vo4Var.m27676g();
                    int m27676g2 = vo4Var.m27676g();
                    vo4Var.m27680k();
                    this.f62680k.f59296e.append(m27676g, new ag7(m27676g, m27676g2, vo4Var.m27674e()));
                    tf7Var3.m25702c();
                }
            } else if (z8 && tf7Var3.f70135c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(tf7Var2.f70136d, tf7Var2.f70137e));
                arrayList.add(Arrays.copyOf(tf7Var3.f70136d, tf7Var3.f70137e));
                bg7 m3930k2 = ccd.m3930k(3, tf7Var2.f70137e, tf7Var2.f70136d);
                int i6 = m3930k2.f5715s;
                vo4 vo4Var2 = new vo4(tf7Var3.f70136d, 4, tf7Var3.f70137e);
                int m27676g3 = vo4Var2.m27676g();
                int m27676g4 = vo4Var2.m27676g();
                vo4Var2.m27680k();
                i3 = 2;
                ag7 ag7Var = new ag7(m27676g3, m27676g4, vo4Var2.m27674e());
                int i7 = m3930k2.f5697a;
                int i8 = m3930k2.f5698b;
                z = false;
                int i9 = m3930k2.f5699c;
                byte[] bArr = bi2.f5808a;
                String format = String.format("avc1.%02X%02X%02X", Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i9));
                zxb zxbVar = this.f62679j;
                tj4 tj4Var = new tj4();
                tj4Var.f70655a = this.f62678i;
                tj4Var.f70672r = kc7.m13898n("video/mp2t");
                tj4Var.f70673s = kc7.m13898n("video/avc");
                tj4Var.f70665k = format;
                tj4Var.f70680z = m3930k2.f5701e;
                tj4Var.f70632A = m3930k2.f5702f;
                tj4Var.f70642K = new lj2(m3930k2.f5712p, m3930k2.f5713q, m3930k2.f5714r, null, m3930k2.f5704h + 8, m3930k2.f5705i + 8);
                tj4Var.f70639H = m3930k2.f5703g;
                tj4Var.f70676v = arrayList;
                tj4Var.f70675u = i6;
                eqb.m6872v(tj4Var, zxbVar);
                this.f62681l = true;
                cq4Var.m4560z(i6);
                this.f62680k.f59295d.append(m3930k2.f5700d, m3930k2);
                this.f62680k.f59296e.append(m27676g3, ag7Var);
                tf7Var2.m25702c();
                tf7Var3.m25702c();
            }
            tf7Var = this.f62675f;
            if (tf7Var.m25701b(i2)) {
                int m3932m = ccd.m3932m(tf7Var.f70137e, tf7Var.f70136d);
                byte[] bArr2 = tf7Var.f70136d;
                rv7 rv7Var = this.f62684o;
                rv7Var.m23910L(m3932m, bArr2);
                rv7Var.m23912N(4);
                cq4Var.m4535a(j2, rv7Var);
            }
            qa5Var = this.f62680k;
            z2 = this.f62681l;
            if (qa5Var.f59300i != 9) {
                if (qa5Var.f59294c) {
                    pa5 pa5Var = qa5Var.f59305n;
                    pa5 pa5Var2 = qa5Var.f59304m;
                    if (pa5Var.f56607a) {
                        if (pa5Var2.f56607a) {
                            bg7 bg7Var = pa5Var.f56609c;
                            bg7Var.getClass();
                            bg7 bg7Var2 = pa5Var2.f56609c;
                            bg7Var2.getClass();
                            int i10 = bg7Var2.f5709m;
                            if (pa5Var.f56612f == pa5Var2.f56612f) {
                                if (pa5Var.f56613g == pa5Var2.f56613g) {
                                    if (pa5Var.f56614h == pa5Var2.f56614h) {
                                        if (pa5Var.f56615i) {
                                            if (pa5Var2.f56615i) {
                                            }
                                        }
                                        int i11 = pa5Var.f56610d;
                                        int i12 = pa5Var2.f56610d;
                                        if (i11 != i12) {
                                            if (i11 != 0) {
                                            }
                                        }
                                        int i13 = bg7Var.f5709m;
                                        if (i13 == 0) {
                                            if (i10 == 0) {
                                                if (pa5Var.f56619m == pa5Var2.f56619m) {
                                                }
                                            }
                                        }
                                        if (i13 == 1) {
                                            if (i10 == 1) {
                                                if (pa5Var.f56621o == pa5Var2.f56621o) {
                                                }
                                            }
                                        }
                                        boolean z9 = pa5Var.f56617k;
                                        if (z9 == pa5Var2.f56617k) {
                                            if (z9) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (qa5Var.f59293b) {
                    pa5 pa5Var3 = qa5Var.f59305n;
                    z3 = pa5Var3.f56608b && ((i5 = pa5Var3.f56611e) == 7 || i5 == i3);
                } else {
                    z3 = qa5Var.f59310s;
                }
                boolean z10 = qa5Var.f59309r;
                i4 = qa5Var.f59300i;
                if (i4 != 5) {
                    z6 = z3 ? true : true;
                    z4 = false;
                    z5 = z10 | z4;
                    qa5Var.f59309r = z5;
                    qa5Var.f59300i = 24;
                    if (z5) {
                        return;
                    }
                    this.f62683n = false;
                    return;
                }
                z4 = z6;
                z5 = z10 | z4;
                qa5Var.f59309r = z5;
                qa5Var.f59300i = 24;
                if (z5) {
                }
            }
            if (z2 && qa5Var.f59306o) {
                long j4 = qa5Var.f59301j;
                int i14 = i + ((int) (j - j4));
                j3 = qa5Var.f59308q;
                if (j3 != -9223372036854775807L) {
                    long j5 = qa5Var.f59307p;
                    if (j4 != j5) {
                        qa5Var.f59292a.mo2680a(j3, qa5Var.f59309r ? 1 : 0, (int) (j4 - j5), i14, null);
                    }
                }
            }
            qa5Var.f59307p = qa5Var.f59301j;
            qa5Var.f59308q = qa5Var.f59303l;
            qa5Var.f59309r = z;
            qa5Var.f59306o = true;
            if (qa5Var.f59293b) {
            }
            boolean z102 = qa5Var.f59309r;
            i4 = qa5Var.f59300i;
            if (i4 != 5) {
            }
            z4 = z6;
            z5 = z102 | z4;
            qa5Var.f59309r = z5;
            qa5Var.f59300i = 24;
            if (z5) {
            }
        }
        i3 = 2;
        z = false;
        tf7Var = this.f62675f;
        if (tf7Var.m25701b(i2)) {
        }
        qa5Var = this.f62680k;
        z2 = this.f62681l;
        if (qa5Var.f59300i != 9) {
        }
        if (z2) {
            long j42 = qa5Var.f59301j;
            int i142 = i + ((int) (j - j42));
            j3 = qa5Var.f59308q;
            if (j3 != -9223372036854775807L) {
            }
        }
        qa5Var.f59307p = qa5Var.f59301j;
        qa5Var.f59308q = qa5Var.f59303l;
        qa5Var.f59309r = z;
        qa5Var.f59306o = true;
        if (qa5Var.f59293b) {
        }
        boolean z1022 = qa5Var.f59309r;
        i4 = qa5Var.f59300i;
        if (i4 != 5) {
        }
        z4 = z6;
        z5 = z1022 | z4;
        qa5Var.f59309r = z5;
        qa5Var.f59300i = 24;
        if (z5) {
        }
    }

    @Override // p000.iq3
    /* renamed from: b */
    public final void mo6133b(rv7 rv7Var) {
        int i;
        this.f62679j.getClass();
        String str = m8c.f41573a;
        int i2 = rv7Var.f64610b;
        int i3 = rv7Var.f64611c;
        byte[] bArr = rv7Var.f64609a;
        this.f62676g += rv7Var.m23914a();
        this.f62679j.mo2684e(rv7Var.m23914a(), rv7Var);
        while (true) {
            int m3921b = ccd.m3921b(bArr, i2, i3, this.f62677h);
            if (m3921b == i3) {
                m23420c(i2, i3, bArr);
                return;
            }
            int i4 = bArr[m3921b + 3] & 31;
            if (m3921b <= 0 || bArr[m3921b - 1] != 0) {
                i = 3;
            } else {
                m3921b--;
                i = 4;
            }
            int i5 = m3921b;
            int i6 = i;
            int i7 = i5 - i2;
            if (i7 > 0) {
                m23420c(i2, i5, bArr);
            }
            int i8 = i3 - i5;
            long j = this.f62676g - i8;
            m23419a(i8, i7 < 0 ? -i7 : 0, j, this.f62682m);
            m23421i(j, i4, this.f62682m);
            i2 = i5 + i6;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f2  */
    /* JADX WARN: Type inference failed for: r2v2, types: [byte[], java.io.Serializable] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23420c(int i, int i2, byte[] bArr) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i3;
        int i4;
        int i5;
        int i6;
        int m27677h;
        int i7;
        if (!this.f62681l || this.f62680k.f59294c) {
            this.f62673d.m25700a(i, i2, bArr);
            this.f62674e.m25700a(i, i2, bArr);
        }
        this.f62675f.m25700a(i, i2, bArr);
        qa5 qa5Var = this.f62680k;
        SparseArray sparseArray = qa5Var.f59296e;
        vo4 vo4Var = qa5Var.f59297f;
        if (qa5Var.f59302k) {
            int i8 = i2 - i;
            byte[] bArr2 = qa5Var.f59298g;
            int length = bArr2.length;
            int i9 = qa5Var.f59299h + i8;
            if (length < i9) {
                bArr2 = Arrays.copyOf(bArr2, i9 << 1);
                qa5Var.f59298g = bArr2;
            }
            System.arraycopy(bArr, i, bArr2, qa5Var.f59299h, i8);
            int i10 = qa5Var.f59299h + i8;
            qa5Var.f59299h = i10;
            vo4Var.f76522e = qa5Var.f59298g;
            vo4Var.f76519b = 0;
            vo4Var.f76520c = 0;
            vo4Var.f76518a = i10;
            vo4Var.f76521d = 0;
            vo4Var.m27671b();
            if (vo4Var.m27672c(8)) {
                vo4Var.m27680k();
                int m27675f = vo4Var.m27675f(2);
                vo4Var.m27681l(5);
                if (vo4Var.m27673d()) {
                    vo4Var.m27676g();
                    if (vo4Var.m27673d()) {
                        int m27676g = vo4Var.m27676g();
                        if (!qa5Var.f59294c) {
                            qa5Var.f59302k = false;
                            pa5 pa5Var = qa5Var.f59305n;
                            pa5Var.f56611e = m27676g;
                            pa5Var.f56608b = true;
                            return;
                        }
                        if (vo4Var.m27673d()) {
                            int m27676g2 = vo4Var.m27676g();
                            if (sparseArray.indexOfKey(m27676g2) < 0) {
                                qa5Var.f59302k = false;
                                return;
                            }
                            ag7 ag7Var = (ag7) sparseArray.get(m27676g2);
                            SparseArray sparseArray2 = qa5Var.f59295d;
                            int i11 = ag7Var.f1825a;
                            boolean z5 = ag7Var.f1826b;
                            bg7 bg7Var = (bg7) sparseArray2.get(i11);
                            boolean z6 = bg7Var.f5706j;
                            int i12 = bg7Var.f5710n;
                            int i13 = bg7Var.f5708l;
                            if (z6) {
                                if (!vo4Var.m27672c(2)) {
                                    return;
                                } else {
                                    vo4Var.m27681l(2);
                                }
                            }
                            if (vo4Var.m27672c(i13)) {
                                int m27675f2 = vo4Var.m27675f(i13);
                                if (bg7Var.f5707k) {
                                    z = false;
                                    z2 = false;
                                } else {
                                    if (!vo4Var.m27672c(1)) {
                                        return;
                                    }
                                    z = vo4Var.m27674e();
                                    if (z) {
                                        if (vo4Var.m27672c(1)) {
                                            z2 = vo4Var.m27674e();
                                            z3 = true;
                                            z4 = qa5Var.f59300i != 5;
                                            if (z4) {
                                                i3 = 0;
                                            } else if (!vo4Var.m27673d()) {
                                                return;
                                            } else {
                                                i3 = vo4Var.m27676g();
                                            }
                                            i4 = bg7Var.f5709m;
                                            if (i4 != 0) {
                                                if (!vo4Var.m27672c(i12)) {
                                                    return;
                                                }
                                                i5 = vo4Var.m27675f(i12);
                                                if (z5 && !z) {
                                                    if (vo4Var.m27673d()) {
                                                        i7 = vo4Var.m27677h();
                                                        i6 = 0;
                                                        m27677h = 0;
                                                        pa5 pa5Var2 = qa5Var.f59305n;
                                                        pa5Var2.f56609c = bg7Var;
                                                        pa5Var2.f56610d = m27675f;
                                                        pa5Var2.f56611e = m27676g;
                                                        pa5Var2.f56612f = m27675f2;
                                                        pa5Var2.f56613g = m27676g2;
                                                        pa5Var2.f56614h = z;
                                                        pa5Var2.f56615i = z3;
                                                        pa5Var2.f56616j = z2;
                                                        pa5Var2.f56617k = z4;
                                                        pa5Var2.f56618l = i3;
                                                        pa5Var2.f56619m = i5;
                                                        pa5Var2.f56620n = i7;
                                                        pa5Var2.f56621o = i6;
                                                        pa5Var2.f56622p = m27677h;
                                                        pa5Var2.f56607a = true;
                                                        pa5Var2.f56608b = true;
                                                        qa5Var.f59302k = false;
                                                    }
                                                    return;
                                                }
                                            } else {
                                                if (i4 == 1 && !bg7Var.f5711o) {
                                                    if (vo4Var.m27673d()) {
                                                        int m27677h2 = vo4Var.m27677h();
                                                        if (!z5 || z) {
                                                            i6 = m27677h2;
                                                            i5 = 0;
                                                            i7 = 0;
                                                            m27677h = 0;
                                                            pa5 pa5Var22 = qa5Var.f59305n;
                                                            pa5Var22.f56609c = bg7Var;
                                                            pa5Var22.f56610d = m27675f;
                                                            pa5Var22.f56611e = m27676g;
                                                            pa5Var22.f56612f = m27675f2;
                                                            pa5Var22.f56613g = m27676g2;
                                                            pa5Var22.f56614h = z;
                                                            pa5Var22.f56615i = z3;
                                                            pa5Var22.f56616j = z2;
                                                            pa5Var22.f56617k = z4;
                                                            pa5Var22.f56618l = i3;
                                                            pa5Var22.f56619m = i5;
                                                            pa5Var22.f56620n = i7;
                                                            pa5Var22.f56621o = i6;
                                                            pa5Var22.f56622p = m27677h;
                                                            pa5Var22.f56607a = true;
                                                            pa5Var22.f56608b = true;
                                                            qa5Var.f59302k = false;
                                                        }
                                                        if (vo4Var.m27673d()) {
                                                            m27677h = vo4Var.m27677h();
                                                            i7 = 0;
                                                            i6 = m27677h2;
                                                            i5 = 0;
                                                            pa5 pa5Var222 = qa5Var.f59305n;
                                                            pa5Var222.f56609c = bg7Var;
                                                            pa5Var222.f56610d = m27675f;
                                                            pa5Var222.f56611e = m27676g;
                                                            pa5Var222.f56612f = m27675f2;
                                                            pa5Var222.f56613g = m27676g2;
                                                            pa5Var222.f56614h = z;
                                                            pa5Var222.f56615i = z3;
                                                            pa5Var222.f56616j = z2;
                                                            pa5Var222.f56617k = z4;
                                                            pa5Var222.f56618l = i3;
                                                            pa5Var222.f56619m = i5;
                                                            pa5Var222.f56620n = i7;
                                                            pa5Var222.f56621o = i6;
                                                            pa5Var222.f56622p = m27677h;
                                                            pa5Var222.f56607a = true;
                                                            pa5Var222.f56608b = true;
                                                            qa5Var.f59302k = false;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                i5 = 0;
                                            }
                                            i6 = 0;
                                            i7 = 0;
                                            m27677h = 0;
                                            pa5 pa5Var2222 = qa5Var.f59305n;
                                            pa5Var2222.f56609c = bg7Var;
                                            pa5Var2222.f56610d = m27675f;
                                            pa5Var2222.f56611e = m27676g;
                                            pa5Var2222.f56612f = m27675f2;
                                            pa5Var2222.f56613g = m27676g2;
                                            pa5Var2222.f56614h = z;
                                            pa5Var2222.f56615i = z3;
                                            pa5Var2222.f56616j = z2;
                                            pa5Var2222.f56617k = z4;
                                            pa5Var2222.f56618l = i3;
                                            pa5Var2222.f56619m = i5;
                                            pa5Var2222.f56620n = i7;
                                            pa5Var2222.f56621o = i6;
                                            pa5Var2222.f56622p = m27677h;
                                            pa5Var2222.f56607a = true;
                                            pa5Var2222.f56608b = true;
                                            qa5Var.f59302k = false;
                                        }
                                        return;
                                    }
                                    z2 = false;
                                }
                                z3 = z2;
                                if (qa5Var.f59300i != 5) {
                                }
                                if (z4) {
                                }
                                i4 = bg7Var.f5709m;
                                if (i4 != 0) {
                                }
                                i6 = 0;
                                i7 = 0;
                                m27677h = 0;
                                pa5 pa5Var22222 = qa5Var.f59305n;
                                pa5Var22222.f56609c = bg7Var;
                                pa5Var22222.f56610d = m27675f;
                                pa5Var22222.f56611e = m27676g;
                                pa5Var22222.f56612f = m27675f2;
                                pa5Var22222.f56613g = m27676g2;
                                pa5Var22222.f56614h = z;
                                pa5Var22222.f56615i = z3;
                                pa5Var22222.f56616j = z2;
                                pa5Var22222.f56617k = z4;
                                pa5Var22222.f56618l = i3;
                                pa5Var22222.f56619m = i5;
                                pa5Var22222.f56620n = i7;
                                pa5Var22222.f56621o = i6;
                                pa5Var22222.f56622p = m27677h;
                                pa5Var22222.f56607a = true;
                                pa5Var22222.f56608b = true;
                                qa5Var.f59302k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        this.f62676g = 0L;
        this.f62683n = false;
        this.f62682m = -9223372036854775807L;
        ccd.m3920a(this.f62677h);
        this.f62673d.m25702c();
        this.f62674e.m25702c();
        this.f62675f.m25702c();
        this.f62670a.f13869d.m4544j(0);
        qa5 qa5Var = this.f62680k;
        if (qa5Var != null) {
            qa5Var.f59302k = false;
            qa5Var.f59306o = false;
            pa5 pa5Var = qa5Var.f59305n;
            pa5Var.f56608b = false;
            pa5Var.f56607a = false;
        }
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
        this.f62679j.getClass();
        String str = m8c.f41573a;
        this.f62670a.f13869d.m4544j(0);
        m23419a(0, 0, this.f62676g, this.f62682m);
        m23421i(this.f62676g, 9, this.f62682m);
        m23419a(0, 0, this.f62676g, this.f62682m);
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f62682m = j;
        this.f62683n |= (i & 2) != 0;
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f62678i = m2cVar.f41033e;
        m2cVar.m15295b();
        zxb mo3901N0 = g34Var.mo3901N0(m2cVar.f41032d, 2);
        this.f62679j = mo3901N0;
        this.f62680k = new qa5(mo3901N0, this.f62671b, this.f62672c);
        this.f62670a.m5985b(g34Var, m2cVar);
    }

    /* renamed from: i */
    public final void m23421i(long j, int i, long j2) {
        if (!this.f62681l || this.f62680k.f59294c) {
            this.f62673d.m25703d(i);
            this.f62674e.m25703d(i);
        }
        this.f62675f.m25703d(i);
        qa5 qa5Var = this.f62680k;
        boolean z = this.f62683n;
        qa5Var.f59300i = i;
        qa5Var.f59303l = j2;
        qa5Var.f59301j = j;
        qa5Var.f59310s = z;
        if (!qa5Var.f59293b || i != 1) {
            if (!qa5Var.f59294c) {
                return;
            }
            if (i != 5 && i != 1 && i != 2) {
                return;
            }
        }
        pa5 pa5Var = qa5Var.f59304m;
        qa5Var.f59304m = qa5Var.f59305n;
        qa5Var.f59305n = pa5Var;
        pa5Var.f56608b = false;
        pa5Var.f56607a = false;
        qa5Var.f59299h = 0;
        qa5Var.f59302k = true;
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }
}
