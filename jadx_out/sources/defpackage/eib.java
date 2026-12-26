package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import j$.util.Objects;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eib extends he0 implements Handler.Callback {
    public final ah2 K;
    public final i53 L;
    public h03 M;
    public final m79 N;
    public boolean O;
    public byte P;
    public sab Q;
    public xab R;
    public yab S;
    public yab T;
    public int U;
    public final Handler V;
    public final r14 W;
    public final nt6 X;
    public boolean Y;
    public boolean Z;
    public uj4 a0;
    public long b0;
    public long c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eib(r14 r14Var, Looper looper) {
        super(3);
        Handler handler;
        m79 m79Var = uab.A;
        this.W = r14Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = m8c.a;
            handler = new Handler(looper, this);
        }
        this.V = handler;
        this.N = m79Var;
        this.K = new ah2((byte) 16);
        this.L = new i53(1, 0);
        this.X = new nt6((byte) 28, false);
        this.c0 = -9223372036854775807L;
        this.b0 = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0282, code lost:
    
        if (r7 == (-3)) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        if (r23 < (r0.e - 1000000)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (A(r11, r0, 0) != (-4)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        if (r0.isEndOfStream() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        r22.Y = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        r0.g();
        r5 = r0.c;
        r5.getClass();
        r11 = r0.e;
        r6 = r5.array();
        r8 = r5.arrayOffset();
        r5 = r5.limit();
        r22.K.getClass();
        r10 = android.os.Parcel.obtain();
        r10.unmarshall(r6, r8, r5);
        r10.setDataPosition(0);
        r5 = r10.readBundle(android.os.Bundle.class.getClassLoader());
        r10.recycle();
        r6 = r5.getParcelableArrayList("c");
        r6.getClass();
        r10 = new defpackage.i03(r11, r5.getLong("d"), defpackage.b01.a(new defpackage.m01((byte) 1), r6));
        r0.clear();
        r9 = r22.M.d(r10, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        if (r13 >= (r5 - 1000000)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if (r8 == (-3)) goto L26;
     */
    @Override // defpackage.he0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(long r23, long r25) {
        /*
            Method dump skipped, instructions count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eib.B(long, long):void");
    }

    @Override // defpackage.he0
    public final int G(uj4 uj4Var) {
        boolean equals = Objects.equals(uj4Var.t, "application/x-media3-cues");
        String str = uj4Var.t;
        if (!equals) {
            m79 m79Var = this.N;
            m79Var.getClass();
            if (!((xc7) m79Var.b).d(uj4Var) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return kc7.l(str) ? ws6.a(1, 0, 0, 0) : ws6.a(0, 0, 0, 0);
            }
        }
        return ws6.a(uj4Var.X == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void K() {
        boolean z = Objects.equals(this.a0.t, "application/cea-608") || Objects.equals(this.a0.t, "application/x-mp4-cea-608") || Objects.equals(this.a0.t, "application/cea-708");
        String str = this.a0.t;
        if (z) {
            return;
        }
        wdb.b(gue.a("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
    }

    public final void L() {
        zk5 zk5Var = bl5.b;
        g03 g03Var = new g03(N(this.b0), n69.e);
        Handler handler = this.V;
        if (handler != null) {
            handler.obtainMessage(1, g03Var).sendToTarget();
        } else {
            P(g03Var);
        }
    }

    public final long M() {
        if (this.U == -1) {
            return Long.MAX_VALUE;
        }
        this.S.getClass();
        if (this.U >= this.S.d()) {
            return Long.MAX_VALUE;
        }
        return this.S.b(this.U);
    }

    public final long N(long j) {
        yqe.p(j != -9223372036854775807L);
        return j - this.w;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r3.equals("application/cea-608") == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O() {
        /*
            r7 = this;
            r0 = 1
            r7.O = r0
            uj4 r1 = r7.a0
            r1.getClass()
            m79 r2 = r7.N
            java.lang.Object r2 = r2.b
            xc7 r2 = (defpackage.xc7) r2
            java.lang.String r3 = r1.t
            int r4 = r1.T
            if (r3 == 0) goto L4d
            int r5 = r3.hashCode()
            r6 = -1
            switch(r5) {
                case 930165504: goto L30;
                case 1566015601: goto L27;
                case 1566016562: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L38
        L1d:
            java.lang.String r0 = "application/cea-708"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L38
            r0 = 2
            goto L3b
        L27:
            java.lang.String r5 = "application/cea-608"
            boolean r5 = r3.equals(r5)
            if (r5 != 0) goto L3b
            goto L38
        L30:
            java.lang.String r0 = "application/x-mp4-cea-608"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L3a
        L38:
            r0 = r6
            goto L3b
        L3a:
            r0 = 0
        L3b:
            switch(r0) {
                case 0: goto L47;
                case 1: goto L47;
                case 2: goto L3f;
                default: goto L3e;
            }
        L3e:
            goto L4d
        L3f:
            ya1 r0 = new ya1
            java.util.List r1 = r1.w
            r0.<init>(r4, r1)
            goto L6b
        L47:
            ua1 r0 = new ua1
            r0.<init>(r3, r4)
            goto L6b
        L4d:
            boolean r0 = r2.d(r1)
            if (r0 == 0) goto L73
            bbb r0 = r2.f(r1)
            r93 r1 = new r93
            java.lang.Class r2 = r0.getClass()
            java.lang.String r2 = r2.getSimpleName()
            java.lang.String r3 = "Decoder"
            java.lang.String r2 = r2.concat(r3)
            r1.<init>(r2, r0)
            r0 = r1
        L6b:
            r7.Q = r0
            long r1 = r7.x
            r0.a(r1)
            return
        L73:
            java.lang.String r7 = "Attempted to create decoder for unsupported MIME type: "
            java.lang.String r7 = defpackage.pw.k(r7, r3)
            defpackage.ix5.k(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eib.O():void");
    }

    public final void P(g03 g03Var) {
        n69 n69Var = g03Var.a;
        r14 r14Var = this.W;
        r14Var.a.m.e(27, new nt3(n69Var, (byte) 11));
        w14 w14Var = r14Var.a;
        w14Var.e0 = g03Var;
        w14Var.m.e(27, new nt3(g03Var, (byte) 8));
    }

    public final void Q() {
        this.R = null;
        this.U = -1;
        yab yabVar = this.S;
        if (yabVar != null) {
            yabVar.release();
            this.S = null;
        }
        yab yabVar2 = this.T;
        if (yabVar2 != null) {
            yabVar2.release();
            this.T = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            P((g03) message.obj);
            return true;
        }
        wdb.a();
        return false;
    }

    @Override // defpackage.he0
    public final String l() {
        return "TextRenderer";
    }

    @Override // defpackage.he0
    public final boolean n() {
        return this.Z;
    }

    @Override // defpackage.he0
    public final boolean o() {
        uj4 uj4Var = this.a0;
        if (uj4Var != null) {
            if (Objects.equals(uj4Var.t, "application/x-media3-cues")) {
                h03 h03Var = this.M;
                h03Var.getClass();
                if (h03Var.b(this.b0) == Long.MIN_VALUE) {
                    try {
                        mq9 mq9Var = this.r;
                        mq9Var.getClass();
                        mq9Var.a();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.Z) {
                    return false;
                }
                if (this.Y) {
                    yab yabVar = this.S;
                    long j = this.b0;
                    if (yabVar == null || yabVar.d() <= 0 || yabVar.b(yabVar.d() - 1) <= j) {
                        yab yabVar2 = this.T;
                        long j2 = this.b0;
                        if ((yabVar2 == null || yabVar2.d() <= 0 || yabVar2.b(yabVar2.d() - 1) <= j2) && this.R != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.he0
    public final void q() {
        this.a0 = null;
        this.c0 = -9223372036854775807L;
        L();
        this.b0 = -9223372036854775807L;
        if (this.Q != null) {
            Q();
            sab sabVar = this.Q;
            sabVar.getClass();
            sabVar.release();
            this.Q = null;
            this.P = (byte) 0;
        }
    }

    @Override // defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        this.b0 = j;
        h03 h03Var = this.M;
        if (h03Var != null) {
            h03Var.clear();
        }
        L();
        this.Y = false;
        this.Z = false;
        this.c0 = -9223372036854775807L;
        uj4 uj4Var = this.a0;
        if (uj4Var == null || Objects.equals(uj4Var.t, "application/x-media3-cues")) {
            return;
        }
        if (this.P == 0) {
            Q();
            sab sabVar = this.Q;
            sabVar.getClass();
            sabVar.flush();
            sabVar.a(this.x);
            return;
        }
        Q();
        sab sabVar2 = this.Q;
        sabVar2.getClass();
        sabVar2.release();
        this.Q = null;
        this.P = (byte) 0;
        O();
    }

    @Override // defpackage.he0
    public final void y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        uj4 uj4Var = uj4VarArr[0];
        this.a0 = uj4Var;
        if (Objects.equals(uj4Var.t, "application/x-media3-cues")) {
            this.M = this.a0.U == 1 ? new fz6() : new t49((byte) 1);
            return;
        }
        K();
        if (this.Q != null) {
            this.P = (byte) 1;
        } else {
            O();
        }
    }
}
