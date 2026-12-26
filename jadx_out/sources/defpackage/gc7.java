package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gc7 extends he0 implements Handler.Callback {
    public final xc7 K;
    public final r14 L;
    public final Handler M;
    public final dc7 N;
    public xte O;
    public boolean P;
    public boolean Q;
    public long R;
    public bc7 S;
    public long T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc7(r14 r14Var, Looper looper) {
        super(5);
        Handler handler;
        xc7 xc7Var = xc7.c;
        this.L = r14Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = m8c.a;
            handler = new Handler(looper, this);
        }
        this.M = handler;
        this.K = xc7Var;
        this.N = new dc7();
        this.T = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r12 < (r15.e - 1000000)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        r2 = A(r1, r15, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (r2 != (-4)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r15.isEndOfStream() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        r11.P = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        if (r15.e < r11.x) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        r15.r = r11.R;
        r15.g();
        r1 = r11.O;
        r2 = defpackage.m8c.a;
        r1 = r1.a(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        r2 = new java.util.ArrayList(r1.a.length);
        K(r1, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        if (r2.isEmpty() != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        r11.S = new defpackage.bc7(L(r15.e), (defpackage.zb7[]) r2.toArray(new defpackage.zb7[0]));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a0, code lost:
    
        if (r2 != (-5)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        r15 = (defpackage.uj4) r1.c;
        r15.getClass();
        r11.R = r15.y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004e, code lost:
    
        if (r7 >= (r2 - 1000000)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x003a, code lost:
    
        if (r2 == (-3)) goto L20;
     */
    @Override // defpackage.he0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(long r12, long r14) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gc7.B(long, long):void");
    }

    @Override // defpackage.he0
    public final int G(uj4 uj4Var) {
        if (this.K.d(uj4Var)) {
            return ws6.a(uj4Var.X == 0 ? 4 : 2, 0, 0, 0);
        }
        return ws6.a(0, 0, 0, 0);
    }

    public final void K(bc7 bc7Var, ArrayList arrayList) {
        int i = 0;
        while (true) {
            zb7[] zb7VarArr = bc7Var.a;
            if (i >= zb7VarArr.length) {
                return;
            }
            uj4 a = zb7VarArr[i].a();
            if (a != null) {
                xc7 xc7Var = this.K;
                if (xc7Var.d(a)) {
                    xte l = xc7Var.l(a);
                    byte[] c = zb7VarArr[i].c();
                    c.getClass();
                    dc7 dc7Var = this.N;
                    dc7Var.clear();
                    dc7Var.f(c.length);
                    ByteBuffer byteBuffer = dc7Var.c;
                    String str = m8c.a;
                    byteBuffer.put(c);
                    dc7Var.g();
                    bc7 a2 = l.a(dc7Var);
                    if (a2 != null) {
                        K(a2, arrayList);
                    }
                    i++;
                }
            }
            arrayList.add(zb7VarArr[i]);
            i++;
        }
    }

    public final long L(long j) {
        yqe.p(j != -9223372036854775807L);
        yqe.p(this.T != -9223372036854775807L);
        return j - this.T;
    }

    public final void M(bc7 bc7Var) {
        r14 r14Var = this.L;
        w14 w14Var = r14Var.a;
        kp6 kp6Var = w14Var.o0;
        h46 h46Var = w14Var.m;
        ip6 a = kp6Var.a();
        int i = 0;
        while (true) {
            zb7[] zb7VarArr = bc7Var.a;
            if (i >= zb7VarArr.length) {
                break;
            }
            zb7VarArr[i].b(a);
            i++;
        }
        w14Var.o0 = new kp6(a);
        kp6 S0 = w14Var.S0();
        if (!S0.equals(w14Var.Q)) {
            w14Var.Q = S0;
            h46Var.c(14, new nt3(r14Var, (byte) 9));
        }
        h46Var.c(28, new nt3(bc7Var, (byte) 10));
        h46Var.b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            M((bc7) message.obj);
            return true;
        }
        wdb.a();
        return false;
    }

    @Override // defpackage.he0
    public final String l() {
        return "MetadataRenderer";
    }

    @Override // defpackage.he0
    public final boolean n() {
        return this.Q;
    }

    @Override // defpackage.he0
    public final boolean o() {
        return true;
    }

    @Override // defpackage.he0
    public final void q() {
        this.S = null;
        this.O = null;
        this.T = -9223372036854775807L;
    }

    @Override // defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        this.S = null;
        this.P = false;
        this.Q = false;
    }

    @Override // defpackage.he0
    public final void y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        this.O = this.K.l(uj4VarArr[0]);
        bc7 bc7Var = this.S;
        if (bc7Var != null) {
            long j3 = bc7Var.b;
            long j4 = (this.T + j3) - j2;
            if (j3 != j4) {
                bc7Var = new bc7(j4, bc7Var.a);
            }
            this.S = bc7Var;
        }
        this.T = j2;
    }
}
