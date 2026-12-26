package defpackage;

import android.net.Uri;
import java.io.EOFException;
import java.math.BigInteger;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class id5 extends di6 {
    public static final AtomicInteger d0 = new AtomicInteger();
    public final boolean E;
    public final int F;
    public final y23 G;
    public final e33 H;
    public final n01 I;
    public final boolean J;
    public final boolean K;
    public final xob L;
    public final y63 M;
    public final List N;
    public final um3 O;
    public final ji5 P;
    public final rv7 Q;
    public final boolean R;
    public final boolean S;
    public n01 T;
    public je5 U;
    public int V;
    public boolean W;
    public volatile boolean X;
    public boolean Y;
    public n69 Z;
    public boolean a0;
    public long b0;
    public boolean c0;
    public final int w;
    public final int x;
    public final Uri y;

    public id5(y63 y63Var, y23 y23Var, e33 e33Var, uj4 uj4Var, boolean z, y23 y23Var2, e33 e33Var2, boolean z2, Uri uri, List list, int i, Object obj, long j, long j2, long j3, int i2, boolean z3, int i3, boolean z4, boolean z5, xob xobVar, um3 um3Var, n01 n01Var, ji5 ji5Var, rv7 rv7Var, boolean z6, boolean z7, ee8 ee8Var, String str) {
        super(y23Var, e33Var, uj4Var, i, obj, j, j2, j3, str);
        this.R = z;
        this.F = i2;
        this.b0 = z3 ? j2 - j : -9223372036854775807L;
        this.x = i3;
        this.H = e33Var2;
        this.G = y23Var2;
        this.W = e33Var2 != null;
        this.S = z2;
        this.y = uri;
        this.J = z5;
        this.L = xobVar;
        this.K = z4;
        this.M = y63Var;
        this.N = list;
        this.O = um3Var;
        this.I = n01Var;
        this.P = ji5Var;
        this.Q = rv7Var;
        this.c0 = z6;
        this.E = z7;
        zk5 zk5Var = bl5.b;
        this.Z = n69.e;
        this.w = d0.getAndIncrement();
    }

    public static byte[] f(String str) {
        if (xmd.c(str).startsWith("0x")) {
            str = str.substring(2);
        }
        byte[] byteArray = new BigInteger(str, 16).toByteArray();
        byte[] bArr = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr, (16 - byteArray.length) + length, byteArray.length - length);
        return bArr;
    }

    @Override // defpackage.t66
    public final void a() {
        n01 n01Var;
        this.U.getClass();
        if (this.T == null && (n01Var = this.I) != null) {
            e34 a = ((e34) n01Var.b).a();
            if ((a instanceof k2c) || (a instanceof sm4)) {
                this.T = this.I;
                this.W = false;
            }
        }
        e33 e33Var = this.H;
        y23 y23Var = this.G;
        if (this.W) {
            y23Var.getClass();
            e33Var.getClass();
            e(y23Var, e33Var, this.S);
            this.V = 0;
            this.W = false;
        }
        if (this.X) {
            return;
        }
        if (!this.K) {
            e(this.r, this.b, this.R);
        }
        this.Y = !this.X;
    }

    @Override // defpackage.t66
    public final void b() {
        this.X = true;
    }

    public final void e(y23 y23Var, e33 e33Var, boolean z) {
        e33 b;
        boolean z2;
        int i = this.V;
        if (z) {
            z2 = i != 0;
            b = e33Var;
        } else {
            b = e33Var.b(i);
            z2 = false;
        }
        try {
            s63 i2 = i(y23Var, b);
            if (z2) {
                i2.j(this.V, false);
            }
            while (!this.X && ((e34) this.T.b).b(i2, n01.f) == 0) {
                try {
                    try {
                    } catch (EOFException e) {
                        if ((this.d.f & TLObject.FLAG_14) == 0) {
                            long j = e33Var.f;
                            if (j != -1 && i2.d >= e33Var.e + j) {
                                throw vv7.a(null, e);
                            }
                            throw e;
                        }
                        ((e34) this.T.b).d(0L, 0L);
                    }
                } finally {
                    this.V = (int) (i2.d - e33Var.e);
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            nae.a(y23Var);
            throw th;
        }
        nae.a(y23Var);
    }

    public final int g(int i) {
        yqe.p(!this.c0);
        n69 n69Var = this.Z;
        if (i >= n69Var.d) {
            return 0;
        }
        return ((Integer) n69Var.get(i)).intValue();
    }

    public final boolean h() {
        return this.b0 != -9223372036854775807L;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:109|(2:111|(2:113|(2:115|(2:117|(7:119|(2:121|(1:123)(1:150))(7:151|(1:153)(1:167)|154|155|(4:157|(1:159)|160|(1:162))(1:166)|(1:164)|165)|124|125|126|127|(2:142|143)(3:129|(2:139|140)|138))(5:168|(1:170)(1:176)|171|(1:173)|174))(1:177))(1:178))(1:179))(1:180)|175|124|125|126|127|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0340, code lost:
    
        r6 = 0;
        r8.f = 0;
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x033b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x033c, code lost:
    
        r8.f = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x033f, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x009a, code lost:
    
        if (((defpackage.rk8) r13).b.equals("com.apple.streaming.transportStreamTimestamp") == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0346 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v4, types: [e34] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [e34, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.s63 i(defpackage.y23 r33, defpackage.e33 r34) {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.id5.i(y23, e33):s63");
    }
}
