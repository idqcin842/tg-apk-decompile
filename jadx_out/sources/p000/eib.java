package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.io.IOException;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eib extends he0 implements Handler.Callback {

    /* renamed from: K */
    public final ah2 f15610K;

    /* renamed from: L */
    public final i53 f15611L;

    /* renamed from: M */
    public h03 f15612M;

    /* renamed from: N */
    public final m79 f15613N;

    /* renamed from: O */
    public boolean f15614O;

    /* renamed from: P */
    public byte f15615P;

    /* renamed from: Q */
    public sab f15616Q;

    /* renamed from: R */
    public xab f15617R;

    /* renamed from: S */
    public yab f15618S;

    /* renamed from: T */
    public yab f15619T;

    /* renamed from: U */
    public int f15620U;

    /* renamed from: V */
    public final Handler f15621V;

    /* renamed from: W */
    public final r14 f15622W;

    /* renamed from: X */
    public final nt6 f15623X;

    /* renamed from: Y */
    public boolean f15624Y;

    /* renamed from: Z */
    public boolean f15625Z;

    /* renamed from: a0 */
    public uj4 f15626a0;

    /* renamed from: b0 */
    public long f15627b0;

    /* renamed from: c0 */
    public long f15628c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eib(r14 r14Var, Looper looper) {
        super(3);
        Handler handler;
        m79 m79Var = uab.f72617A;
        this.f15622W = r14Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = m8c.f41573a;
            handler = new Handler(looper, this);
        }
        this.f15621V = handler;
        this.f15613N = m79Var;
        this.f15610K = new ah2((byte) 16);
        this.f15611L = new i53(1, 0);
        this.f15623X = new nt6((byte) 28, false);
        this.f15628c0 = -9223372036854775807L;
        this.f15627b0 = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0282, code lost:
    
        if (r7 == (-3)) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        if (r23 < (r0.f29031e - 1000000)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (m10485A(r11, r0, 0) != (-4)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        if (r0.isEndOfStream() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        r22.f15624Y = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        r0.m11425g();
        r5 = r0.f29029c;
        r5.getClass();
        r11 = r0.f29031e;
        r6 = r5.array();
        r8 = r5.arrayOffset();
        r5 = r5.limit();
        r22.f15610K.getClass();
        r10 = android.os.Parcel.obtain();
        r10.unmarshall(r6, r8, r5);
        r10.setDataPosition(0);
        r5 = r10.readBundle(android.os.Bundle.class.getClassLoader());
        r10.recycle();
        r6 = r5.getParcelableArrayList("c");
        r6.getClass();
        r10 = new p000.i03(r11, r5.getLong("d"), p000.b01.m2049a(new p000.m01((byte) 1), r6));
        r0.clear();
        r9 = r22.f15612M.mo8109d(r10, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        if (r13 >= (r5 - 1000000)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if (r8 == (-3)) goto L26;
     */
    @Override // p000.he0
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1467B(long j, long j2) {
        boolean z;
        boolean z2;
        long j3;
        i53 i53Var;
        int m10485A;
        if (this.f26754E) {
            long j4 = this.f15628c0;
            if (j4 != -9223372036854775807L && j >= j4) {
                m6614Q();
                this.f15625Z = true;
            }
        }
        if (this.f15625Z) {
            return;
        }
        uj4 uj4Var = this.f15626a0;
        uj4Var.getClass();
        boolean equals = Objects.equals(uj4Var.f73457t, "application/x-media3-cues");
        Handler handler = this.f15621V;
        int i = 5;
        boolean z3 = false;
        nt6 nt6Var = this.f15623X;
        if (equals) {
            this.f15612M.getClass();
            if (!this.f15624Y && ((m10485A = m10485A(nt6Var, (i53Var = this.f15611L), 5)) != -3 || i53Var.isEndOfStream())) {
                if (m10485A == -4) {
                    if (!i53Var.isEndOfStream()) {
                    }
                    long j5 = this.f26758I;
                    long j6 = j - this.f26770w;
                    if (j5 != -9223372036854775807L) {
                    }
                }
            }
            long mo8108b = this.f15612M.mo8108b(this.f15627b0);
            if (mo8108b == Long.MIN_VALUE && this.f15624Y && !z3) {
                this.f15625Z = true;
            }
            if (mo8108b != Long.MIN_VALUE && mo8108b <= j) {
                z3 = true;
            }
            if (z3) {
                bl5 mo8110e = this.f15612M.mo8110e(j);
                long mo8111g = this.f15612M.mo8111g(j);
                g03 g03Var = new g03(m6611N(mo8111g), mo8110e);
                if (handler != null) {
                    handler.obtainMessage(1, g03Var).sendToTarget();
                } else {
                    m6613P(g03Var);
                }
                this.f15612M.mo8112m(mo8111g);
            }
            this.f15627b0 = j;
            return;
        }
        m6608K();
        this.f15627b0 = j;
        if (this.f15619T == null) {
            sab sabVar = this.f15616Q;
            sabVar.getClass();
            sabVar.mo3748b(j);
            try {
                sab sabVar2 = this.f15616Q;
                sabVar2.getClass();
                this.f15619T = (yab) sabVar2.mo3749c();
            } catch (tab e) {
                pbd.m21633d("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f15626a0, e);
                m6609L();
                m6614Q();
                sab sabVar3 = this.f15616Q;
                sabVar3.getClass();
                sabVar3.release();
                this.f15616Q = null;
                this.f15615P = (byte) 0;
                m6612O();
                return;
            }
        }
        if (this.f26767n == 2) {
            if (this.f15618S != null) {
                long m6610M = m6610M();
                z = false;
                while (m6610M <= j) {
                    this.f15620U++;
                    m6610M = m6610M();
                    z = true;
                }
            } else {
                z = false;
            }
            yab yabVar = this.f15619T;
            if (yabVar != null) {
                if (yabVar.isEndOfStream()) {
                    if (!z && m6610M() == Long.MAX_VALUE) {
                        if (this.f15615P == 2) {
                            m6614Q();
                            sab sabVar4 = this.f15616Q;
                            sabVar4.getClass();
                            sabVar4.release();
                            this.f15616Q = null;
                            this.f15615P = (byte) 0;
                            m6612O();
                        } else {
                            m6614Q();
                            this.f15625Z = true;
                        }
                    }
                } else if (yabVar.timeUs <= j) {
                    yab yabVar2 = this.f15618S;
                    if (yabVar2 != null) {
                        yabVar2.release();
                    }
                    this.f15620U = yabVar.mo5473a(j);
                    this.f15618S = yabVar;
                    this.f15619T = null;
                    z = true;
                }
            }
            if (z) {
                this.f15618S.getClass();
                int mo5473a = this.f15618S.mo5473a(j);
                if (mo5473a == 0 || this.f15618S.mo5476d() == 0) {
                    j3 = this.f15618S.timeUs;
                } else {
                    yab yabVar3 = this.f15618S;
                    j3 = mo5473a == -1 ? yabVar3.mo5474b(yabVar3.mo5476d() - 1) : yabVar3.mo5474b(mo5473a - 1);
                }
                g03 g03Var2 = new g03(m6611N(j3), this.f15618S.mo5475c(j));
                if (handler != null) {
                    handler.obtainMessage(1, g03Var2).sendToTarget();
                } else {
                    m6613P(g03Var2);
                }
            }
            if (this.f15615P != 2) {
                while (!this.f15624Y) {
                    try {
                        xab xabVar = this.f15617R;
                        if (xabVar == null) {
                            sab sabVar5 = this.f15616Q;
                            sabVar5.getClass();
                            xabVar = (xab) sabVar5.mo3750d();
                            if (xabVar == null) {
                                return;
                            } else {
                                this.f15617R = xabVar;
                            }
                        }
                        if (this.f15615P == 1) {
                            xabVar.setFlags(4);
                            sab sabVar6 = this.f15616Q;
                            sabVar6.getClass();
                            sabVar6.mo3751e(xabVar);
                            this.f15617R = null;
                            this.f15615P = (byte) 2;
                            return;
                        }
                        int m10485A2 = m10485A(nt6Var, xabVar, i);
                        if (m10485A2 == -3 && !xabVar.isEndOfStream()) {
                            return;
                        }
                        if (m10485A2 == -4) {
                            if (!xabVar.isEndOfStream()) {
                                if (j < xabVar.f29031e - 1000000) {
                                    return;
                                }
                            }
                            long j7 = this.f26758I;
                            long j8 = j - this.f26770w;
                            if (j7 == -9223372036854775807L || j8 < j7 - 1000000) {
                                return;
                            }
                        }
                        int m10485A3 = m10485A(nt6Var, xabVar, 0);
                        if (m10485A3 == -4) {
                            if (xabVar.isEndOfStream()) {
                                this.f15624Y = true;
                                this.f15614O = false;
                                z2 = false;
                            } else {
                                uj4 uj4Var2 = (uj4) nt6Var.f46893c;
                                if (uj4Var2 == null) {
                                    return;
                                }
                                xabVar.f83042r = uj4Var2.f73462y;
                                xabVar.m11425g();
                                z2 = this.f15614O & (!xabVar.isKeyFrame());
                                this.f15614O = z2;
                            }
                            if (!z2) {
                                sab sabVar7 = this.f15616Q;
                                sabVar7.getClass();
                                sabVar7.mo3751e(xabVar);
                                this.f15617R = null;
                            }
                        } else if (m10485A3 == -3) {
                            return;
                        }
                        i = 5;
                    } catch (tab e2) {
                        pbd.m21633d("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f15626a0, e2);
                        m6609L();
                        m6614Q();
                        sab sabVar8 = this.f15616Q;
                        sabVar8.getClass();
                        sabVar8.release();
                        this.f15616Q = null;
                        this.f15615P = (byte) 0;
                        m6612O();
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.he0
    /* renamed from: G */
    public final int mo1468G(uj4 uj4Var) {
        boolean equals = Objects.equals(uj4Var.f73457t, "application/x-media3-cues");
        String str = uj4Var.f73457t;
        if (!equals) {
            m79 m79Var = this.f15613N;
            m79Var.getClass();
            if (!((xc7) m79Var.f41455b).mo17266d(uj4Var) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return kc7.m13896l(str) ? ws6.m29743a(1, 0, 0, 0) : ws6.m29743a(0, 0, 0, 0);
            }
        }
        return ws6.m29743a(uj4Var.f73436X == 0 ? 4 : 2, 0, 0, 0);
    }

    /* renamed from: K */
    public final void m6608K() {
        boolean z = Objects.equals(this.f15626a0.f73457t, "application/cea-608") || Objects.equals(this.f15626a0.f73457t, "application/x-mp4-cea-608") || Objects.equals(this.f15626a0.f73457t, "application/cea-708");
        String str = this.f15626a0.f73457t;
        if (z) {
            return;
        }
        wdb.m29485b(gue.m9865a("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
    }

    /* renamed from: L */
    public final void m6609L() {
        zk5 zk5Var = bl5.f6061b;
        g03 g03Var = new g03(m6611N(this.f15627b0), n69.f44575e);
        Handler handler = this.f15621V;
        if (handler != null) {
            handler.obtainMessage(1, g03Var).sendToTarget();
        } else {
            m6613P(g03Var);
        }
    }

    /* renamed from: M */
    public final long m6610M() {
        if (this.f15620U == -1) {
            return Long.MAX_VALUE;
        }
        this.f15618S.getClass();
        if (this.f15620U >= this.f15618S.mo5476d()) {
            return Long.MAX_VALUE;
        }
        return this.f15618S.mo5474b(this.f15620U);
    }

    /* renamed from: N */
    public final long m6611N(long j) {
        yqe.m31874p(j != -9223372036854775807L);
        return j - this.f26770w;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r3.equals("application/cea-608") == false) goto L15;
     */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6612O() {
        sab r93Var;
        char c = 1;
        this.f15614O = true;
        uj4 uj4Var = this.f15626a0;
        uj4Var.getClass();
        xc7 xc7Var = (xc7) this.f15613N.f41455b;
        String str = uj4Var.f73457t;
        int i = uj4Var.f73432T;
        if (str != null) {
            switch (str.hashCode()) {
                case 930165504:
                    if (str.equals("application/x-mp4-cea-608")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 1566015601:
                    break;
                case 1566016562:
                    if (str.equals("application/cea-708")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                case 1:
                    r93Var = new ua1(str, i);
                    break;
                case 2:
                    r93Var = new ya1(i, uj4Var.f73460w);
                    break;
            }
            this.f15616Q = r93Var;
            r93Var.mo3747a(this.f26771x);
        }
        if (!xc7Var.mo17266d(uj4Var)) {
            ix5.m12226k(AbstractC1442pw.m22208k("Attempted to create decoder for unsupported MIME type: ", str));
            return;
        }
        bbb mo17267f = xc7Var.mo17267f(uj4Var);
        r93Var = new r93(mo17267f.getClass().getSimpleName().concat("Decoder"), mo17267f);
        this.f15616Q = r93Var;
        r93Var.mo3747a(this.f26771x);
    }

    /* renamed from: P */
    public final void m6613P(g03 g03Var) {
        n69 n69Var = g03Var.f20088a;
        r14 r14Var = this.f15622W;
        r14Var.f61884a.f79018m.m10088e(27, new nt3(n69Var, (byte) 11));
        w14 w14Var = r14Var.f61884a;
        w14Var.f79003e0 = g03Var;
        w14Var.f79018m.m10088e(27, new nt3(g03Var, (byte) 8));
    }

    /* renamed from: Q */
    public final void m6614Q() {
        this.f15617R = null;
        this.f15620U = -1;
        yab yabVar = this.f15618S;
        if (yabVar != null) {
            yabVar.release();
            this.f15618S = null;
        }
        yab yabVar2 = this.f15619T;
        if (yabVar2 != null) {
            yabVar2.release();
            this.f15619T = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            m6613P((g03) message.obj);
            return true;
        }
        wdb.m29484a();
        return false;
    }

    @Override // p000.he0
    /* renamed from: l */
    public final String mo1483l() {
        return "TextRenderer";
    }

    @Override // p000.he0
    /* renamed from: n */
    public final boolean mo1484n() {
        return this.f15625Z;
    }

    @Override // p000.he0
    /* renamed from: o */
    public final boolean mo1485o() {
        uj4 uj4Var = this.f15626a0;
        if (uj4Var != null) {
            if (Objects.equals(uj4Var.f73457t, "application/x-media3-cues")) {
                h03 h03Var = this.f15612M;
                h03Var.getClass();
                if (h03Var.mo8108b(this.f15627b0) == Long.MIN_VALUE) {
                    try {
                        mq9 mq9Var = this.f26768r;
                        mq9Var.getClass();
                        mq9Var.mo7432a();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.f15625Z) {
                    return false;
                }
                if (this.f15624Y) {
                    yab yabVar = this.f15618S;
                    long j = this.f15627b0;
                    if (yabVar == null || yabVar.mo5476d() <= 0 || yabVar.mo5474b(yabVar.mo5476d() - 1) <= j) {
                        yab yabVar2 = this.f15619T;
                        long j2 = this.f15627b0;
                        if ((yabVar2 == null || yabVar2.mo5476d() <= 0 || yabVar2.mo5474b(yabVar2.mo5476d() - 1) <= j2) && this.f15617R != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // p000.he0
    /* renamed from: q */
    public final void mo1486q() {
        this.f15626a0 = null;
        this.f15628c0 = -9223372036854775807L;
        m6609L();
        this.f15627b0 = -9223372036854775807L;
        if (this.f15616Q != null) {
            m6614Q();
            sab sabVar = this.f15616Q;
            sabVar.getClass();
            sabVar.release();
            this.f15616Q = null;
            this.f15615P = (byte) 0;
        }
    }

    @Override // p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        this.f15627b0 = j;
        h03 h03Var = this.f15612M;
        if (h03Var != null) {
            h03Var.clear();
        }
        m6609L();
        this.f15624Y = false;
        this.f15625Z = false;
        this.f15628c0 = -9223372036854775807L;
        uj4 uj4Var = this.f15626a0;
        if (uj4Var == null || Objects.equals(uj4Var.f73457t, "application/x-media3-cues")) {
            return;
        }
        if (this.f15615P == 0) {
            m6614Q();
            sab sabVar = this.f15616Q;
            sabVar.getClass();
            sabVar.flush();
            sabVar.mo3747a(this.f26771x);
            return;
        }
        m6614Q();
        sab sabVar2 = this.f15616Q;
        sabVar2.getClass();
        sabVar2.release();
        this.f15616Q = null;
        this.f15615P = (byte) 0;
        m6612O();
    }

    @Override // p000.he0
    /* renamed from: y */
    public final void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        uj4 uj4Var = uj4VarArr[0];
        this.f15626a0 = uj4Var;
        if (Objects.equals(uj4Var.f73457t, "application/x-media3-cues")) {
            this.f15612M = this.f15626a0.f73433U == 1 ? new fz6() : new t49((byte) 1);
            return;
        }
        m6608K();
        if (this.f15616Q != null) {
            this.f15615P = (byte) 1;
        } else {
            m6612O();
        }
    }
}
