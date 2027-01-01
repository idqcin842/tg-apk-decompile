package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dqe implements y44 {

    /* renamed from: a */
    public final byte f13046a;

    /* renamed from: b */
    public final int f13047b;

    /* renamed from: c */
    public final List f13048c;

    /* renamed from: d */
    public final zx7 f13049d;

    /* renamed from: e */
    public final SparseIntArray f13050e;

    /* renamed from: f */
    public final C0942je f13051f;

    /* renamed from: g */
    public final mbb f13052g;

    /* renamed from: h */
    public final SparseArray f13053h;

    /* renamed from: i */
    public final SparseBooleanArray f13054i;

    /* renamed from: j */
    public final SparseBooleanArray f13055j;

    /* renamed from: k */
    public final pw8 f13056k;

    /* renamed from: l */
    public jh4 f13057l;

    /* renamed from: m */
    public a54 f13058m;

    /* renamed from: n */
    public int f13059n;

    /* renamed from: o */
    public boolean f13060o;

    /* renamed from: p */
    public boolean f13061p;

    /* renamed from: q */
    public boolean f13062q;

    /* renamed from: r */
    public gqe f13063r;

    /* renamed from: s */
    public int f13064s;

    /* renamed from: t */
    public int f13065t;

    /* JADX WARN: Multi-variable type inference failed */
    public dqe(int i, int i2, mbb mbbVar, sce sceVar, C0942je c0942je) {
        this.f13051f = c0942je;
        this.f13046a = i;
        this.f13047b = i2;
        this.f13052g = mbbVar;
        if (i == 1 || i == 2) {
            this.f13048c = Collections.singletonList(sceVar);
        } else {
            ArrayList arrayList = new ArrayList();
            this.f13048c = arrayList;
            arrayList.add(sceVar);
        }
        this.f13049d = new zx7(0, new byte[9400]);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f13054i = sparseBooleanArray;
        this.f13055j = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f13053h = sparseArray;
        this.f13050e = new SparseIntArray();
        this.f13056k = new pw8((byte) 1);
        this.f13058m = a54.f374v;
        this.f13065t = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i3 = 0; i3 < size; i3++) {
            sparseArray.put(sparseArray2.keyAt(i3), (gqe) sparseArray2.valueAt(i3));
        }
        sparseArray.put(0, new bx9(new uq9(this)));
        this.f13063r = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        byte b;
        ?? r2;
        byte b2;
        byte b3;
        byte b4;
        boolean z;
        long j;
        long j2 = ((i73) z44Var).f29434c;
        byte b5 = this.f13046a;
        boolean z2 = b5 == 2;
        if (this.f13060o) {
            long j3 = -9223372036854775807L;
            pw8 pw8Var = this.f13056k;
            if (j2 != -1 && !z2 && !pw8Var.f61222d) {
                int i = this.f13065t;
                sce sceVar = pw8Var.f61220b;
                zx7 zx7Var = pw8Var.f61221c;
                if (i <= 0) {
                    pw8Var.m24112a((i73) z44Var);
                    return 0;
                }
                if (pw8Var.f61224f) {
                    if (pw8Var.f61226h == -9223372036854775807L) {
                        pw8Var.m24112a((i73) z44Var);
                        return 0;
                    }
                    if (pw8Var.f61223e) {
                        long j4 = pw8Var.f61225g;
                        if (j4 == -9223372036854775807L) {
                            pw8Var.m24112a((i73) z44Var);
                            return 0;
                        }
                        pw8Var.f61227i = sceVar.m26863c(pw8Var.f61226h) - sceVar.m26862b(j4);
                        pw8Var.m24112a((i73) z44Var);
                        return 0;
                    }
                    i73 i73Var = (i73) z44Var;
                    int min = (int) Math.min(112800L, i73Var.f29434c);
                    if (i73Var.f29435d != 0) {
                        kz0Var.f39197a = 0L;
                        return 1;
                    }
                    zx7Var.m34369K(min);
                    i73Var.f29437f = 0;
                    i73Var.mo11519i(zx7Var.f94563a, 0, min, false);
                    int i2 = zx7Var.f94564b;
                    int i3 = zx7Var.f94565c;
                    while (true) {
                        if (i2 >= i3) {
                            j = -9223372036854775807L;
                            break;
                        }
                        if (zx7Var.f94563a[i2] == 71) {
                            j = ymh.m33118a(zx7Var, i2, i);
                            if (j != -9223372036854775807L) {
                                break;
                            }
                        }
                        i2++;
                    }
                    pw8Var.f61225g = j;
                    pw8Var.f61223e = true;
                    return 0;
                }
                i73 i73Var2 = (i73) z44Var;
                long j5 = i73Var2.f29434c;
                int min2 = (int) Math.min(112800L, j5);
                long j6 = j5 - min2;
                if (i73Var2.f29435d != j6) {
                    kz0Var.f39197a = j6;
                    return 1;
                }
                zx7Var.m34369K(min2);
                i73Var2.f29437f = 0;
                i73Var2.mo11519i(zx7Var.f94563a, 0, min2, false);
                int i4 = zx7Var.f94564b;
                int i5 = zx7Var.f94565c;
                int i6 = i5 - 188;
                while (true) {
                    if (i6 < i4) {
                        break;
                    }
                    byte[] bArr = zx7Var.f94563a;
                    int i7 = -4;
                    int i8 = 0;
                    while (true) {
                        if (i7 > 4) {
                            break;
                        }
                        int i9 = (i7 * xm7.f86592Q2) + i6;
                        if (i9 < i4 || i9 >= i5 || bArr[i9] != 71) {
                            i8 = 0;
                        } else {
                            i8++;
                            if (i8 == 5) {
                                long m33118a = ymh.m33118a(zx7Var, i6, i);
                                if (m33118a != -9223372036854775807L) {
                                    j3 = m33118a;
                                    break;
                                }
                            }
                        }
                        i7++;
                    }
                    i6--;
                }
                pw8Var.f61226h = j3;
                pw8Var.f61224f = true;
                return 0;
            }
            if (this.f13061p) {
                b = 1;
                z = false;
                b2 = b5;
            } else {
                this.f13061p = true;
                long j7 = pw8Var.f61227i;
                if (j7 != -9223372036854775807L) {
                    b = 1;
                    b2 = b5;
                    z = false;
                    jh4 jh4Var = new jh4(new toh(), new C1431pq(this.f13065t, pw8Var.f61220b), j7, 1 + j7, 0L, j2, 188L, 940);
                    this.f13057l = jh4Var;
                    this.f13058m.mo220f1(jh4Var.f34194a);
                } else {
                    b = 1;
                    z = false;
                    b2 = b5;
                    this.f13058m.mo220f1(new za0(j7));
                }
            }
            if (this.f13062q) {
                this.f13062q = z;
                mo2105d(0L, 0L);
                if (((i73) z44Var).f29435d != 0) {
                    kz0Var.f39197a = 0L;
                    return b;
                }
            }
            jh4 jh4Var2 = this.f13057l;
            r2 = z;
            if (jh4Var2 != null) {
                r2 = z;
                if (jh4Var2.f34196c != null) {
                    return jh4Var2.m13327a((i73) z44Var, kz0Var);
                }
            }
        } else {
            b = 1;
            r2 = 0;
            b2 = b5;
        }
        zx7 zx7Var2 = this.f13049d;
        byte[] bArr2 = zx7Var2.f94563a;
        if (9400 - zx7Var2.f94564b < 188) {
            int m34374a = zx7Var2.m34374a();
            if (m34374a > 0) {
                System.arraycopy(bArr2, zx7Var2.f94564b, bArr2, r2, m34374a);
            }
            zx7Var2.m34370L(m34374a, bArr2);
        }
        while (true) {
            int m34374a2 = zx7Var2.m34374a();
            SparseArray sparseArray = this.f13053h;
            if (m34374a2 >= 188) {
                int i10 = zx7Var2.f94564b;
                int i11 = zx7Var2.f94565c;
                byte[] bArr3 = zx7Var2.f94563a;
                int i12 = i10;
                while (i12 < i11 && bArr3[i12] != 71) {
                    i12++;
                }
                zx7Var2.m34372N(i12);
                int i13 = i12 + xm7.f86592Q2;
                if (i13 > i11) {
                    int i14 = (i12 - i10) + this.f13064s;
                    this.f13064s = i14;
                    b3 = b2;
                    b4 = 2;
                    if (b3 == 2 && i14 > 376) {
                        throw dy7.m5569a("Cannot find sync byte. Most likely not a Transport Stream.", null);
                    }
                } else {
                    b3 = b2;
                    b4 = 2;
                    this.f13064s = r2;
                }
                int i15 = zx7Var2.f94565c;
                if (i13 > i15) {
                    return r2;
                }
                int m34383m = zx7Var2.m34383m();
                if ((8388608 & m34383m) != 0) {
                    zx7Var2.m34372N(i13);
                    return r2;
                }
                int i16 = (4194304 & m34383m) != 0 ? 1 : r2;
                int i17 = (2096896 & m34383m) >> 8;
                boolean z3 = (m34383m & 32) != 0 ? true : r2;
                gqe gqeVar = (m34383m & 16) != 0 ? (gqe) sparseArray.get(i17) : null;
                if (gqeVar == null) {
                    zx7Var2.m34372N(i13);
                    return r2;
                }
                if (b3 != b4) {
                    int i18 = m34383m & 15;
                    SparseIntArray sparseIntArray = this.f13050e;
                    int i19 = sparseIntArray.get(i17, i18 - 1);
                    sparseIntArray.put(i17, i18);
                    if (i19 == i18) {
                        zx7Var2.m34372N(i13);
                        return r2;
                    }
                    if (i18 != ((i19 + 1) & 15)) {
                        gqeVar.mo2871c();
                    }
                }
                if (z3) {
                    int m34359A = zx7Var2.m34359A();
                    i16 |= (zx7Var2.m34359A() & 64) != 0 ? b4 : r2;
                    zx7Var2.m34373O(m34359A - 1);
                }
                boolean z4 = this.f13060o;
                if (b3 == b4 || z4 || !this.f13055j.get(i17, r2)) {
                    zx7Var2.m34371M(i13);
                    gqeVar.mo2870a(i16, zx7Var2);
                    zx7Var2.m34371M(i15);
                }
                if (b3 != b4 && !z4 && this.f13060o && j2 != -1) {
                    this.f13062q = true;
                }
                zx7Var2.m34372N(i13);
                return r2;
            }
            int i20 = zx7Var2.f94565c;
            int read = ((i73) z44Var).read(bArr2, i20, 9400 - i20);
            if (read == -1) {
                int i21 = r2;
                while (i21 < sparseArray.size()) {
                    gqe gqeVar2 = (gqe) sparseArray.valueAt(i21);
                    if (gqeVar2 instanceof s68) {
                        s68 s68Var = (s68) gqeVar2;
                        byte b6 = (!z2 || s68Var.m26739e()) ? b : r2;
                        byte b7 = s68Var.f68494c;
                        if (((b7 == 3 && s68Var.f68501j == -1) || b7 == b) && ((!z2 || !(s68Var.f68492a instanceof wc5)) && b6 != 0)) {
                            s68Var.mo2870a(1, new zx7());
                        }
                    }
                    i21++;
                    b = 1;
                }
                return -1;
            }
            zx7Var2.m34371M(i20 + read);
            b = 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        r1 = r1 + 1;
     */
    @Override // p000.y44
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2104c(z44 z44Var) {
        byte[] bArr = this.f13049d.f94563a;
        i73 i73Var = (i73) z44Var;
        i73Var.mo11519i(bArr, 0, 940, false);
        int i = 0;
        while (i < 188) {
            for (int i2 = 0; i2 < 5; i2++) {
                if (bArr[(i2 * xm7.f86592Q2) + i] != 71) {
                    break;
                }
            }
            i73Var.m11518h(i, false);
            return true;
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        jh4 jh4Var;
        fhh.m7057q(this.f13046a != 2);
        List list = this.f13048c;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sce sceVar = (sce) list.get(i);
            boolean z = sceVar.m26865e() == -9223372036854775807L;
            if (!z) {
                long m26864d = sceVar.m26864d();
                z = (m26864d == -9223372036854775807L || m26864d == 0 || m26864d == j2) ? false : true;
            }
            if (z) {
                sceVar.m26867g(j2);
            }
        }
        if (j2 != 0 && (jh4Var = this.f13057l) != null) {
            jh4Var.m13328d(j2);
        }
        this.f13049d.m34369K(0);
        this.f13050e.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.f13053h;
            if (i2 >= sparseArray.size()) {
                this.f13064s = 0;
                return;
            } else {
                ((gqe) sparseArray.valueAt(i2)).mo2871c();
                i2++;
            }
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
        if ((this.f13047b & 1) == 0) {
            a54Var = new sf4(a54Var, this.f13052g);
        }
        this.f13058m = a54Var;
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
