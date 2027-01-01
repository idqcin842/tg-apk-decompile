package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ibb implements y44 {

    /* renamed from: a */
    public final obb f29819a;

    /* renamed from: b */
    public final nl4 f29820b;

    /* renamed from: c */
    public final ArrayList f29821c;

    /* renamed from: f */
    public sle f29824f;

    /* renamed from: g */
    public a54 f29825g;

    /* renamed from: h */
    public io5 f29826h;

    /* renamed from: i */
    public int f29827i;

    /* renamed from: j */
    public byte f29828j;

    /* renamed from: k */
    public long[] f29829k;

    /* renamed from: l */
    public long f29830l;

    /* renamed from: e */
    public byte[] f29823e = jwe.f35410b;

    /* renamed from: d */
    public final zx7 f29822d = new zx7();

    public ibb(obb obbVar, nl4 nl4Var) {
        nl4 nl4Var2;
        this.f29819a = obbVar;
        if (nl4Var != null) {
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44384s = zd7.m34040n("application/x-media3-cues");
            m17730a.f44376k = nl4Var.f47420t;
            m17730a.f44362T = obbVar.mo5126n0();
            nl4Var2 = new nl4(m17730a);
        } else {
            nl4Var2 = null;
        }
        this.f29820b = nl4Var2;
        this.f29821c = new ArrayList();
        this.f29828j = (byte) 0;
        this.f29829k = jwe.f35411c;
        this.f29830l = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r19.f29827i != r13) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        if (r1 == (-1)) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007f, code lost:
    
        r3 = r19.f29830l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0083, code lost:
    
        if (r3 == (-9223372036854775807L)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0085, code lost:
    
        r1 = new p000.nbb(r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x008d, code lost:
    
        r17 = r1;
        r1 = new java.util.concurrent.atomic.AtomicLong(-9223372036854775807L);
        r19.f29819a.mo5098M(r19.f29823e, 0, r19.f29827i, r17, new p000.vp9(r19, r1, (byte) 10));
        java.util.Collections.sort(r8);
        r19.f29829k = new long[r8.size()];
        r3 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ba, code lost:
    
        if (r3 >= r8.size()) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00bc, code lost:
    
        r19.f29829k[r3] = ((p000.hbb) r8.get(r3)).f26428a;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d1, code lost:
    
        if (r1.get() == (-9223372036854775807L)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d3, code lost:
    
        r3 = r19.f29824f;
        r3.getClass();
        r3.mo2500d(r1.get());
        r3 = r19.f29826h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e1, code lost:
    
        if (r3 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e3, code lost:
    
        r3.f30931c = r1.get();
        r1 = r19.f29825g;
        r1.getClass();
        r1.mo220f1(r19.f29826h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f3, code lost:
    
        r19.f29823e = p000.jwe.f35410b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f7, code lost:
    
        r19.f29828j = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x008b, code lost:
    
        r1 = p000.nbb.f46560c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fa, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0101, code lost:
    
        throw p000.dy7.m5569a("SubtitleParser failed.", r0);
     */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        int i;
        byte b = this.f29828j;
        fhh.m7057q((b == 0 || b == 5) ? false : true);
        byte b2 = this.f29828j;
        if (b2 == 1) {
            int m3339b = ((i73) z44Var).f29434c != -1 ? cbh.m3339b(((i73) z44Var).f29434c) : 1024;
            if (m3339b > this.f29823e.length) {
                this.f29823e = new byte[m3339b];
            }
            this.f29827i = 0;
            this.f29828j = (byte) 2;
            b2 = 2;
        }
        ArrayList arrayList = this.f29821c;
        if (b2 == 2) {
            byte[] bArr = this.f29823e;
            if (bArr.length == this.f29827i) {
                bArr = Arrays.copyOf(bArr, bArr.length + 1024);
                this.f29823e = bArr;
            }
            int i2 = this.f29827i;
            i73 i73Var = (i73) z44Var;
            int read = i73Var.read(bArr, i2, bArr.length - i2);
            if (read != -1) {
                this.f29827i += read;
            }
            long j = i73Var.f29434c;
            if (j != -1) {
                i = 0;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        if (this.f29828j == 3) {
            if (((i73) z44Var).m11516f(((i73) z44Var).f29434c != -1 ? cbh.m3339b(((i73) z44Var).f29434c) : 1024) == -1) {
                long j2 = this.f29830l;
                for (int m13836f = j2 == -9223372036854775807L ? i : jwe.m13836f(this.f29829k, j2, true); m13836f < arrayList.size(); m13836f++) {
                    m11696g((hbb) arrayList.get(m13836f));
                }
                this.f29828j = (byte) 4;
            }
        }
        if (this.f29828j == 4) {
            return -1;
        }
        return i;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        return true;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        byte b = this.f29828j;
        byte b2 = 1;
        fhh.m7057q((b == 0 || b == 5) ? false : true);
        this.f29830l = j2;
        byte b3 = this.f29828j;
        if (b3 == 2) {
            this.f29828j = (byte) 1;
        } else {
            b2 = b3;
        }
        if (b2 == 4) {
            this.f29828j = (byte) 3;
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
        fhh.m7057q(this.f29828j == 0);
        this.f29825g = a54Var;
        sle mo219V0 = a54Var.mo219V0(0, 3);
        this.f29824f = mo219V0;
        nl4 nl4Var = this.f29820b;
        if (nl4Var != null) {
            mo219V0.mo2503g(nl4Var);
            a54Var.mo221u0();
            io5 io5Var = new io5(-9223372036854775807L, new long[]{0}, new long[]{0});
            this.f29826h = io5Var;
            a54Var.mo220f1(io5Var);
        }
        this.f29828j = (byte) 1;
    }

    /* renamed from: g */
    public final void m11696g(hbb hbbVar) {
        this.f29824f.getClass();
        byte[] bArr = hbbVar.f26429b;
        int length = bArr.length;
        int length2 = bArr.length;
        zx7 zx7Var = this.f29822d;
        zx7Var.m34370L(length2, bArr);
        this.f29824f.mo2501e(length, zx7Var);
        this.f29824f.mo2497a(hbbVar.f26428a, 1, length, 0, null);
    }

    @Override // p000.y44
    public final void release() {
        if (this.f29828j == 5) {
            return;
        }
        this.f29819a.reset();
        this.f29828j = (byte) 5;
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }
}
