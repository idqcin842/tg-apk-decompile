package p000;

import android.util.SparseArray;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rw8 implements y44 {

    /* renamed from: e */
    public boolean f67318e;

    /* renamed from: f */
    public boolean f67319f;

    /* renamed from: g */
    public boolean f67320g;

    /* renamed from: h */
    public long f67321h;

    /* renamed from: i */
    public jh4 f67322i;

    /* renamed from: j */
    public a54 f67323j;

    /* renamed from: k */
    public boolean f67324k;

    /* renamed from: a */
    public final sce f67314a = new sce(0);

    /* renamed from: c */
    public final zx7 f67316c = new zx7(TLObject.FLAG_12);

    /* renamed from: b */
    public final SparseArray f67315b = new SparseArray();

    /* renamed from: d */
    public final pw8 f67317d = new pw8((byte) 0);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        long j;
        ?? r3;
        ?? r2;
        long j2;
        ds3 ds3Var;
        pw8 pw8Var = this.f67317d;
        sce sceVar = pw8Var.f61220b;
        this.f67323j.getClass();
        long j3 = ((i73) z44Var).f29434c;
        long j4 = -9223372036854775807L;
        if (j3 != -1 && !pw8Var.f61222d) {
            zx7 zx7Var = pw8Var.f61221c;
            if (!pw8Var.f61224f) {
                i73 i73Var = (i73) z44Var;
                long j5 = i73Var.f29434c;
                int min = (int) Math.min(20000L, j5);
                long j6 = j5 - min;
                if (i73Var.f29435d != j6) {
                    kz0Var.f39197a = j6;
                    return 1;
                }
                zx7Var.m34369K(min);
                i73Var.f29437f = 0;
                i73Var.mo11519i(zx7Var.f94563a, 0, min, false);
                int i = zx7Var.f94564b;
                int i2 = zx7Var.f94565c - 4;
                while (true) {
                    if (i2 < i) {
                        break;
                    }
                    if (pw8.m24110b(i2, zx7Var.f94563a) == 442) {
                        zx7Var.m34372N(i2 + 4);
                        long m24111c = pw8.m24111c(zx7Var);
                        if (m24111c != -9223372036854775807L) {
                            j4 = m24111c;
                            break;
                        }
                    }
                    i2--;
                }
                pw8Var.f61226h = j4;
                pw8Var.f61224f = true;
                return 0;
            }
            if (pw8Var.f61226h == -9223372036854775807L) {
                pw8Var.m24112a((i73) z44Var);
                return 0;
            }
            if (pw8Var.f61223e) {
                long j7 = pw8Var.f61225g;
                if (j7 == -9223372036854775807L) {
                    pw8Var.m24112a((i73) z44Var);
                    return 0;
                }
                pw8Var.f61227i = sceVar.m26863c(pw8Var.f61226h) - sceVar.m26862b(j7);
                pw8Var.m24112a((i73) z44Var);
                return 0;
            }
            i73 i73Var2 = (i73) z44Var;
            int min2 = (int) Math.min(20000L, i73Var2.f29434c);
            if (i73Var2.f29435d != 0) {
                kz0Var.f39197a = 0L;
                return 1;
            }
            zx7Var.m34369K(min2);
            i73Var2.f29437f = 0;
            i73Var2.mo11519i(zx7Var.f94563a, 0, min2, false);
            int i3 = zx7Var.f94564b;
            int i4 = zx7Var.f94565c;
            while (true) {
                if (i3 >= i4 - 3) {
                    break;
                }
                if (pw8.m24110b(i3, zx7Var.f94563a) == 442) {
                    zx7Var.m34372N(i3 + 4);
                    long m24111c2 = pw8.m24111c(zx7Var);
                    if (m24111c2 != -9223372036854775807L) {
                        j4 = m24111c2;
                        break;
                    }
                }
                i3++;
            }
            pw8Var.f61225g = j4;
            pw8Var.f61223e = true;
            return 0;
        }
        if (this.f67324k) {
            j = 0;
            r3 = 1;
            r2 = 0;
        } else {
            this.f67324k = true;
            long j8 = pw8Var.f61227i;
            if (j8 != -9223372036854775807L) {
                j = 0;
                r3 = 1;
                r2 = 0;
                jh4 jh4Var = new jh4(new toh(), new s14(sceVar), j8, 1 + j8, 0L, j3, 188L, 1000);
                this.f67322i = jh4Var;
                this.f67323j.mo220f1(jh4Var.f34194a);
            } else {
                r3 = 1;
                r2 = 0;
                j = 0;
                this.f67323j.mo220f1(new za0(j8));
            }
        }
        jh4 jh4Var2 = this.f67322i;
        if (jh4Var2 != null && jh4Var2.f34196c != null) {
            return jh4Var2.m13327a((i73) z44Var, kz0Var);
        }
        i73 i73Var3 = (i73) z44Var;
        i73Var3.f29437f = r2;
        long mo11520j = j3 != -1 ? j3 - i73Var3.mo11520j() : -1L;
        if (mo11520j != -1 && mo11520j < 4) {
            m26360g();
            return -1;
        }
        zx7 zx7Var2 = this.f67316c;
        if (!i73Var3.mo11519i(zx7Var2.f94563a, r2, 4, r3)) {
            m26360g();
            return -1;
        }
        zx7Var2.m34372N(r2);
        int m34383m = zx7Var2.m34383m();
        if (m34383m == 441) {
            m26360g();
            return -1;
        }
        if (m34383m == 442) {
            i73Var3.mo11519i(zx7Var2.f94563a, r2, 10, r2);
            zx7Var2.m34372N(9);
            i73Var3.m11518h((zx7Var2.m34359A() & 7) + 14, r2);
            return r2;
        }
        if (m34383m == 443) {
            i73Var3.mo11519i(zx7Var2.f94563a, r2, 2, r2);
            zx7Var2.m34372N(r2);
            i73Var3.m11518h(zx7Var2.m34366H() + 6, r2);
            return r2;
        }
        if (((m34383m & (-256)) >> 8) != r3) {
            i73Var3.m11518h(r3, r2);
            return r2;
        }
        int i5 = m34383m & xm7.f86684d4;
        SparseArray sparseArray = this.f67315b;
        qw8 qw8Var = (qw8) sparseArray.get(i5);
        if (!this.f67318e) {
            if (qw8Var == null) {
                if (i5 == 189) {
                    ds3Var = new C0269e4("video/mp2p");
                    this.f67319f = r3;
                    this.f67321h = i73Var3.f29435d;
                } else if ((m34383m & xm7.f86481A3) == 192) {
                    ds3Var = new wf7(null, r2, "video/mp2p");
                    this.f67319f = r3;
                    this.f67321h = i73Var3.f29435d;
                } else if ((m34383m & xm7.f86586P3) == 224) {
                    ds3Var = new wc5(null, "video/mp2p");
                    this.f67320g = r3;
                    this.f67321h = i73Var3.f29435d;
                } else {
                    ds3Var = null;
                }
                if (ds3Var != null) {
                    ds3Var.mo3383g(this.f67323j, new fqe(i5, 256));
                    qw8Var = new qw8(ds3Var, this.f67314a);
                    sparseArray.put(i5, qw8Var);
                }
            }
            if (i73Var3.f29435d > ((this.f67319f && this.f67320g) ? this.f67321h + 8192 : 1048576L)) {
                this.f67318e = r3;
                this.f67323j.mo221u0();
            }
        }
        i73Var3.mo11519i(zx7Var2.f94563a, r2, 2, r2);
        zx7Var2.m34372N(r2);
        int m34366H = zx7Var2.m34366H() + 6;
        if (qw8Var == null) {
            i73Var3.m11518h(m34366H, r2);
            return r2;
        }
        zx7Var2.m34369K(m34366H);
        i73Var3.mo11517g(zx7Var2.f94563a, r2, m34366H, r2);
        zx7Var2.m34372N(6);
        ds3 ds3Var2 = qw8Var.f64063a;
        kb1 kb1Var = qw8Var.f64065c;
        zx7Var2.m34381k(r2, 3, kb1Var.f36949b);
        kb1Var.m14310l(r2);
        kb1Var.m14312n(8);
        qw8Var.f64066d = kb1Var.m14303e();
        qw8Var.f64067e = kb1Var.m14303e();
        kb1Var.m14312n(6);
        zx7Var2.m34381k(r2, kb1Var.m14304f(8), kb1Var.f36949b);
        kb1Var.m14310l(r2);
        sce sceVar2 = qw8Var.f64064b;
        if (qw8Var.f64066d) {
            kb1Var.m14312n(4);
            kb1Var.m14312n(r3);
            kb1Var.m14312n(r3);
            long m14304f = (kb1Var.m14304f(3) << 30) | (kb1Var.m14304f(15) << 15) | kb1Var.m14304f(15);
            kb1Var.m14312n(r3);
            if (!qw8Var.f64068f && qw8Var.f64067e) {
                kb1Var.m14312n(4);
                kb1Var.m14312n(r3);
                kb1Var.m14312n(r3);
                kb1Var.m14312n(r3);
                sceVar2.m26862b((kb1Var.m14304f(3) << 30) | (kb1Var.m14304f(15) << 15) | kb1Var.m14304f(15));
                qw8Var.f64068f = r3;
            }
            j2 = sceVar2.m26862b(m14304f);
        } else {
            j2 = j;
        }
        ds3Var2.mo3382f(4, j2);
        ds3Var2.mo3378b(zx7Var2);
        ds3Var2.mo3380d();
        zx7Var2.m34371M(zx7Var2.f94563a.length);
        return r2;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        byte[] bArr = new byte[14];
        i73 i73Var = (i73) z44Var;
        i73Var.mo11519i(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            i73Var.m11511a(bArr[13] & 7, false);
            i73Var.mo11519i(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        sce sceVar = this.f67314a;
        boolean z = sceVar.m26865e() == -9223372036854775807L;
        if (!z) {
            long m26864d = sceVar.m26864d();
            z = (m26864d == -9223372036854775807L || m26864d == 0 || m26864d == j2) ? false : true;
        }
        if (z) {
            sceVar.m26867g(j2);
        }
        jh4 jh4Var = this.f67322i;
        if (jh4Var != null) {
            jh4Var.m13328d(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f67315b;
            if (i >= sparseArray.size()) {
                return;
            }
            qw8 qw8Var = (qw8) sparseArray.valueAt(i);
            qw8Var.f64068f = false;
            qw8Var.f64063a.mo3379c();
            i++;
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
        this.f67323j = a54Var;
    }

    /* renamed from: g */
    public final void m26360g() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f67315b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((qw8) sparseArray.valueAt(i)).f64063a.mo3381e();
            i++;
        }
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
