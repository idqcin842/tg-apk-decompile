package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.io.IOException;
import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t5e extends df0 implements Handler.Callback {

    /* renamed from: N */
    public final xuh f71276N;

    /* renamed from: O */
    public final n53 f71277O;

    /* renamed from: P */
    public f03 f71278P;

    /* renamed from: Q */
    public final fbb f71279Q;

    /* renamed from: R */
    public boolean f71280R;

    /* renamed from: S */
    public byte f71281S;

    /* renamed from: T */
    public dbb f71282T;

    /* renamed from: U */
    public jbb f71283U;

    /* renamed from: V */
    public kbb f71284V;

    /* renamed from: W */
    public kbb f71285W;

    /* renamed from: X */
    public int f71286X;

    /* renamed from: Y */
    public final Handler f71287Y;

    /* renamed from: Z */
    public final d34 f71288Z;

    /* renamed from: a0 */
    public final s14 f71289a0;

    /* renamed from: b0 */
    public boolean f71290b0;

    /* renamed from: c0 */
    public boolean f71291c0;

    /* renamed from: d0 */
    public nl4 f71292d0;

    /* renamed from: e0 */
    public long f71293e0;

    /* renamed from: f0 */
    public long f71294f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5e(d34 d34Var, Looper looper) {
        super(3);
        Handler handler;
        fbb fbbVar = gbb.f21709D;
        this.f71288Z = d34Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = jwe.f35409a;
            handler = new Handler(looper, this);
        }
        this.f71287Y = handler;
        this.f71279Q = fbbVar;
        this.f71276N = new xuh((byte) 16);
        this.f71277O = new n53(1, 0);
        this.f71289a0 = new s14((byte) 5, false);
        this.f71294f0 = -9223372036854775807L;
        this.f71293e0 = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0282, code lost:
    
        if (r7 == (-3)) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        if (r23 < (r0.f45849e - 1000000)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (m4826A(r11, r0, 0) != (-4)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        if (r0.isEndOfStream() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        r22.f71290b0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        r0.m17399c();
        r5 = r0.f45847c;
        r5.getClass();
        r11 = r0.f45849e;
        r6 = r5.array();
        r8 = r5.arrayOffset();
        r5 = r5.limit();
        r22.f71276N.getClass();
        r10 = android.os.Parcel.obtain();
        r10.unmarshall(r6, r8, r5);
        r10.setDataPosition(0);
        r5 = r10.readBundle(android.os.Bundle.class.getClassLoader());
        r10.recycle();
        r6 = r5.getParcelableArrayList("c");
        r6.getClass();
        r10 = new p000.g03(r11, r5.getLong("d"), p000.r01.m25221a(new p000.c11((byte) 1), r6));
        r0.clear();
        r9 = r22.f71278P.mo4840b(r10, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        if (r13 >= (r5 - 1000000)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if (r8 == (-3)) goto L26;
     */
    @Override // p000.df0
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1203B(long j, long j2) {
        boolean z;
        boolean z2;
        long j3;
        n53 n53Var;
        int m4826A;
        if (this.f11968H) {
            long j4 = this.f71294f0;
            if (j4 != -9223372036854775807L && j >= j4) {
                m27599Q();
                this.f71291c0 = true;
            }
        }
        if (this.f71291c0) {
            return;
        }
        nl4 nl4Var = this.f71292d0;
        nl4Var.getClass();
        boolean equals = Objects.equals(nl4Var.f47420t, "application/x-media3-cues");
        Handler handler = this.f71287Y;
        int i = 5;
        boolean z3 = false;
        s14 s14Var = this.f71289a0;
        if (equals) {
            this.f71278P.getClass();
            if (!this.f71290b0 && ((m4826A = m4826A(s14Var, (n53Var = this.f71277O), 5)) != -3 || n53Var.isEndOfStream())) {
                if (m4826A == -4) {
                    if (!n53Var.isEndOfStream()) {
                    }
                    long j5 = this.f11972L;
                    long j6 = j - this.f11984w;
                    if (j5 != -9223372036854775807L) {
                    }
                }
            }
            long mo4839a = this.f71278P.mo4839a(this.f71293e0);
            if (mo4839a == Long.MIN_VALUE && this.f71290b0 && !z3) {
                this.f71291c0 = true;
            }
            if (mo4839a != Long.MIN_VALUE && mo4839a <= j) {
                z3 = true;
            }
            if (z3) {
                kn5 mo4841c = this.f71278P.mo4841c(j);
                long mo4842d = this.f71278P.mo4842d(j);
                e03 e03Var = new e03(m27596N(mo4842d), mo4841c);
                if (handler != null) {
                    handler.obtainMessage(1, e03Var).sendToTarget();
                } else {
                    m27598P(e03Var);
                }
                this.f71278P.mo4843e(mo4842d);
            }
            this.f71293e0 = j;
            return;
        }
        m27593K();
        this.f71293e0 = j;
        if (this.f71285W == null) {
            dbb dbbVar = this.f71282T;
            dbbVar.getClass();
            dbbVar.mo4707b(j);
            try {
                dbb dbbVar2 = this.f71282T;
                dbbVar2.getClass();
                this.f71285W = (kbb) dbbVar2.mo10305c();
            } catch (ebb e) {
                y0g.m32561e("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f71292d0, e);
                m27594L();
                m27599Q();
                dbb dbbVar3 = this.f71282T;
                dbbVar3.getClass();
                dbbVar3.release();
                this.f71282T = null;
                this.f71281S = (byte) 0;
                m27597O();
                return;
            }
        }
        if (this.f11981n == 2) {
            if (this.f71284V != null) {
                long m27595M = m27595M();
                z = false;
                while (m27595M <= j) {
                    this.f71286X++;
                    m27595M = m27595M();
                    z = true;
                }
            } else {
                z = false;
            }
            kbb kbbVar = this.f71285W;
            if (kbbVar != null) {
                if (kbbVar.isEndOfStream()) {
                    if (!z && m27595M() == Long.MAX_VALUE) {
                        if (this.f71281S == 2) {
                            m27599Q();
                            dbb dbbVar4 = this.f71282T;
                            dbbVar4.getClass();
                            dbbVar4.release();
                            this.f71282T = null;
                            this.f71281S = (byte) 0;
                            m27597O();
                        } else {
                            m27599Q();
                            this.f71291c0 = true;
                        }
                    }
                } else if (kbbVar.timeUs <= j) {
                    kbb kbbVar2 = this.f71284V;
                    if (kbbVar2 != null) {
                        kbbVar2.release();
                    }
                    this.f71286X = kbbVar.mo2345m(j);
                    this.f71284V = kbbVar;
                    this.f71285W = null;
                    z = true;
                }
            }
            if (z) {
                this.f71284V.getClass();
                int mo2345m = this.f71284V.mo2345m(j);
                if (mo2345m == 0 || this.f71284V.mo2324W() == 0) {
                    j3 = this.f71284V.timeUs;
                } else {
                    kbb kbbVar3 = this.f71284V;
                    j3 = mo2345m == -1 ? kbbVar3.mo2356v(kbbVar3.mo2324W() - 1) : kbbVar3.mo2356v(mo2345m - 1);
                }
                e03 e03Var2 = new e03(m27596N(j3), this.f71284V.mo2299C(j));
                if (handler != null) {
                    handler.obtainMessage(1, e03Var2).sendToTarget();
                } else {
                    m27598P(e03Var2);
                }
            }
            if (this.f71281S != 2) {
                while (!this.f71290b0) {
                    try {
                        jbb jbbVar = this.f71283U;
                        if (jbbVar == null) {
                            dbb dbbVar5 = this.f71282T;
                            dbbVar5.getClass();
                            jbbVar = (jbb) dbbVar5.mo11456d();
                            if (jbbVar == null) {
                                return;
                            } else {
                                this.f71283U = jbbVar;
                            }
                        }
                        if (this.f71281S == 1) {
                            jbbVar.setFlags(4);
                            dbb dbbVar6 = this.f71282T;
                            dbbVar6.getClass();
                            dbbVar6.mo11457e(jbbVar);
                            this.f71283U = null;
                            this.f71281S = (byte) 2;
                            return;
                        }
                        int m4826A2 = m4826A(s14Var, jbbVar, i);
                        if (m4826A2 == -3 && !jbbVar.isEndOfStream()) {
                            return;
                        }
                        if (m4826A2 == -4) {
                            if (!jbbVar.isEndOfStream()) {
                                if (j < jbbVar.f45849e - 1000000) {
                                    return;
                                }
                            }
                            long j7 = this.f11972L;
                            long j8 = j - this.f11984w;
                            if (j7 == -9223372036854775807L || j8 < j7 - 1000000) {
                                return;
                            }
                        }
                        int m4826A3 = m4826A(s14Var, jbbVar, 0);
                        if (m4826A3 == -4) {
                            if (jbbVar.isEndOfStream()) {
                                this.f71290b0 = true;
                                this.f71280R = false;
                                z2 = false;
                            } else {
                                nl4 nl4Var2 = (nl4) s14Var.f67934c;
                                if (nl4Var2 == null) {
                                    return;
                                }
                                jbbVar.f33814r = nl4Var2.f47425y;
                                jbbVar.m17399c();
                                z2 = this.f71280R & (!jbbVar.isKeyFrame());
                                this.f71280R = z2;
                            }
                            if (!z2) {
                                dbb dbbVar7 = this.f71282T;
                                dbbVar7.getClass();
                                dbbVar7.mo11457e(jbbVar);
                                this.f71283U = null;
                            }
                        } else if (m4826A3 == -3) {
                            return;
                        }
                        i = 5;
                    } catch (ebb e2) {
                        y0g.m32561e("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f71292d0, e2);
                        m27594L();
                        m27599Q();
                        dbb dbbVar8 = this.f71282T;
                        dbbVar8.getClass();
                        dbbVar8.release();
                        this.f71282T = null;
                        this.f71281S = (byte) 0;
                        m27597O();
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.df0
    /* renamed from: G */
    public final int mo1204G(nl4 nl4Var) {
        boolean equals = Objects.equals(nl4Var.f47420t, "application/x-media3-cues");
        String str = nl4Var.f47420t;
        if (!equals) {
            fbb fbbVar = this.f71279Q;
            fbbVar.getClass();
            if (!((me7) fbbVar.f18003b).mo16304h(nl4Var) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return zd7.m34038l(str) ? kx8.m14944b(1, 0, 0, 0) : kx8.m14944b(0, 0, 0, 0);
            }
        }
        return kx8.m14944b(nl4Var.f47399X == 0 ? 4 : 2, 0, 0, 0);
    }

    /* renamed from: K */
    public final void m27593K() {
        boolean z = Objects.equals(this.f71292d0.f47420t, "application/cea-608") || Objects.equals(this.f71292d0.f47420t, "application/x-mp4-cea-608") || Objects.equals(this.f71292d0.f47420t, "application/cea-708");
        String str = this.f71292d0.f47420t;
        if (z) {
            return;
        }
        t1e.m27432h(jkh.m13462a("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
    }

    /* renamed from: L */
    public final void m27594L() {
        hk4 hk4Var = kn5.f38170b;
        e03 e03Var = new e03(m27596N(this.f71293e0), s79.f68631e);
        Handler handler = this.f71287Y;
        if (handler != null) {
            handler.obtainMessage(1, e03Var).sendToTarget();
        } else {
            m27598P(e03Var);
        }
    }

    /* renamed from: M */
    public final long m27595M() {
        if (this.f71286X == -1) {
            return Long.MAX_VALUE;
        }
        this.f71284V.getClass();
        if (this.f71286X >= this.f71284V.mo2324W()) {
            return Long.MAX_VALUE;
        }
        return this.f71284V.mo2356v(this.f71286X);
    }

    /* renamed from: N */
    public final long m27596N(long j) {
        fhh.m7057q(j != -9223372036854775807L);
        return j - this.f11984w;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r3.equals("application/cea-608") == false) goto L15;
     */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27597O() {
        dbb db3Var;
        char c = 1;
        this.f71280R = true;
        nl4 nl4Var = this.f71292d0;
        nl4Var.getClass();
        me7 me7Var = (me7) this.f71279Q.f18003b;
        String str = nl4Var.f47420t;
        int i = nl4Var.f47395T;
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
                    db3Var = new hb1(str, i);
                    break;
                case 2:
                    db3Var = new lb1(i, nl4Var.f47423w);
                    break;
            }
            this.f71282T = db3Var;
            db3Var.mo11455a(this.f11985x);
        }
        if (!me7Var.mo16304h(nl4Var)) {
            kp5.m14729j(AbstractC0409hx.m11229j("Attempted to create decoder for unsupported MIME type: ", str));
            return;
        }
        obb mo16303I0 = me7Var.mo16303I0(nl4Var);
        db3Var = new db3(mo16303I0.getClass().getSimpleName().concat("Decoder"), mo16303I0);
        this.f71282T = db3Var;
        db3Var.mo11455a(this.f11985x);
    }

    /* renamed from: P */
    public final void m27598P(e03 e03Var) {
        s79 s79Var = e03Var.f13826a;
        d34 d34Var = this.f71288Z;
        d34Var.f10577a.f32999m.m22463e(27, new jr3(s79Var, (byte) 13));
        j34 j34Var = d34Var.f10577a;
        j34Var.f32984e0 = e03Var;
        j34Var.f32999m.m22463e(27, new jr3(e03Var, (byte) 10));
    }

    /* renamed from: Q */
    public final void m27599Q() {
        this.f71283U = null;
        this.f71286X = -1;
        kbb kbbVar = this.f71284V;
        if (kbbVar != null) {
            kbbVar.release();
            this.f71284V = null;
        }
        kbb kbbVar2 = this.f71285W;
        if (kbbVar2 != null) {
            kbbVar2.release();
            this.f71285W = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            m27598P((e03) message.obj);
            return true;
        }
        t1e.m27430d();
        return false;
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "TextRenderer";
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        return this.f71291c0;
    }

    @Override // p000.df0
    /* renamed from: m */
    public final boolean mo1221m() {
        nl4 nl4Var = this.f71292d0;
        if (nl4Var != null) {
            if (Objects.equals(nl4Var.f47420t, "application/x-media3-cues")) {
                f03 f03Var = this.f71278P;
                f03Var.getClass();
                if (f03Var.mo4839a(this.f71293e0) == Long.MIN_VALUE) {
                    try {
                        rr9 rr9Var = this.f11982r;
                        rr9Var.getClass();
                        rr9Var.mo6503h();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.f71291c0) {
                    return false;
                }
                if (this.f71290b0) {
                    kbb kbbVar = this.f71284V;
                    long j = this.f71293e0;
                    if (kbbVar == null || kbbVar.mo2324W() <= 0 || kbbVar.mo2356v(kbbVar.mo2324W() - 1) <= j) {
                        kbb kbbVar2 = this.f71285W;
                        long j2 = this.f71293e0;
                        if ((kbbVar2 == null || kbbVar2.mo2324W() <= 0 || kbbVar2.mo2356v(kbbVar2.mo2324W() - 1) <= j2) && this.f71283U != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // p000.df0
    /* renamed from: p */
    public final void mo1222p() {
        this.f71292d0 = null;
        this.f71294f0 = -9223372036854775807L;
        m27594L();
        this.f71293e0 = -9223372036854775807L;
        if (this.f71282T != null) {
            m27599Q();
            dbb dbbVar = this.f71282T;
            dbbVar.getClass();
            dbbVar.release();
            this.f71282T = null;
            this.f71281S = (byte) 0;
        }
    }

    @Override // p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        this.f71293e0 = j;
        f03 f03Var = this.f71278P;
        if (f03Var != null) {
            f03Var.clear();
        }
        m27594L();
        this.f71290b0 = false;
        this.f71291c0 = false;
        this.f71294f0 = -9223372036854775807L;
        nl4 nl4Var = this.f71292d0;
        if (nl4Var == null || Objects.equals(nl4Var.f47420t, "application/x-media3-cues")) {
            return;
        }
        if (this.f71281S == 0) {
            m27599Q();
            dbb dbbVar = this.f71282T;
            dbbVar.getClass();
            dbbVar.flush();
            dbbVar.mo11455a(this.f11985x);
            return;
        }
        m27599Q();
        dbb dbbVar2 = this.f71282T;
        dbbVar2.getClass();
        dbbVar2.release();
        this.f71282T = null;
        this.f71281S = (byte) 0;
        m27597O();
    }

    @Override // p000.df0
    /* renamed from: y */
    public final void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        f03 f03Var;
        nl4 nl4Var = nl4VarArr[0];
        this.f71292d0 = nl4Var;
        if (!Objects.equals(nl4Var.f47420t, "application/x-media3-cues")) {
            m27593K();
            if (this.f71282T != null) {
                this.f71281S = (byte) 1;
                return;
            } else {
                m27597O();
                return;
            }
        }
        if (this.f71292d0.f47396U == 1) {
            f03Var = new t07();
        } else {
            df2 df2Var = new df2();
            df2Var.f11989a = new ArrayList();
            f03Var = df2Var;
        }
        this.f71278P = f03Var;
    }
}
