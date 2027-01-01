package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vd7 extends df0 implements Handler.Callback {

    /* renamed from: N */
    public final vvg f78527N;

    /* renamed from: O */
    public final d34 f78528O;

    /* renamed from: P */
    public final Handler f78529P;

    /* renamed from: Q */
    public final sd7 f78530Q;

    /* renamed from: R */
    public bkh f78531R;

    /* renamed from: S */
    public boolean f78532S;

    /* renamed from: T */
    public boolean f78533T;

    /* renamed from: U */
    public long f78534U;

    /* renamed from: V */
    public qd7 f78535V;

    /* renamed from: W */
    public long f78536W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd7(d34 d34Var, Looper looper) {
        super(5);
        Handler handler;
        vvg vvgVar = vvg.f80038c;
        this.f78528O = d34Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = jwe.f35409a;
            handler = new Handler(looper, this);
        }
        this.f78529P = handler;
        this.f78527N = vvgVar;
        this.f78530Q = new sd7();
        this.f78536W = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r12 < (r15.f45849e - 1000000)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        r2 = m4826A(r1, r15, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (r2 != (-4)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r15.isEndOfStream() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        r11.f78532S = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        if (r15.f45849e < r11.f11985x) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        r15.f69162r = r11.f78534U;
        r15.m17399c();
        r1 = r11.f78531R;
        r2 = p000.jwe.f35409a;
        r1 = r1.m2486a(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        r2 = new java.util.ArrayList(r1.f62644a.length);
        m30038K(r1, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        if (r2.isEmpty() != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        r11.f78535V = new p000.qd7(m30039L(r15.f45849e), (p000.od7[]) r2.toArray(new p000.od7[0]));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a0, code lost:
    
        if (r2 != (-5)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        r15 = (p000.nl4) r1.f67934c;
        r15.getClass();
        r11.f78534U = r15.f47425y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004e, code lost:
    
        if (r7 >= (r2 - 1000000)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x003a, code lost:
    
        if (r2 == (-3)) goto L20;
     */
    @Override // p000.df0
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1203B(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.f78532S && this.f78535V == null) {
                sd7 sd7Var = this.f78530Q;
                sd7Var.clear();
                s14 s14Var = this.f11976c;
                s14Var.m26556m();
                int m4826A = m4826A(s14Var, sd7Var, 5);
                if (m4826A != -3 || sd7Var.isEndOfStream()) {
                    if (m4826A == -4) {
                        if (!sd7Var.isEndOfStream()) {
                        }
                        long j3 = this.f11972L;
                        long j4 = j - this.f11984w;
                        if (j3 != -9223372036854775807L) {
                        }
                    }
                }
            }
            qd7 qd7Var = this.f78535V;
            if (qd7Var == null || qd7Var.f62645b > m30039L(j)) {
                z = false;
            } else {
                qd7 qd7Var2 = this.f78535V;
                Handler handler = this.f78529P;
                if (handler != null) {
                    handler.obtainMessage(1, qd7Var2).sendToTarget();
                } else {
                    m30040M(qd7Var2);
                }
                this.f78535V = null;
                z = true;
            }
            if (this.f78532S && this.f78535V == null) {
                this.f78533T = true;
            }
        }
    }

    @Override // p000.df0
    /* renamed from: G */
    public final int mo1204G(nl4 nl4Var) {
        if (this.f78527N.m30608P4(nl4Var)) {
            return kx8.m14944b(nl4Var.f47399X == 0 ? 4 : 2, 0, 0, 0);
        }
        return kx8.m14944b(0, 0, 0, 0);
    }

    /* renamed from: K */
    public final void m30038K(qd7 qd7Var, ArrayList arrayList) {
        int i = 0;
        while (true) {
            od7[] od7VarArr = qd7Var.f62644a;
            if (i >= od7VarArr.length) {
                return;
            }
            nl4 mo4792a = od7VarArr[i].mo4792a();
            if (mo4792a != null) {
                vvg vvgVar = this.f78527N;
                if (vvgVar.m30608P4(mo4792a)) {
                    bkh m30610k = vvgVar.m30610k(mo4792a);
                    byte[] mo4794c = od7VarArr[i].mo4794c();
                    mo4794c.getClass();
                    sd7 sd7Var = this.f78530Q;
                    sd7Var.clear();
                    sd7Var.m17398b(mo4794c.length);
                    ByteBuffer byteBuffer = sd7Var.f45847c;
                    String str = jwe.f35409a;
                    byteBuffer.put(mo4794c);
                    sd7Var.m17399c();
                    qd7 m2486a = m30610k.m2486a(sd7Var);
                    if (m2486a != null) {
                        m30038K(m2486a, arrayList);
                    }
                    i++;
                }
            }
            arrayList.add(od7VarArr[i]);
            i++;
        }
    }

    /* renamed from: L */
    public final long m30039L(long j) {
        fhh.m7057q(j != -9223372036854775807L);
        fhh.m7057q(this.f78536W != -9223372036854775807L);
        return j - this.f78536W;
    }

    /* renamed from: M */
    public final void m30040M(qd7 qd7Var) {
        d34 d34Var = this.f78528O;
        j34 j34Var = d34Var.f10577a;
        gr6 gr6Var = j34Var.f33004o0;
        p66 p66Var = j34Var.f32999m;
        er6 m9163a = gr6Var.m9163a();
        int i = 0;
        while (true) {
            od7[] od7VarArr = qd7Var.f62644a;
            if (i >= od7VarArr.length) {
                break;
            }
            od7VarArr[i].mo4793b(m9163a);
            i++;
        }
        j34Var.f33004o0 = new gr6(m9163a);
        gr6 m12887S0 = j34Var.m12887S0();
        if (!m12887S0.equals(j34Var.f32965Q)) {
            j34Var.f32965Q = m12887S0;
            p66Var.m22461c(14, new jr3(d34Var, (byte) 11));
        }
        p66Var.m22461c(28, new jr3(qd7Var, (byte) 12));
        p66Var.m22460b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            m30040M((qd7) message.obj);
            return true;
        }
        t1e.m27430d();
        return false;
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "MetadataRenderer";
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        return this.f78533T;
    }

    @Override // p000.df0
    /* renamed from: m */
    public final boolean mo1221m() {
        return true;
    }

    @Override // p000.df0
    /* renamed from: p */
    public final void mo1222p() {
        this.f78535V = null;
        this.f78531R = null;
        this.f78536W = -9223372036854775807L;
    }

    @Override // p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        this.f78535V = null;
        this.f78532S = false;
        this.f78533T = false;
    }

    @Override // p000.df0
    /* renamed from: y */
    public final void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        this.f78531R = this.f78527N.m30610k(nl4VarArr[0]);
        qd7 qd7Var = this.f78535V;
        if (qd7Var != null) {
            long j3 = qd7Var.f62645b;
            long j4 = (this.f78536W + j3) - j2;
            if (j3 != j4) {
                qd7Var = new qd7(j4, qd7Var.f62644a);
            }
            this.f78535V = qd7Var;
        }
        this.f78536W = j2;
    }
}
