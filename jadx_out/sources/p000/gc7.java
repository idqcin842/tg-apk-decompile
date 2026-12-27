package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gc7 extends he0 implements Handler.Callback {

    /* renamed from: K */
    public final xc7 f22078K;

    /* renamed from: L */
    public final r14 f22079L;

    /* renamed from: M */
    public final Handler f22080M;

    /* renamed from: N */
    public final dc7 f22081N;

    /* renamed from: O */
    public xte f22082O;

    /* renamed from: P */
    public boolean f22083P;

    /* renamed from: Q */
    public boolean f22084Q;

    /* renamed from: R */
    public long f22085R;

    /* renamed from: S */
    public bc7 f22086S;

    /* renamed from: T */
    public long f22087T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc7(r14 r14Var, Looper looper) {
        super(5);
        Handler handler;
        xc7 xc7Var = xc7.f83431c;
        this.f22079L = r14Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = m8c.f41573a;
            handler = new Handler(looper, this);
        }
        this.f22080M = handler;
        this.f22078K = xc7Var;
        this.f22081N = new dc7();
        this.f22087T = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r12 < (r15.f29031e - 1000000)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        r2 = m10485A(r1, r15, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (r2 != (-4)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r15.isEndOfStream() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        r11.f22083P = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        if (r15.f29031e < r11.f26771x) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        r15.f12315r = r11.f22085R;
        r15.m11425g();
        r1 = r11.f22082O;
        r2 = p000.m8c.f41573a;
        r1 = r1.m31000a(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        r2 = new java.util.ArrayList(r1.f5314a.length);
        m8902K(r1, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        if (r2.isEmpty() != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        r11.f22086S = new p000.bc7(m8903L(r15.f29031e), (p000.zb7[]) r2.toArray(new p000.zb7[0]));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a0, code lost:
    
        if (r2 != (-5)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        r15 = (p000.uj4) r1.f46893c;
        r15.getClass();
        r11.f22085R = r15.f73462y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004e, code lost:
    
        if (r7 >= (r2 - 1000000)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x003a, code lost:
    
        if (r2 == (-3)) goto L20;
     */
    @Override // p000.he0
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1467B(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.f22083P && this.f22086S == null) {
                dc7 dc7Var = this.f22081N;
                dc7Var.clear();
                nt6 nt6Var = this.f26762c;
                nt6Var.m17027h();
                int m10485A = m10485A(nt6Var, dc7Var, 5);
                if (m10485A != -3 || dc7Var.isEndOfStream()) {
                    if (m10485A == -4) {
                        if (!dc7Var.isEndOfStream()) {
                        }
                        long j3 = this.f26758I;
                        long j4 = j - this.f26770w;
                        if (j3 != -9223372036854775807L) {
                        }
                    }
                }
            }
            bc7 bc7Var = this.f22086S;
            if (bc7Var == null || bc7Var.f5315b > m8903L(j)) {
                z = false;
            } else {
                bc7 bc7Var2 = this.f22086S;
                Handler handler = this.f22080M;
                if (handler != null) {
                    handler.obtainMessage(1, bc7Var2).sendToTarget();
                } else {
                    m8904M(bc7Var2);
                }
                this.f22086S = null;
                z = true;
            }
            if (this.f22083P && this.f22086S == null) {
                this.f22084Q = true;
            }
        }
    }

    @Override // p000.he0
    /* renamed from: G */
    public final int mo1468G(uj4 uj4Var) {
        if (this.f22078K.mo17266d(uj4Var)) {
            return ws6.m29743a(uj4Var.f73436X == 0 ? 4 : 2, 0, 0, 0);
        }
        return ws6.m29743a(0, 0, 0, 0);
    }

    /* renamed from: K */
    public final void m8902K(bc7 bc7Var, ArrayList arrayList) {
        int i = 0;
        while (true) {
            zb7[] zb7VarArr = bc7Var.f5314a;
            if (i >= zb7VarArr.length) {
                return;
            }
            uj4 mo1141a = zb7VarArr[i].mo1141a();
            if (mo1141a != null) {
                xc7 xc7Var = this.f22078K;
                if (xc7Var.mo17266d(mo1141a)) {
                    xte m30464l = xc7Var.m30464l(mo1141a);
                    byte[] mo1143c = zb7VarArr[i].mo1143c();
                    mo1143c.getClass();
                    dc7 dc7Var = this.f22081N;
                    dc7Var.clear();
                    dc7Var.m11424f(mo1143c.length);
                    ByteBuffer byteBuffer = dc7Var.f29029c;
                    String str = m8c.f41573a;
                    byteBuffer.put(mo1143c);
                    dc7Var.m11425g();
                    bc7 m31000a = m30464l.m31000a(dc7Var);
                    if (m31000a != null) {
                        m8902K(m31000a, arrayList);
                    }
                    i++;
                }
            }
            arrayList.add(zb7VarArr[i]);
            i++;
        }
    }

    /* renamed from: L */
    public final long m8903L(long j) {
        yqe.m31874p(j != -9223372036854775807L);
        yqe.m31874p(this.f22087T != -9223372036854775807L);
        return j - this.f22087T;
    }

    /* renamed from: M */
    public final void m8904M(bc7 bc7Var) {
        r14 r14Var = this.f22079L;
        w14 w14Var = r14Var.f61884a;
        kp6 kp6Var = w14Var.f79023o0;
        h46 h46Var = w14Var.f79018m;
        ip6 m14277a = kp6Var.m14277a();
        int i = 0;
        while (true) {
            zb7[] zb7VarArr = bc7Var.f5314a;
            if (i >= zb7VarArr.length) {
                break;
            }
            zb7VarArr[i].mo1142b(m14277a);
            i++;
        }
        w14Var.f79023o0 = new kp6(m14277a);
        kp6 m29184S0 = w14Var.m29184S0();
        if (!m29184S0.equals(w14Var.f78984Q)) {
            w14Var.f78984Q = m29184S0;
            h46Var.m10086c(14, new nt3(r14Var, (byte) 9));
        }
        h46Var.m10086c(28, new nt3(bc7Var, (byte) 10));
        h46Var.m10085b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            m8904M((bc7) message.obj);
            return true;
        }
        wdb.m29484a();
        return false;
    }

    @Override // p000.he0
    /* renamed from: l */
    public final String mo1483l() {
        return "MetadataRenderer";
    }

    @Override // p000.he0
    /* renamed from: n */
    public final boolean mo1484n() {
        return this.f22084Q;
    }

    @Override // p000.he0
    /* renamed from: o */
    public final boolean mo1485o() {
        return true;
    }

    @Override // p000.he0
    /* renamed from: q */
    public final void mo1486q() {
        this.f22086S = null;
        this.f22082O = null;
        this.f22087T = -9223372036854775807L;
    }

    @Override // p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        this.f22086S = null;
        this.f22083P = false;
        this.f22084Q = false;
    }

    @Override // p000.he0
    /* renamed from: y */
    public final void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        this.f22082O = this.f22078K.m30464l(uj4VarArr[0]);
        bc7 bc7Var = this.f22086S;
        if (bc7Var != null) {
            long j3 = bc7Var.f5315b;
            long j4 = (this.f22087T + j3) - j2;
            if (j3 != j4) {
                bc7Var = new bc7(j4, bc7Var.f5314a);
            }
            this.f22086S = bc7Var;
        }
        this.f22087T = j2;
    }
}
