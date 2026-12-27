package p000;

import java.util.HashMap;
import org.telegram.utils.recorder.audio.RunnableC1313c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75081a;

    /* renamed from: b */
    public final /* synthetic */ long f75082b;

    /* renamed from: c */
    public final /* synthetic */ long f75083c;

    /* renamed from: d */
    public final /* synthetic */ Object f75084d;

    public /* synthetic */ v30(Object obj, long j, long j2, byte b) {
        this.f75081a = b;
        this.f75084d = obj;
        this.f75082b = j;
        this.f75083c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p5c p5cVar;
        byte b = 1;
        switch (this.f75081a) {
            case 0:
                g40 g40Var = (g40) this.f75084d;
                long j = this.f75082b;
                long j2 = this.f75083c;
                if (g40Var.f20408G == 7) {
                    long j3 = ((j - j2) * 48000) / 1000;
                    g40Var.f20424p = j3;
                    g40Var.f20426r = 0L;
                    g40Var.f20427s = g40.m8290r(j3);
                    g40Var.m8299i();
                    break;
                }
                break;
            case 1:
                l30 l30Var = (l30) this.f75084d;
                long j4 = this.f75082b;
                long j5 = this.f75083c;
                g40 g40Var2 = (g40) l30Var.f38307c;
                if (j4 == g40Var2.f20423o) {
                    g40Var2.f20422n = null;
                    g40Var2.f20424p += j5;
                    g40Var2.f20425q = 0L;
                    g40Var2.f20417i.removeCallbacks(g40Var2.f20405D);
                    int i = g40Var2.f20408G;
                    if (i != 10) {
                        if (i != 9) {
                            if (!g40Var2.f20430v) {
                                if (i == 4) {
                                    e40 e40Var = g40Var2.f20434z;
                                    if (e40Var != null) {
                                        long m8300j = g40Var2.m8300j();
                                        g40Var2.f20426r = 0L;
                                        g40Var2.f20427s = m8300j;
                                        g40Var2.f20418j.execute(new RunnableC1313c(g40Var2, e40Var, b));
                                        break;
                                    } else {
                                        g40Var2.m8297g(new IllegalStateException("Output generation is missing"));
                                        break;
                                    }
                                }
                            } else {
                                g40Var2.f20430v = false;
                                g40Var2.m8299i();
                                break;
                            }
                        } else {
                            g40Var2.m8293c();
                            g40Var2.m8308t();
                            break;
                        }
                    } else {
                        g40Var2.m8293c();
                        g40Var2.m8308t();
                        g40Var2.m8302l("cancelled");
                        break;
                    }
                }
                break;
            case 2:
                ((p62) this.f75084d).m21524j0(this.f75082b, this.f75083c);
                break;
            case 3:
                qi3 qi3Var = (qi3) this.f75084d;
                long j6 = this.f75082b;
                qi3Var.m22722l(j6, Math.max(120L, this.f75083c - j6));
                break;
            case 4:
                d97 d97Var = (d97) this.f75084d;
                long j7 = this.f75082b;
                long j8 = this.f75083c;
                zd6 zd6Var = d97Var.f11801L1;
                HashMap hashMap = d97Var.f11813N1;
                if (j7 == 0) {
                    w87 w87Var = (w87) zd6Var.m32277f(j8);
                    if (w87Var != null) {
                        d97Var.m5229P(w87Var);
                        d97Var.f11795K1.remove(w87Var);
                        zd6Var.m32283l(j8);
                        break;
                    }
                } else {
                    String str = j8 + "_" + j7;
                    w87 w87Var2 = (w87) hashMap.get(str);
                    if (w87Var2 != null) {
                        d97Var.m5229P(w87Var2);
                        d97Var.f11807M1.remove(w87Var2);
                        hashMap.remove(str);
                        break;
                    }
                }
                break;
            default:
                fuc fucVar = (fuc) this.f75084d;
                long j9 = this.f75082b;
                long j10 = this.f75083c;
                fucVar.f19739h = j9;
                fucVar.f19740n = j10;
                C1607ua c1607ua = fucVar.f62290a;
                if (c1607ua != null && (p5cVar = c1607ua.f72326h3) != null && c1607ua.f2986H) {
                    p5cVar.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
