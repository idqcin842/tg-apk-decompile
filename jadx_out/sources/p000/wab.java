package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wab implements e34 {

    /* renamed from: a */
    public final bbb f80041a;

    /* renamed from: b */
    public final uj4 f80042b;

    /* renamed from: c */
    public final ArrayList f80043c;

    /* renamed from: f */
    public zxb f80046f;

    /* renamed from: g */
    public g34 f80047g;

    /* renamed from: h */
    public xl5 f80048h;

    /* renamed from: i */
    public int f80049i;

    /* renamed from: j */
    public byte f80050j;

    /* renamed from: k */
    public long[] f80051k;

    /* renamed from: l */
    public long f80052l;

    /* renamed from: e */
    public byte[] f80045e = m8c.f41574b;

    /* renamed from: d */
    public final rv7 f80044d = new rv7();

    public wab(bbb bbbVar, uj4 uj4Var) {
        uj4 uj4Var2;
        this.f80041a = bbbVar;
        if (uj4Var != null) {
            tj4 m26749a = uj4Var.m26749a();
            m26749a.f70673s = kc7.m13898n("application/x-media3-cues");
            m26749a.f70665k = uj4Var.f73457t;
            m26749a.f70651T = bbbVar.mo2576K();
            uj4Var2 = new uj4(m26749a);
        } else {
            uj4Var2 = null;
        }
        this.f80042b = uj4Var2;
        this.f80043c = new ArrayList();
        this.f80050j = (byte) 0;
        this.f80051k = m8c.f41575c;
        this.f80052l = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r19.f80049i != r13) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        if (r1 == (-1)) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007f, code lost:
    
        r3 = r19.f80052l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0083, code lost:
    
        if (r3 == (-9223372036854775807L)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0085, code lost:
    
        r1 = new p000.abb(r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x008d, code lost:
    
        r17 = r1;
        r1 = new java.util.concurrent.atomic.AtomicLong(-9223372036854775807L);
        r19.f80041a.mo2575G(r19.f80045e, 0, r19.f80049i, r17, new p000.hz9(r19, r1, (byte) 6));
        java.util.Collections.sort(r8);
        r19.f80051k = new long[r8.size()];
        r3 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b9, code lost:
    
        if (r3 >= r8.size()) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00bb, code lost:
    
        r19.f80051k[r3] = ((p000.vab) r8.get(r3)).f75611a;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d0, code lost:
    
        if (r1.get() == (-9223372036854775807L)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d2, code lost:
    
        r3 = r19.f80046f;
        r3.getClass();
        r3.mo2683d(r1.get());
        r3 = r19.f80048h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e0, code lost:
    
        if (r3 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e2, code lost:
    
        r3.f84183c = r1.get();
        r1 = r19.f80047g;
        r1.getClass();
        r1.mo3902S0(r19.f80048h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f2, code lost:
    
        r19.f80045e = p000.m8c.f41574b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f6, code lost:
    
        r19.f80050j = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x008b, code lost:
    
        r1 = p000.abb.f1337c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0100, code lost:
    
        throw p000.vv7.m28624a("SubtitleParser failed.", r0);
     */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        int i;
        byte b = this.f80050j;
        yqe.m31874p((b == 0 || b == 5) ? false : true);
        byte b2 = this.f80050j;
        if (b2 == 1) {
            int m25932b = ((s63) f34Var).f65476c != -1 ? tke.m25932b(((s63) f34Var).f65476c) : 1024;
            if (m25932b > this.f80045e.length) {
                this.f80045e = new byte[m25932b];
            }
            this.f80049i = 0;
            this.f80050j = (byte) 2;
            b2 = 2;
        }
        ArrayList arrayList = this.f80043c;
        if (b2 == 2) {
            byte[] bArr = this.f80045e;
            if (bArr.length == this.f80049i) {
                bArr = Arrays.copyOf(bArr, bArr.length + 1024);
                this.f80045e = bArr;
            }
            int i2 = this.f80049i;
            s63 s63Var = (s63) f34Var;
            int read = s63Var.read(bArr, i2, bArr.length - i2);
            if (read != -1) {
                this.f80049i += read;
            }
            long j = s63Var.f65476c;
            if (j != -1) {
                i = 0;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        if (this.f80050j == 3) {
            if (((s63) f34Var).m24151i(((s63) f34Var).f65476c != -1 ? tke.m25932b(((s63) f34Var).f65476c) : 1024) == -1) {
                long j2 = this.f80052l;
                for (int m15421f = j2 == -9223372036854775807L ? i : m8c.m15421f(this.f80051k, j2, true); m15421f < arrayList.size(); m15421f++) {
                    m29406g((vab) arrayList.get(m15421f));
                }
                this.f80050j = (byte) 4;
            }
        }
        if (this.f80050j == 4) {
            return -1;
        }
        return i;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        return true;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        byte b = this.f80050j;
        byte b2 = 1;
        yqe.m31874p((b == 0 || b == 5) ? false : true);
        this.f80052l = j2;
        byte b3 = this.f80050j;
        if (b3 == 2) {
            this.f80050j = (byte) 1;
        } else {
            b2 = b3;
        }
        if (b2 == 4) {
            this.f80050j = (byte) 3;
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
        yqe.m31874p(this.f80050j == 0);
        this.f80047g = g34Var;
        zxb mo3901N0 = g34Var.mo3901N0(0, 3);
        this.f80046f = mo3901N0;
        uj4 uj4Var = this.f80042b;
        if (uj4Var != null) {
            mo3901N0.mo2686g(uj4Var);
            g34Var.mo3907j0();
            xl5 xl5Var = new xl5(-9223372036854775807L, new long[]{0}, new long[]{0});
            this.f80048h = xl5Var;
            g34Var.mo3902S0(xl5Var);
        }
        this.f80050j = (byte) 1;
    }

    /* renamed from: g */
    public final void m29406g(vab vabVar) {
        this.f80046f.getClass();
        byte[] bArr = vabVar.f75612b;
        int length = bArr.length;
        int length2 = bArr.length;
        rv7 rv7Var = this.f80044d;
        rv7Var.m23910L(length2, bArr);
        this.f80046f.mo2684e(length, rv7Var);
        this.f80046f.mo2680a(vabVar.f75611a, 1, length, 0, null);
    }

    @Override // p000.e34
    public final void release() {
        if (this.f80050j == 5) {
            return;
        }
        this.f80041a.reset();
        this.f80050j = (byte) 5;
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }
}
