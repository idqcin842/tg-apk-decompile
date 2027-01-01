package p000;

import android.graphics.Bitmap;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pm5 extends df0 {

    /* renamed from: N */
    public final xh0 f59663N;

    /* renamed from: O */
    public final n53 f59664O;

    /* renamed from: P */
    public final ArrayDeque f59665P;

    /* renamed from: Q */
    public boolean f59666Q;

    /* renamed from: R */
    public boolean f59667R;

    /* renamed from: S */
    public om5 f59668S;

    /* renamed from: T */
    public long f59669T;

    /* renamed from: U */
    public long f59670U;

    /* renamed from: V */
    public byte f59671V;

    /* renamed from: W */
    public int f59672W;

    /* renamed from: X */
    public nl4 f59673X;

    /* renamed from: Y */
    public yh0 f59674Y;

    /* renamed from: Z */
    public n53 f59675Z;

    /* renamed from: a0 */
    public m34 f59676a0;

    /* renamed from: b0 */
    public Bitmap f59677b0;

    /* renamed from: c0 */
    public boolean f59678c0;

    /* renamed from: d0 */
    public db1 f59679d0;

    /* renamed from: e0 */
    public db1 f59680e0;

    /* renamed from: f0 */
    public int f59681f0;

    /* renamed from: g0 */
    public boolean f59682g0;

    public pm5(xh0 xh0Var) {
        super(4);
        this.f59663N = xh0Var;
        this.f59664O = new n53(0, 0);
        this.f59668S = om5.f51260c;
        this.f59665P = new ArrayDeque();
        this.f59670U = -9223372036854775807L;
        this.f59669T = -9223372036854775807L;
        this.f59671V = (byte) 0;
        this.f59672W = 1;
    }

    @Override // p000.df0
    /* renamed from: B */
    public final void mo1203B(long j, long j2) {
        if (this.f59667R) {
            return;
        }
        if (this.f59673X == null) {
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            n53 n53Var = this.f59664O;
            n53Var.clear();
            int m4826A = m4826A(s14Var, n53Var, 2);
            if (m4826A != -5) {
                if (m4826A == -4) {
                    fhh.m7057q(n53Var.isEndOfStream());
                    this.f59666Q = true;
                    this.f59667R = true;
                    return;
                }
                return;
            }
            nl4 nl4Var = (nl4) s14Var.f67934c;
            nl4Var.getClass();
            this.f59673X = nl4Var;
            this.f59682g0 = true;
        }
        if (this.f59674Y == null) {
            m23086M();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (m23084K(j)) {
            }
            while (m23085L(j)) {
            }
            Trace.endSection();
        } catch (cl5 e) {
            throw m4833e(e, null, false, 4003);
        }
    }

    @Override // p000.df0
    /* renamed from: G */
    public final int mo1204G(nl4 nl4Var) {
        return xh0.m31981b(nl4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x014c, code lost:
    
        if (r14 == ((r0 * r1.f47397V) - 1)) goto L75;
     */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m23084K(long j) {
        Bitmap bitmap;
        Bitmap bitmap2 = this.f59677b0;
        if ((bitmap2 == null || this.f59679d0 != null) && (this.f59672W != 0 || this.f11981n == 2)) {
            ArrayDeque arrayDeque = this.f59665P;
            if (bitmap2 == null) {
                this.f59674Y.getClass();
                wh0 wh0Var = (wh0) this.f59674Y.mo10305c();
                if (wh0Var != null) {
                    if (!wh0Var.isEndOfStream()) {
                        fhh.m7052l(wh0Var.f82872a, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.f59677b0 = wh0Var.f82872a;
                        wh0Var.release();
                    } else {
                        if (this.f59671V == 3) {
                            m23087N();
                            this.f59673X.getClass();
                            m23086M();
                            return false;
                        }
                        wh0Var.release();
                        if (arrayDeque.isEmpty()) {
                            this.f59667R = true;
                            return false;
                        }
                    }
                }
            }
            if (this.f59678c0 && this.f59677b0 != null && this.f59679d0 != null) {
                this.f59673X.getClass();
                nl4 nl4Var = this.f59673X;
                int i = nl4Var.f47397V;
                int i2 = nl4Var.f47398W;
                boolean z = ((i == 1 && i2 == 1) || i == -1 || i2 == -1) ? false : true;
                db1 db1Var = this.f59679d0;
                if (((Bitmap) db1Var.f11600c) == null) {
                    if (z) {
                        int i3 = db1Var.f11598a;
                        this.f59677b0.getClass();
                        int width = this.f59677b0.getWidth();
                        nl4 nl4Var2 = this.f59673X;
                        nl4Var2.getClass();
                        int i4 = width / nl4Var2.f47397V;
                        int height = this.f59677b0.getHeight();
                        nl4 nl4Var3 = this.f59673X;
                        nl4Var3.getClass();
                        int i5 = height / nl4Var3.f47398W;
                        int i6 = this.f59673X.f47397V;
                        bitmap = Bitmap.createBitmap(this.f59677b0, (i3 % i6) * i4, (i3 / i6) * i5, i4, i5);
                    } else {
                        bitmap = this.f59677b0;
                        bitmap.getClass();
                    }
                    db1Var.f11600c = bitmap;
                }
                ((Bitmap) this.f59679d0.f11600c).getClass();
                long j2 = this.f59679d0.f11599b - j;
                boolean z2 = this.f11981n == 2;
                int i7 = this.f59672W;
                if (i7 != 0) {
                    if (i7 == 1) {
                        z2 = true;
                    } else {
                        if (i7 != 3) {
                            t1e.m27430d();
                            return false;
                        }
                        z2 = false;
                    }
                }
                if (z2 || j2 < 30000) {
                    m34 m34Var = this.f59676a0;
                    if (m34Var != null) {
                        long j3 = this.f59668S.f51262b;
                        this.f59673X.getClass();
                        t34 t34Var = m34Var.f42333a;
                        if (t34Var.f71048Y) {
                            t34Var.f71063h.m28880a(37).m27728b();
                        }
                    }
                    long j4 = this.f59668S.f51262b;
                    db1 db1Var2 = this.f59679d0;
                    db1Var2.getClass();
                    long j5 = db1Var2.f11599b;
                    this.f59669T = j5;
                    while (!arrayDeque.isEmpty() && j5 >= ((om5) arrayDeque.peek()).f51261a) {
                        this.f59668S = (om5) arrayDeque.removeFirst();
                    }
                    this.f59672W = 3;
                    if (z) {
                        db1 db1Var3 = this.f59679d0;
                        db1Var3.getClass();
                        int i8 = db1Var3.f11598a;
                        nl4 nl4Var4 = this.f59673X;
                        nl4Var4.getClass();
                        int i9 = nl4Var4.f47398W;
                        nl4 nl4Var5 = this.f59673X;
                        nl4Var5.getClass();
                    }
                    this.f59677b0 = null;
                    this.f59679d0 = this.f59680e0;
                    this.f59680e0 = null;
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
    public final boolean m23085L(long j) {
        boolean z;
        n53 n53Var;
        nl4 nl4Var;
        int i;
        n53 n53Var2;
        if (!this.f59678c0 || this.f59679d0 == null) {
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            yh0 yh0Var = this.f59674Y;
            if (yh0Var != null && this.f59671V != 3 && !this.f59666Q) {
                n53 n53Var3 = this.f59675Z;
                if (n53Var3 == null) {
                    n53Var3 = (n53) yh0Var.mo11456d();
                    this.f59675Z = n53Var3;
                }
                n53 n53Var4 = n53Var3;
                if (this.f59671V == 2) {
                    n53Var4.setFlags(4);
                    yh0 yh0Var2 = this.f59674Y;
                    yh0Var2.getClass();
                    yh0Var2.mo11457e(this.f59675Z);
                    this.f59675Z = null;
                    this.f59671V = (byte) 3;
                    return false;
                }
                int m4826A = m4826A(s14Var, n53Var3, 0);
                if (m4826A == -5) {
                    nl4 nl4Var2 = (nl4) s14Var.f67934c;
                    nl4Var2.getClass();
                    this.f59673X = nl4Var2;
                    this.f59682g0 = true;
                    this.f59671V = (byte) 2;
                    return true;
                }
                if (m4826A == -4) {
                    this.f59675Z.m17399c();
                    ByteBuffer byteBuffer = this.f59675Z.f45847c;
                    if (byteBuffer == null || byteBuffer.remaining() <= 0) {
                        n53 n53Var5 = this.f59675Z;
                        n53Var5.getClass();
                        if (!n53Var5.isEndOfStream()) {
                            z = false;
                            if (z) {
                                n53 n53Var6 = this.f59675Z;
                                n53Var6.getClass();
                                n53Var6.f45845a = this.f59673X;
                                yh0 yh0Var3 = this.f59674Y;
                                yh0Var3.getClass();
                                n53 n53Var7 = this.f59675Z;
                                n53Var7.getClass();
                                yh0Var3.mo11457e(n53Var7);
                                this.f59681f0 = 0;
                            }
                            n53Var = this.f59675Z;
                            n53Var.getClass();
                            if (n53Var.isEndOfStream()) {
                                int i2 = this.f59681f0;
                                long j2 = n53Var.f45849e;
                                db1 db1Var = new db1();
                                db1Var.f11598a = i2;
                                db1Var.f11599b = j2;
                                this.f59680e0 = db1Var;
                                this.f59681f0 = i2 + 1;
                                if (!this.f59678c0) {
                                    boolean z2 = j2 - 30000 <= j && j <= 30000 + j2;
                                    db1 db1Var2 = this.f59679d0;
                                    boolean z3 = db1Var2 != null && db1Var2.f11599b <= j && j < j2;
                                    nl4 nl4Var3 = this.f59673X;
                                    nl4Var3.getClass();
                                    this.f59678c0 = z2 || z3 || (nl4Var3.f47397V == -1 || (i = (nl4Var = this.f59673X).f47398W) == -1 || i2 == (i * nl4Var.f47397V) - 1);
                                    if (z3) {
                                    }
                                }
                                this.f59679d0 = this.f59680e0;
                                this.f59680e0 = null;
                            } else {
                                this.f59678c0 = true;
                            }
                            n53Var2 = this.f59675Z;
                            n53Var2.getClass();
                            if (!n53Var2.isEndOfStream()) {
                                this.f59666Q = true;
                                this.f59675Z = null;
                                return false;
                            }
                            long j3 = this.f59670U;
                            n53 n53Var8 = this.f59675Z;
                            n53Var8.getClass();
                            this.f59670U = Math.max(j3, n53Var8.f45849e);
                            if (z) {
                                this.f59675Z = null;
                            } else {
                                n53 n53Var9 = this.f59675Z;
                                n53Var9.getClass();
                                n53Var9.clear();
                            }
                            return !this.f59678c0;
                        }
                    }
                    z = true;
                    if (z) {
                    }
                    n53Var = this.f59675Z;
                    n53Var.getClass();
                    if (n53Var.isEndOfStream()) {
                    }
                    n53Var2 = this.f59675Z;
                    n53Var2.getClass();
                    if (!n53Var2.isEndOfStream()) {
                    }
                } else if (m4826A != -3) {
                    t1e.m27430d();
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: M */
    public final void m23086M() {
        if (this.f59682g0) {
            nl4 nl4Var = this.f59673X;
            nl4Var.getClass();
            int m31981b = xh0.m31981b(nl4Var);
            if (m31981b != kx8.m14944b(4, 0, 0, 0) && m31981b != kx8.m14944b(3, 0, 0, 0)) {
                throw m4833e(new cl5("Provided decoder factory can't create decoder for format."), this.f59673X, false, 4005);
            }
            yh0 yh0Var = this.f59674Y;
            if (yh0Var != null) {
                yh0Var.release();
            }
            this.f59674Y = new yh0(this.f59663N.f86015a);
            this.f59682g0 = false;
        }
    }

    /* renamed from: N */
    public final void m23087N() {
        this.f59675Z = null;
        this.f59671V = (byte) 0;
        this.f59670U = -9223372036854775807L;
        yh0 yh0Var = this.f59674Y;
        if (yh0Var != null) {
            yh0Var.release();
            this.f59674Y = null;
        }
    }

    @Override // p000.df0, p000.zf8
    /* renamed from: d */
    public final void mo1217d(int i, Object obj) {
        if (i == 15 || i != 23) {
            return;
        }
        this.f59676a0 = (m34) obj;
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "ImageRenderer";
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        return this.f59667R;
    }

    @Override // p000.df0
    /* renamed from: m */
    public final boolean mo1221m() {
        int i = this.f59672W;
        if (i != 3) {
            return i == 0 && this.f59678c0;
        }
        return true;
    }

    @Override // p000.df0
    /* renamed from: p */
    public final void mo1222p() {
        this.f59673X = null;
        this.f59668S = om5.f51260c;
        this.f59665P.clear();
        m23087N();
    }

    @Override // p000.df0
    /* renamed from: r */
    public final void mo1223r(boolean z, boolean z2) {
        this.f59672W = z2 ? 1 : 0;
    }

    @Override // p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        this.f59672W = Math.min(this.f59672W, 1);
        this.f59667R = false;
        this.f59666Q = false;
        this.f59677b0 = null;
        this.f59679d0 = null;
        this.f59680e0 = null;
        this.f59678c0 = false;
        this.f59675Z = null;
        yh0 yh0Var = this.f59674Y;
        if (yh0Var != null) {
            yh0Var.flush();
        }
        this.f59665P.clear();
    }

    @Override // p000.df0
    /* renamed from: t */
    public final void mo4836t() {
        m23087N();
    }

    @Override // p000.df0
    /* renamed from: v */
    public final void mo4838v() {
        m23087N();
        this.f59672W = Math.min(this.f59672W, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2 >= r6) goto L14;
     */
    @Override // p000.df0
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        if (this.f59668S.f51262b != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.f59665P;
            if (arrayDeque.isEmpty()) {
                long j3 = this.f59670U;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.f59669T;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            arrayDeque.add(new om5(this.f59670U, j2));
            return;
        }
        this.f59668S = new om5(-9223372036854775807L, j2);
    }
}
