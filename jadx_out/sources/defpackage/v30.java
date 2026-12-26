package defpackage;

import java.util.HashMap;
import org.telegram.utils.recorder.audio.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v30 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v30(Object obj, long j, long j2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p5c p5cVar;
        byte b = 1;
        switch (this.a) {
            case 0:
                g40 g40Var = (g40) this.d;
                long j = this.b;
                long j2 = this.c;
                if (g40Var.G == 7) {
                    long j3 = ((j - j2) * 48000) / 1000;
                    g40Var.p = j3;
                    g40Var.r = 0L;
                    g40Var.s = g40.r(j3);
                    g40Var.i();
                    break;
                }
                break;
            case 1:
                l30 l30Var = (l30) this.d;
                long j4 = this.b;
                long j5 = this.c;
                g40 g40Var2 = (g40) l30Var.c;
                if (j4 == g40Var2.o) {
                    g40Var2.n = null;
                    g40Var2.p += j5;
                    g40Var2.q = 0L;
                    g40Var2.i.removeCallbacks(g40Var2.D);
                    int i = g40Var2.G;
                    if (i != 10) {
                        if (i != 9) {
                            if (!g40Var2.v) {
                                if (i == 4) {
                                    e40 e40Var = g40Var2.z;
                                    if (e40Var != null) {
                                        long j6 = g40Var2.j();
                                        g40Var2.r = 0L;
                                        g40Var2.s = j6;
                                        g40Var2.j.execute(new c(g40Var2, e40Var, b));
                                        break;
                                    } else {
                                        g40Var2.g(new IllegalStateException("Output generation is missing"));
                                        break;
                                    }
                                }
                            } else {
                                g40Var2.v = false;
                                g40Var2.i();
                                break;
                            }
                        } else {
                            g40Var2.c();
                            g40Var2.t();
                            break;
                        }
                    } else {
                        g40Var2.c();
                        g40Var2.t();
                        g40Var2.l("cancelled");
                        break;
                    }
                }
                break;
            case 2:
                ((p62) this.d).j0(this.b, this.c);
                break;
            case 3:
                qi3 qi3Var = (qi3) this.d;
                long j7 = this.b;
                qi3Var.l(j7, Math.max(120L, this.c - j7));
                break;
            case 4:
                d97 d97Var = (d97) this.d;
                long j8 = this.b;
                long j9 = this.c;
                zd6 zd6Var = d97Var.L1;
                HashMap hashMap = d97Var.N1;
                if (j8 == 0) {
                    w87 w87Var = (w87) zd6Var.f(j9);
                    if (w87Var != null) {
                        d97Var.P(w87Var);
                        d97Var.K1.remove(w87Var);
                        zd6Var.l(j9);
                        break;
                    }
                } else {
                    String str = j9 + "_" + j8;
                    w87 w87Var2 = (w87) hashMap.get(str);
                    if (w87Var2 != null) {
                        d97Var.P(w87Var2);
                        d97Var.M1.remove(w87Var2);
                        hashMap.remove(str);
                        break;
                    }
                }
                break;
            default:
                fuc fucVar = (fuc) this.d;
                long j10 = this.b;
                long j11 = this.c;
                fucVar.h = j10;
                fucVar.n = j11;
                ua uaVar = fucVar.a;
                if (uaVar != null && (p5cVar = uaVar.h3) != null && uaVar.H) {
                    p5cVar.O(true);
                    break;
                }
                break;
        }
    }
}
