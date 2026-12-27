package p000;

import android.util.Pair;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ctc implements e34 {

    /* renamed from: a */
    public g34 f10095a;

    /* renamed from: b */
    public zxb f10096b;

    /* renamed from: c */
    public byte f10097c;

    /* renamed from: d */
    public long f10098d;

    /* renamed from: e */
    public atc f10099e;

    /* renamed from: f */
    public int f10100f;

    /* renamed from: g */
    public long f10101g;

    /* JADX WARN: Removed duplicated region for block: B:59:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0240  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        byte[] bArr;
        int i;
        int i2;
        byte[] bArr2;
        int m15390F;
        int i3;
        this.f10096b.getClass();
        String str = m8c.f41573a;
        byte b = this.f10097c;
        if (b == 0) {
            yqe.m31874p(((s63) f34Var).f65477d == 0);
            int i4 = this.f10100f;
            if (i4 != -1) {
                ((s63) f34Var).m24152j(i4, false);
                this.f10097c = (byte) 4;
                return 0;
            }
            s63 s63Var = (s63) f34Var;
            if (!hed.m10498a(s63Var)) {
                throw vv7.m28624a("Unsupported or unrecognized wav file type.", null);
            }
            s63Var.m24152j((int) (s63Var.mo7164h() - s63Var.f65477d), false);
            this.f10097c = (byte) 1;
            return 0;
        }
        long j = -1;
        if (b == 1) {
            rv7 rv7Var = new rv7(8);
            dtc m5935a = dtc.m5935a((s63) f34Var, rv7Var);
            if (m5935a.f13608a != 1685272116) {
                ((s63) f34Var).f65479f = 0;
            } else {
                s63 s63Var2 = (s63) f34Var;
                s63Var2.m24147a(8, false);
                rv7Var.m23912N(0);
                s63Var2.mo7163f(rv7Var.f64609a, 0, 8, false);
                j = rv7Var.m23926p();
                s63Var2.m24152j(((int) m5935a.f13609b) + 8, false);
            }
            this.f10098d = j;
            this.f10097c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 3) {
                if (b != 4) {
                    wdb.m29484a();
                    return 0;
                }
                yqe.m31874p(this.f10101g != -1);
                long j2 = this.f10101g - ((s63) f34Var).f65477d;
                atc atcVar = this.f10099e;
                atcVar.getClass();
                return atcVar.mo1829a((s63) f34Var, j2) ? -1 : 0;
            }
            ((s63) f34Var).f65479f = 0;
            s63 s63Var3 = (s63) f34Var;
            dtc m10499b = hed.m10499b(1684108385, s63Var3, new rv7(8));
            s63Var3.m24152j(8, false);
            Pair create = Pair.create(Long.valueOf(s63Var3.f65477d), Long.valueOf(m10499b.f13609b));
            this.f10100f = ((Long) create.first).intValue();
            long longValue = ((Long) create.second).longValue();
            long j3 = this.f10098d;
            if (j3 != -1 && longValue == 4294967295L) {
                longValue = j3;
            }
            long j4 = this.f10100f + longValue;
            this.f10101g = j4;
            long j5 = s63Var3.f65476c;
            if (j5 != -1 && j4 > j5) {
                pbd.m21635f("WavExtractor", "Data exceeds input length: " + this.f10101g + ", " + j5);
                this.f10101g = j5;
            }
            atc atcVar2 = this.f10099e;
            atcVar2.getClass();
            atcVar2.mo1831c(this.f10100f, this.f10101g);
            this.f10097c = (byte) 4;
            return 0;
        }
        rv7 rv7Var2 = new rv7(16);
        long j6 = hed.m10499b(1718449184, (s63) f34Var, rv7Var2).f13609b;
        yqe.m31874p(j6 >= 16);
        s63 s63Var4 = (s63) f34Var;
        s63Var4.mo7163f(rv7Var2.f64609a, 0, 16, false);
        rv7Var2.m23912N(0);
        int m23930t = rv7Var2.m23930t();
        int m23930t2 = rv7Var2.m23930t();
        int m23929s = rv7Var2.m23929s();
        rv7Var2.m23929s();
        int m23930t3 = rv7Var2.m23930t();
        int m23930t4 = rv7Var2.m23930t();
        int i5 = ((int) j6) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            s63Var4.mo7163f(bArr, 0, i5, false);
            if (m23930t == 65534 && i5 == 24) {
                rv7 rv7Var3 = new rv7(bArr);
                rv7Var3.m23930t();
                int m23930t5 = rv7Var3.m23930t();
                if (m23930t5 != 0 && m23930t5 != m23930t4) {
                    throw vv7.m28627d("validBits ( " + m23930t5 + ")  != bitsPerSample( " + m23930t4 + ") are not supported");
                }
                int m23929s2 = rv7Var3.m23929s();
                if ((m23929s2 >> 18) != 0 || (m23929s2 != 0 && Integer.bitCount(m23929s2) != m23930t2)) {
                    throw vv7.m28627d("Channel mask " + m23929s2 + " is invalid or does not match channel count " + m23930t2);
                }
                int m23930t6 = rv7Var3.m23930t();
                byte[] bArr3 = new byte[14];
                rv7Var3.m23921k(0, 14, bArr3);
                if (!Arrays.equals(bArr3, hed.f26833a) && !Arrays.equals(bArr3, hed.f26834b)) {
                    throw vv7.m28627d("invalid wav format extension guid");
                }
                i2 = m23929s2;
                bArr2 = bArr;
                i = m23930t6;
                s63Var4.m24152j((int) (s63Var4.mo7164h() - s63Var4.f65477d), false);
                gl9 gl9Var = new gl9(i, m23930t2, m23929s, m23930t3, m23930t4, i2, bArr2);
                if (i != 17) {
                    this.f10099e = new zsc(this.f10095a, this.f10096b, gl9Var);
                } else if (i == 6) {
                    this.f10099e = new btc(this.f10095a, this.f10096b, gl9Var, "audio/g711-alaw", -1);
                } else if (i == 7) {
                    this.f10099e = new btc(this.f10095a, this.f10096b, gl9Var, "audio/g711-mlaw", -1);
                } else {
                    if (i != 1) {
                        if (i == 3) {
                            m15390F = m8c.m15387C(m23930t4, ByteOrder.LITTLE_ENDIAN);
                            i3 = m15390F;
                            if (i3 == 0) {
                            }
                        } else if (i != 65534) {
                            i3 = 0;
                            if (i3 == 0) {
                                throw vv7.m28627d("Unsupported WAV format type: " + i);
                            }
                            this.f10099e = new btc(this.f10095a, this.f10096b, gl9Var, "audio/raw", i3);
                        }
                    }
                    m15390F = m8c.m15390F(m23930t4, ByteOrder.LITTLE_ENDIAN);
                    i3 = m15390F;
                    if (i3 == 0) {
                    }
                }
                this.f10097c = (byte) 3;
                return 0;
            }
        } else {
            bArr = m8c.f41574b;
        }
        i = m23930t;
        i2 = 0;
        bArr2 = bArr;
        s63Var4.m24152j((int) (s63Var4.mo7164h() - s63Var4.f65477d), false);
        gl9 gl9Var2 = new gl9(i, m23930t2, m23929s, m23930t3, m23930t4, i2, bArr2);
        if (i != 17) {
        }
        this.f10097c = (byte) 3;
        return 0;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        return hed.m10498a((s63) f34Var);
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f10097c = j == 0 ? (byte) 0 : (byte) 4;
        atc atcVar = this.f10099e;
        if (atcVar != null) {
            atcVar.mo1830b(j2);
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
        this.f10095a = g34Var;
        this.f10096b = g34Var.mo3901N0(0, 1);
        g34Var.mo3907j0();
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
