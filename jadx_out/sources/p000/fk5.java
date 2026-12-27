package p000;

import android.graphics.Bitmap;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fk5 extends he0 {

    /* renamed from: K */
    public final ch0 f18895K;

    /* renamed from: L */
    public final i53 f18896L;

    /* renamed from: M */
    public final ArrayDeque f18897M;

    /* renamed from: N */
    public boolean f18898N;

    /* renamed from: O */
    public boolean f18899O;

    /* renamed from: P */
    public ek5 f18900P;

    /* renamed from: Q */
    public long f18901Q;

    /* renamed from: R */
    public long f18902R;

    /* renamed from: S */
    public byte f18903S;

    /* renamed from: T */
    public int f18904T;

    /* renamed from: U */
    public uj4 f18905U;

    /* renamed from: V */
    public dh0 f18906V;

    /* renamed from: W */
    public i53 f18907W;

    /* renamed from: X */
    public z14 f18908X;

    /* renamed from: Y */
    public Bitmap f18909Y;

    /* renamed from: Z */
    public boolean f18910Z;

    /* renamed from: a0 */
    public qa1 f18911a0;

    /* renamed from: b0 */
    public qa1 f18912b0;

    /* renamed from: c0 */
    public int f18913c0;

    /* renamed from: d0 */
    public boolean f18914d0;

    public fk5(ch0 ch0Var) {
        super(4);
        this.f18895K = ch0Var;
        this.f18896L = new i53(0, 0);
        this.f18900P = ek5.f15683c;
        this.f18897M = new ArrayDeque();
        this.f18902R = -9223372036854775807L;
        this.f18901Q = -9223372036854775807L;
        this.f18903S = (byte) 0;
        this.f18904T = 1;
    }

    @Override // p000.he0
    /* renamed from: B */
    public final void mo1467B(long j, long j2) {
        if (this.f18899O) {
            return;
        }
        if (this.f18905U == null) {
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            i53 i53Var = this.f18896L;
            i53Var.clear();
            int m10485A = m10485A(nt6Var, i53Var, 2);
            if (m10485A != -5) {
                if (m10485A == -4) {
                    yqe.m31874p(i53Var.isEndOfStream());
                    this.f18898N = true;
                    this.f18899O = true;
                    return;
                }
                return;
            }
            uj4 uj4Var = (uj4) nt6Var.f46893c;
            uj4Var.getClass();
            this.f18905U = uj4Var;
            this.f18914d0 = true;
        }
        if (this.f18906V == null) {
            m7641M();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (m7639K(j)) {
            }
            while (m7640L(j)) {
            }
            Trace.endSection();
        } catch (ri5 e) {
            throw m10492h(e, null, false, 4003);
        }
    }

    @Override // p000.he0
    /* renamed from: G */
    public final int mo1468G(uj4 uj4Var) {
        return ch0.m4081e(uj4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x014c, code lost:
    
        if (r14 == ((r0 * r1.f73434V) - 1)) goto L75;
     */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m7639K(long j) {
        Bitmap bitmap;
        Bitmap bitmap2 = this.f18909Y;
        if ((bitmap2 == null || this.f18911a0 != null) && (this.f18904T != 0 || this.f26767n == 2)) {
            ArrayDeque arrayDeque = this.f18897M;
            if (bitmap2 == null) {
                this.f18906V.getClass();
                bh0 bh0Var = (bh0) this.f18906V.mo3749c();
                if (bh0Var != null) {
                    if (!bh0Var.isEndOfStream()) {
                        yqe.m31870l(bh0Var.f5736a, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.f18909Y = bh0Var.f5736a;
                        bh0Var.release();
                    } else {
                        if (this.f18903S == 3) {
                            m7642N();
                            this.f18905U.getClass();
                            m7641M();
                            return false;
                        }
                        bh0Var.release();
                        if (arrayDeque.isEmpty()) {
                            this.f18899O = true;
                            return false;
                        }
                    }
                }
            }
            if (this.f18910Z && this.f18909Y != null && this.f18911a0 != null) {
                this.f18905U.getClass();
                uj4 uj4Var = this.f18905U;
                int i = uj4Var.f73434V;
                int i2 = uj4Var.f73435W;
                boolean z = ((i == 1 && i2 == 1) || i == -1 || i2 == -1) ? false : true;
                qa1 qa1Var = this.f18911a0;
                if (((Bitmap) qa1Var.f59279c) == null) {
                    if (z) {
                        int i3 = qa1Var.f59277a;
                        this.f18909Y.getClass();
                        int width = this.f18909Y.getWidth();
                        uj4 uj4Var2 = this.f18905U;
                        uj4Var2.getClass();
                        int i4 = width / uj4Var2.f73434V;
                        int height = this.f18909Y.getHeight();
                        uj4 uj4Var3 = this.f18905U;
                        uj4Var3.getClass();
                        int i5 = height / uj4Var3.f73435W;
                        int i6 = this.f18905U.f73434V;
                        bitmap = Bitmap.createBitmap(this.f18909Y, (i3 % i6) * i4, (i3 / i6) * i5, i4, i5);
                    } else {
                        bitmap = this.f18909Y;
                        bitmap.getClass();
                    }
                    qa1Var.f59279c = bitmap;
                }
                ((Bitmap) this.f18911a0.f59279c).getClass();
                long j2 = this.f18911a0.f59278b - j;
                boolean z2 = this.f26767n == 2;
                int i7 = this.f18904T;
                if (i7 != 0) {
                    if (i7 == 1) {
                        z2 = true;
                    } else {
                        if (i7 != 3) {
                            wdb.m29484a();
                            return false;
                        }
                        z2 = false;
                    }
                }
                if (z2 || j2 < 30000) {
                    z14 z14Var = this.f18908X;
                    if (z14Var != null) {
                        long j3 = this.f18900P.f15685b;
                        this.f18905U.getClass();
                        g24 g24Var = z14Var.f88696a;
                        if (g24Var.f20215V) {
                            g24Var.f20233h.m8930a(37).m7423b();
                        }
                    }
                    long j4 = this.f18900P.f15685b;
                    qa1 qa1Var2 = this.f18911a0;
                    qa1Var2.getClass();
                    long j5 = qa1Var2.f59278b;
                    this.f18901Q = j5;
                    while (!arrayDeque.isEmpty() && j5 >= ((ek5) arrayDeque.peek()).f15684a) {
                        this.f18900P = (ek5) arrayDeque.removeFirst();
                    }
                    this.f18904T = 3;
                    if (z) {
                        qa1 qa1Var3 = this.f18911a0;
                        qa1Var3.getClass();
                        int i8 = qa1Var3.f59277a;
                        uj4 uj4Var4 = this.f18905U;
                        uj4Var4.getClass();
                        int i9 = uj4Var4.f73435W;
                        uj4 uj4Var5 = this.f18905U;
                        uj4Var5.getClass();
                    }
                    this.f18909Y = null;
                    this.f18911a0 = this.f18912b0;
                    this.f18912b0 = null;
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r3 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00fc, code lost:
    
        if (r2 == false) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009e  */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m7640L(long j) {
        boolean z;
        i53 i53Var;
        uj4 uj4Var;
        int i;
        i53 i53Var2;
        if (!this.f18910Z || this.f18911a0 == null) {
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            dh0 dh0Var = this.f18906V;
            if (dh0Var != null && this.f18903S != 3 && !this.f18898N) {
                i53 i53Var3 = this.f18907W;
                if (i53Var3 == null) {
                    i53Var3 = (i53) dh0Var.mo3750d();
                    this.f18907W = i53Var3;
                }
                i53 i53Var4 = i53Var3;
                if (this.f18903S == 2) {
                    i53Var4.setFlags(4);
                    dh0 dh0Var2 = this.f18906V;
                    dh0Var2.getClass();
                    dh0Var2.mo3751e(this.f18907W);
                    this.f18907W = null;
                    this.f18903S = (byte) 3;
                    return false;
                }
                int m10485A = m10485A(nt6Var, i53Var3, 0);
                if (m10485A == -5) {
                    uj4 uj4Var2 = (uj4) nt6Var.f46893c;
                    uj4Var2.getClass();
                    this.f18905U = uj4Var2;
                    this.f18914d0 = true;
                    this.f18903S = (byte) 2;
                    return true;
                }
                if (m10485A == -4) {
                    this.f18907W.m11425g();
                    ByteBuffer byteBuffer = this.f18907W.f29029c;
                    if (byteBuffer == null || byteBuffer.remaining() <= 0) {
                        i53 i53Var5 = this.f18907W;
                        i53Var5.getClass();
                        if (!i53Var5.isEndOfStream()) {
                            z = false;
                            if (z) {
                                i53 i53Var6 = this.f18907W;
                                i53Var6.getClass();
                                i53Var6.f29027a = this.f18905U;
                                dh0 dh0Var3 = this.f18906V;
                                dh0Var3.getClass();
                                i53 i53Var7 = this.f18907W;
                                i53Var7.getClass();
                                dh0Var3.mo3751e(i53Var7);
                                this.f18913c0 = 0;
                            }
                            i53Var = this.f18907W;
                            i53Var.getClass();
                            if (i53Var.isEndOfStream()) {
                                int i2 = this.f18913c0;
                                long j2 = i53Var.f29031e;
                                qa1 qa1Var = new qa1();
                                qa1Var.f59277a = i2;
                                qa1Var.f59278b = j2;
                                this.f18912b0 = qa1Var;
                                this.f18913c0 = i2 + 1;
                                if (!this.f18910Z) {
                                    boolean z2 = j2 - 30000 <= j && j <= 30000 + j2;
                                    qa1 qa1Var2 = this.f18911a0;
                                    boolean z3 = qa1Var2 != null && qa1Var2.f59278b <= j && j < j2;
                                    uj4 uj4Var3 = this.f18905U;
                                    uj4Var3.getClass();
                                    this.f18910Z = z2 || z3 || (uj4Var3.f73434V == -1 || (i = (uj4Var = this.f18905U).f73435W) == -1 || i2 == (i * uj4Var.f73434V) - 1);
                                    if (z3) {
                                    }
                                }
                                this.f18911a0 = this.f18912b0;
                                this.f18912b0 = null;
                            } else {
                                this.f18910Z = true;
                            }
                            i53Var2 = this.f18907W;
                            i53Var2.getClass();
                            if (!i53Var2.isEndOfStream()) {
                                this.f18898N = true;
                                this.f18907W = null;
                                return false;
                            }
                            long j3 = this.f18902R;
                            i53 i53Var8 = this.f18907W;
                            i53Var8.getClass();
                            this.f18902R = Math.max(j3, i53Var8.f29031e);
                            if (z) {
                                this.f18907W = null;
                            } else {
                                i53 i53Var9 = this.f18907W;
                                i53Var9.getClass();
                                i53Var9.clear();
                            }
                            return !this.f18910Z;
                        }
                    }
                    z = true;
                    if (z) {
                    }
                    i53Var = this.f18907W;
                    i53Var.getClass();
                    if (i53Var.isEndOfStream()) {
                    }
                    i53Var2 = this.f18907W;
                    i53Var2.getClass();
                    if (!i53Var2.isEndOfStream()) {
                    }
                } else if (m10485A != -3) {
                    wdb.m29484a();
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: M */
    public final void m7641M() {
        if (this.f18914d0) {
            uj4 uj4Var = this.f18905U;
            uj4Var.getClass();
            int m4081e = ch0.m4081e(uj4Var);
            if (m4081e != ws6.m29743a(4, 0, 0, 0) && m4081e != ws6.m29743a(3, 0, 0, 0)) {
                throw m10492h(new ri5("Provided decoder factory can't create decoder for format."), this.f18905U, false, 4005);
            }
            dh0 dh0Var = this.f18906V;
            if (dh0Var != null) {
                dh0Var.release();
            }
            this.f18906V = new dh0(this.f18895K.f8444a);
            this.f18914d0 = false;
        }
    }

    /* renamed from: N */
    public final void m7642N() {
        this.f18907W = null;
        this.f18903S = (byte) 0;
        this.f18902R = -9223372036854775807L;
        dh0 dh0Var = this.f18906V;
        if (dh0Var != null) {
            dh0Var.release();
            this.f18906V = null;
        }
    }

    @Override // p000.he0, p000.he8
    /* renamed from: d */
    public final void mo1481d(int i, Object obj) {
        if (i == 15 || i != 23) {
            return;
        }
        this.f18908X = (z14) obj;
    }

    @Override // p000.he0
    /* renamed from: l */
    public final String mo1483l() {
        return "ImageRenderer";
    }

    @Override // p000.he0
    /* renamed from: n */
    public final boolean mo1484n() {
        return this.f18899O;
    }

    @Override // p000.he0
    /* renamed from: o */
    public final boolean mo1485o() {
        int i = this.f18904T;
        if (i != 3) {
            return i == 0 && this.f18910Z;
        }
        return true;
    }

    @Override // p000.he0
    /* renamed from: q */
    public final void mo1486q() {
        this.f18905U = null;
        this.f18900P = ek5.f15683c;
        this.f18897M.clear();
        m7642N();
    }

    @Override // p000.he0
    /* renamed from: r */
    public final void mo1487r(boolean z, boolean z2) {
        this.f18904T = z2 ? 1 : 0;
    }

    @Override // p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        this.f18904T = Math.min(this.f18904T, 1);
        this.f18899O = false;
        this.f18898N = false;
        this.f18909Y = null;
        this.f18911a0 = null;
        this.f18912b0 = null;
        this.f18910Z = false;
        this.f18907W = null;
        dh0 dh0Var = this.f18906V;
        if (dh0Var != null) {
            dh0Var.flush();
        }
        this.f18897M.clear();
    }

    @Override // p000.he0
    /* renamed from: t */
    public final void mo7643t() {
        m7642N();
    }

    @Override // p000.he0
    /* renamed from: v */
    public final void mo7644v() {
        m7642N();
        this.f18904T = Math.min(this.f18904T, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2 >= r6) goto L14;
     */
    @Override // p000.he0
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        if (this.f18900P.f15685b != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.f18897M;
            if (arrayDeque.isEmpty()) {
                long j3 = this.f18902R;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.f18901Q;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            arrayDeque.add(new ek5(this.f18902R, j2));
            return;
        }
        this.f18900P = new ek5(-9223372036854775807L, j2);
    }
}
