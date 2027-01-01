package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class u40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74295a;

    /* renamed from: b */
    public final /* synthetic */ long f74296b;

    /* renamed from: c */
    public final /* synthetic */ long f74297c;

    /* renamed from: d */
    public final /* synthetic */ Object f74298d;

    public /* synthetic */ u40(Object obj, long j, long j2, byte b) {
        this.f74295a = b;
        this.f74298d = obj;
        this.f74296b = j;
        this.f74297c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dte dteVar;
        byte b = this.f74295a;
        long j = this.f74297c;
        long j2 = this.f74296b;
        Object obj = this.f74298d;
        switch (b) {
            case 0:
                f50 f50Var = (f50) obj;
                if (f50Var.f17291G == 7) {
                    long j3 = ((j2 - j) * 48000) / 1000;
                    f50Var.f17307p = j3;
                    f50Var.f17309r = 0L;
                    f50Var.f17310s = f50.m6747t(j3);
                    f50Var.m6757j();
                    break;
                }
                break;
            case 1:
                f50 f50Var2 = (f50) ((k40) obj).f36077c;
                if (j2 == f50Var2.f17306o) {
                    f50Var2.f17305n = null;
                    f50Var2.f17307p += j;
                    f50Var2.f17308q = 0L;
                    f50Var2.f17300i.removeCallbacks(f50Var2.f17288D);
                    int i = f50Var2.f17291G;
                    if (i != 10) {
                        if (i != 9) {
                            if (!f50Var2.f17313v) {
                                if (i == 4) {
                                    f50Var2.m6763p();
                                    break;
                                }
                            } else {
                                f50Var2.f17313v = false;
                                f50Var2.m6757j();
                                break;
                            }
                        } else {
                            f50Var2.m6750c();
                            f50Var2.m6767v();
                            break;
                        }
                    } else {
                        f50Var2.m6750c();
                        f50Var2.m6767v();
                        f50Var2.m6760m("cancelled");
                        break;
                    }
                }
                break;
            case 2:
                ((s62) obj).m26725r0(j2, j);
                break;
            case 3:
                ((ck3) obj).m3813j(j2, Math.max(120L, j - j2));
                break;
            case 4:
                ra7 ra7Var = (ra7) obj;
                jg6 jg6Var = ra7Var.f65396O1;
                HashMap hashMap = ra7Var.f65408Q1;
                if (j2 == 0) {
                    ka7 ka7Var = (ka7) jg6Var.m13134f(j);
                    if (ka7Var != null) {
                        ra7Var.m25641P(ka7Var);
                        ra7Var.f65390N1.remove(ka7Var);
                        jg6Var.m13140l(j);
                        break;
                    }
                } else {
                    String str = j + "_" + j2;
                    ka7 ka7Var2 = (ka7) hashMap.get(str);
                    if (ka7Var2 != null) {
                        ra7Var.m25641P(ka7Var2);
                        ra7Var.f65402P1.remove(ka7Var2);
                        hashMap.remove(str);
                        break;
                    }
                }
                break;
            default:
                ijf ijfVar = (ijf) obj;
                ijfVar.f30653h = j2;
                ijfVar.f30654n = j;
                C1565ta c1565ta = ijfVar.f19252a;
                if (c1565ta != null && (dteVar = c1565ta.f31238j3) != null && c1565ta.f2674K) {
                    dteVar.mo5498O(true);
                    break;
                }
                break;
        }
    }
}
