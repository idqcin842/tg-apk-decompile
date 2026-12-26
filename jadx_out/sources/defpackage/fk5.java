package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fk5 extends he0 {
    public final ch0 K;
    public final i53 L;
    public final ArrayDeque M;
    public boolean N;
    public boolean O;
    public ek5 P;
    public long Q;
    public long R;
    public byte S;
    public int T;
    public uj4 U;
    public dh0 V;
    public i53 W;
    public z14 X;
    public Bitmap Y;
    public boolean Z;
    public qa1 a0;
    public qa1 b0;
    public int c0;
    public boolean d0;

    public fk5(ch0 ch0Var) {
        super(4);
        this.K = ch0Var;
        this.L = new i53(0, 0);
        this.P = ek5.c;
        this.M = new ArrayDeque();
        this.R = -9223372036854775807L;
        this.Q = -9223372036854775807L;
        this.S = (byte) 0;
        this.T = 1;
    }

    @Override // defpackage.he0
    public final void B(long j, long j2) {
        if (this.O) {
            return;
        }
        if (this.U == null) {
            nt6 nt6Var = this.c;
            nt6Var.h();
            i53 i53Var = this.L;
            i53Var.clear();
            int A = A(nt6Var, i53Var, 2);
            if (A != -5) {
                if (A == -4) {
                    yqe.p(i53Var.isEndOfStream());
                    this.N = true;
                    this.O = true;
                    return;
                }
                return;
            }
            uj4 uj4Var = (uj4) nt6Var.c;
            uj4Var.getClass();
            this.U = uj4Var;
            this.d0 = true;
        }
        if (this.V == null) {
            M();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (K(j)) {
            }
            while (L(j)) {
            }
            Trace.endSection();
        } catch (ri5 e) {
            throw h(e, null, false, 4003);
        }
    }

    @Override // defpackage.he0
    public final int G(uj4 uj4Var) {
        return ch0.e(uj4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x014c, code lost:
    
        if (r14 == ((r0 * r1.V) - 1)) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean K(long r13) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fk5.K(long):boolean");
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L(long r13) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fk5.L(long):boolean");
    }

    public final void M() {
        if (this.d0) {
            uj4 uj4Var = this.U;
            uj4Var.getClass();
            int e = ch0.e(uj4Var);
            if (e != ws6.a(4, 0, 0, 0) && e != ws6.a(3, 0, 0, 0)) {
                throw h(new ri5("Provided decoder factory can't create decoder for format."), this.U, false, 4005);
            }
            dh0 dh0Var = this.V;
            if (dh0Var != null) {
                dh0Var.release();
            }
            this.V = new dh0(this.K.a);
            this.d0 = false;
        }
    }

    public final void N() {
        this.W = null;
        this.S = (byte) 0;
        this.R = -9223372036854775807L;
        dh0 dh0Var = this.V;
        if (dh0Var != null) {
            dh0Var.release();
            this.V = null;
        }
    }

    @Override // defpackage.he0, defpackage.he8
    public final void d(int i, Object obj) {
        if (i == 15 || i != 23) {
            return;
        }
        this.X = (z14) obj;
    }

    @Override // defpackage.he0
    public final String l() {
        return "ImageRenderer";
    }

    @Override // defpackage.he0
    public final boolean n() {
        return this.O;
    }

    @Override // defpackage.he0
    public final boolean o() {
        int i = this.T;
        if (i != 3) {
            return i == 0 && this.Z;
        }
        return true;
    }

    @Override // defpackage.he0
    public final void q() {
        this.U = null;
        this.P = ek5.c;
        this.M.clear();
        N();
    }

    @Override // defpackage.he0
    public final void r(boolean z, boolean z2) {
        this.T = z2 ? 1 : 0;
    }

    @Override // defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        this.T = Math.min(this.T, 1);
        this.O = false;
        this.N = false;
        this.Y = null;
        this.a0 = null;
        this.b0 = null;
        this.Z = false;
        this.W = null;
        dh0 dh0Var = this.V;
        if (dh0Var != null) {
            dh0Var.flush();
        }
        this.M.clear();
    }

    @Override // defpackage.he0
    public final void t() {
        N();
    }

    @Override // defpackage.he0
    public final void v() {
        N();
        this.T = Math.min(this.T, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2 >= r6) goto L14;
     */
    @Override // defpackage.he0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(defpackage.uj4[] r5, long r6, long r8, defpackage.uv6 r10) {
        /*
            r4 = this;
            ek5 r5 = r4.P
            long r5 = r5.b
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 == 0) goto L30
            java.util.ArrayDeque r5 = r4.M
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L25
            long r6 = r4.R
            int r10 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r10 == 0) goto L30
            long r2 = r4.Q
            int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r10 == 0) goto L25
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 >= 0) goto L30
        L25:
            ek5 r6 = new ek5
            long r0 = r4.R
            r6.<init>(r0, r8)
            r5.add(r6)
            return
        L30:
            ek5 r5 = new ek5
            r5.<init>(r0, r8)
            r4.P = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fk5.y(uj4[], long, long, uv6):void");
    }
}
