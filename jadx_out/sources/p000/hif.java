package p000;

import android.util.Pair;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hif implements y44 {

    /* renamed from: a */
    public a54 f27254a;

    /* renamed from: b */
    public sle f27255b;

    /* renamed from: c */
    public byte f27256c;

    /* renamed from: d */
    public long f27257d;

    /* renamed from: e */
    public fif f27258e;

    /* renamed from: f */
    public int f27259f;

    /* renamed from: g */
    public long f27260g;

    /* JADX WARN: Removed duplicated region for block: B:59:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0241  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        byte[] bArr;
        int i;
        int i2;
        int m13807H;
        int i3;
        this.f27255b.getClass();
        String str = jwe.f35409a;
        byte b = this.f27256c;
        if (b == 0) {
            fhh.m7057q(((i73) z44Var).f29435d == 0);
            int i4 = this.f27259f;
            if (i4 != -1) {
                ((i73) z44Var).m11518h(i4, false);
                this.f27256c = (byte) 4;
                return 0;
            }
            i73 i73Var = (i73) z44Var;
            if (!w3g.m30714a(i73Var)) {
                throw dy7.m5569a("Unsupported or unrecognized wav file type.", null);
            }
            i73Var.m11518h((int) (i73Var.mo11520j() - i73Var.f29435d), false);
            this.f27256c = (byte) 1;
            return 0;
        }
        long j = -1;
        if (b == 1) {
            zx7 zx7Var = new zx7(8);
            iif m11883a = iif.m11883a((i73) z44Var, zx7Var);
            if (m11883a.f30591a != 1685272116) {
                ((i73) z44Var).f29437f = 0;
            } else {
                i73 i73Var2 = (i73) z44Var;
                i73Var2.m11511a(8, false);
                zx7Var.m34372N(0);
                i73Var2.mo11519i(zx7Var.f94563a, 0, 8, false);
                j = zx7Var.m34386p();
                i73Var2.m11518h(((int) m11883a.f30592b) + 8, false);
            }
            this.f27257d = j;
            this.f27256c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 3) {
                if (b != 4) {
                    t1e.m27430d();
                    return 0;
                }
                fhh.m7057q(this.f27260g != -1);
                long j2 = this.f27260g - ((i73) z44Var).f29435d;
                fif fifVar = this.f27258e;
                fifVar.getClass();
                return fifVar.mo6053a((i73) z44Var, j2) ? -1 : 0;
            }
            ((i73) z44Var).f29437f = 0;
            i73 i73Var3 = (i73) z44Var;
            iif m30715b = w3g.m30715b(1684108385, i73Var3, new zx7(8));
            i73Var3.m11518h(8, false);
            Pair create = Pair.create(Long.valueOf(i73Var3.f29435d), Long.valueOf(m30715b.f30592b));
            this.f27259f = ((Long) create.first).intValue();
            long longValue = ((Long) create.second).longValue();
            long j3 = this.f27257d;
            if (j3 != -1 && longValue == 4294967295L) {
                longValue = j3;
            }
            long j4 = this.f27259f + longValue;
            this.f27260g = j4;
            long j5 = i73Var3.f29434c;
            if (j5 != -1 && j4 > j5) {
                y0g.m32563g("WavExtractor", "Data exceeds input length: " + this.f27260g + ", " + j5);
                this.f27260g = j5;
            }
            fif fifVar2 = this.f27258e;
            fifVar2.getClass();
            fifVar2.mo6055c(this.f27259f, this.f27260g);
            this.f27256c = (byte) 4;
            return 0;
        }
        zx7 zx7Var2 = new zx7(16);
        long j6 = w3g.m30715b(1718449184, (i73) z44Var, zx7Var2).f30592b;
        fhh.m7057q(j6 >= 16);
        i73 i73Var4 = (i73) z44Var;
        i73Var4.mo11519i(zx7Var2.f94563a, 0, 16, false);
        zx7Var2.m34372N(0);
        int m34390t = zx7Var2.m34390t();
        int m34390t2 = zx7Var2.m34390t();
        int m34389s = zx7Var2.m34389s();
        zx7Var2.m34389s();
        int m34390t3 = zx7Var2.m34390t();
        int m34390t4 = zx7Var2.m34390t();
        int i5 = ((int) j6) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            i73Var4.mo11519i(bArr, 0, i5, false);
            if (m34390t == 65534 && i5 == 24) {
                zx7 zx7Var3 = new zx7(bArr);
                zx7Var3.m34390t();
                int m34390t5 = zx7Var3.m34390t();
                if (m34390t5 != 0 && m34390t5 != m34390t4) {
                    throw dy7.m5572d("validBits ( " + m34390t5 + ")  != bitsPerSample( " + m34390t4 + ") are not supported");
                }
                i = zx7Var3.m34389s();
                if ((i >> 18) != 0 || (i != 0 && Integer.bitCount(i) != m34390t2)) {
                    throw dy7.m5572d("Channel mask " + i + " is invalid or does not match channel count " + m34390t2);
                }
                int m34390t6 = zx7Var3.m34390t();
                byte[] bArr2 = new byte[14];
                zx7Var3.m34381k(0, 14, bArr2);
                if (!Arrays.equals(bArr2, w3g.f80645a) && !Arrays.equals(bArr2, w3g.f80646b)) {
                    throw dy7.m5572d("invalid wav format extension guid");
                }
                m34390t = m34390t6;
                i2 = m34390t;
                i73Var4.m11518h((int) (i73Var4.mo11520j() - i73Var4.f29435d), false);
                nj2 nj2Var = new nj2();
                nj2Var.f47208a = m34390t2;
                nj2Var.f47209b = m34389s;
                nj2Var.f47210c = m34390t3;
                nj2Var.f47211d = m34390t4;
                nj2Var.f47212e = bArr;
                nj2Var.f47213f = i;
                if (i2 != 17) {
                    this.f27258e = new eif(this.f27254a, this.f27255b, nj2Var);
                } else if (i2 == 6) {
                    this.f27258e = new gif(this.f27254a, this.f27255b, nj2Var, "audio/g711-alaw", -1);
                } else if (i2 == 7) {
                    this.f27258e = new gif(this.f27254a, this.f27255b, nj2Var, "audio/g711-mlaw", -1);
                } else {
                    if (i2 != 1) {
                        if (i2 == 3) {
                            m13807H = jwe.m13804E(m34390t4, ByteOrder.LITTLE_ENDIAN);
                            i3 = m13807H;
                            if (i3 == 0) {
                            }
                        } else if (i2 != 65534) {
                            i3 = 0;
                            if (i3 == 0) {
                                throw dy7.m5572d("Unsupported WAV format type: " + i2);
                            }
                            this.f27258e = new gif(this.f27254a, this.f27255b, nj2Var, "audio/raw", i3);
                        }
                    }
                    m13807H = jwe.m13807H(m34390t4, ByteOrder.LITTLE_ENDIAN);
                    i3 = m13807H;
                    if (i3 == 0) {
                    }
                }
                this.f27256c = (byte) 3;
                return 0;
            }
        } else {
            bArr = jwe.f35410b;
        }
        i = 0;
        i2 = m34390t;
        i73Var4.m11518h((int) (i73Var4.mo11520j() - i73Var4.f29435d), false);
        nj2 nj2Var2 = new nj2();
        nj2Var2.f47208a = m34390t2;
        nj2Var2.f47209b = m34389s;
        nj2Var2.f47210c = m34390t3;
        nj2Var2.f47211d = m34390t4;
        nj2Var2.f47212e = bArr;
        nj2Var2.f47213f = i;
        if (i2 != 17) {
        }
        this.f27256c = (byte) 3;
        return 0;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        return w3g.m30714a((i73) z44Var);
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        this.f27256c = j == 0 ? (byte) 0 : (byte) 4;
        fif fifVar = this.f27258e;
        if (fifVar != null) {
            fifVar.mo6054b(j2);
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
        this.f27254a = a54Var;
        this.f27255b = a54Var.mo219V0(0, 1);
        a54Var.mo221u0();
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
