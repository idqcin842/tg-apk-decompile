package p000;

import android.content.Context;
import android.os.Handler;
import java.util.concurrent.ExecutorService;
import org.telegram.p006ui.Components.C1239e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83050a;

    /* renamed from: b */
    public final /* synthetic */ ck3 f83051b;

    public /* synthetic */ wj3(ck3 ck3Var, byte b) {
        this.f83050a = b;
        this.f83051b = ck3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fk3 fk3Var;
        fk3 fk3Var2;
        fk3 fk3Var3;
        byte b = this.f83050a;
        boolean z = false;
        ck3 ck3Var = this.f83051b;
        switch (b) {
            case 0:
                byte b2 = ck3Var.f8787r;
                if ((b2 == 3 || b2 == 4) && !uc3.m28826B(ck3Var.f8772f.f53945a.f52642I3)) {
                    ck3Var.f8794w.setIsland(true);
                    break;
                }
                break;
            case 1:
                ck3Var.getClass();
                DictationAsr.m20372D0(true);
                if (ck3Var.f8787r == 1 && ck3Var.f8742J != null) {
                    ck3Var.f8794w.setLanguage(null);
                    gl3 gl3Var = ck3Var.f8742J;
                    el3 el3Var = gl3Var.f22964I;
                    Handler handler = gl3Var.f22974f;
                    if (!gl3Var.f22977i && !gl3Var.f22976h && gl3Var.f22982n && gl3Var.f22980l != null) {
                        gl3Var.f22988t = true;
                        gl3Var.f22992x = false;
                        gl3Var.f22991w = false;
                        gl3Var.f22963H = null;
                        gl3Var.f22962G = null;
                        gl3Var.f22959D = 0;
                        gl3Var.f22960E = 0;
                        gl3Var.f22994z = 0;
                        gl3Var.f22993y = 0;
                        gl3Var.f22961F = 0L;
                        gl3Var.f22958C = null;
                        boolean z2 = gl3Var.f22956A;
                        Context context = gl3Var.f22969a;
                        if (!z2) {
                            ExecutorService executorService = DictationLid.f54434a;
                            if (DictationAsr.m20397R()) {
                                nj3[] m20427k0 = DictationAsr.m20427k0();
                                int length = m20427k0.length;
                                int i = 0;
                                while (true) {
                                    if (i < length) {
                                        nj3 nj3Var = m20427k0[i];
                                        if (DictationAsr.m20391N(nj3Var) && DictationAsr.m20401V(nj3Var)) {
                                            z = true;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                                DictationLid.m20458a(context, z, true);
                            }
                        } else if (context == null) {
                            ExecutorService executorService2 = DictationLid.f54434a;
                        } else {
                            DictationLid.m20458a(context, true, true);
                        }
                        u94.m28727b("Dictation: tinyasr: Auto-Detect picked, tinylid on (route " + gl3Var.f22981m + ")");
                        handler.removeCallbacks(el3Var);
                        handler.post(el3Var);
                        break;
                    }
                }
                break;
            case 2:
                lu1 lu1Var = ck3Var.f8772f.f53945a.f52639I0;
                if (lu1Var != null) {
                    lu1Var.requestFocus();
                    break;
                }
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = ck3Var.f8772f.f53945a;
                chatActivityEnterView.f52640I1 = 0L;
                chatActivityEnterView.f52650J1 = null;
                break;
            case 4:
                C1239e c1239e = ck3Var.f8772f;
                String m3793B = ck3Var.m3793B();
                ug3 ug3Var = new ug3(ck3Var, (byte) 3);
                ChatActivityEnterView chatActivityEnterView2 = c1239e.f53945a;
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView2.m19989t1(m3793B, ug3Var);
                break;
            case 5:
                lu1 lu1Var2 = ck3Var.f8772f.f53945a.f52639I0;
                if (lu1Var2 != null) {
                    lu1Var2.requestFocus();
                    break;
                }
                break;
            case 6:
                if (ck3Var.f8787r == 3 && (fk3Var = ck3Var.f8789s) != null) {
                    fk3Var.m7153e();
                    break;
                }
                break;
            case 7:
                if (ck3Var.f8787r == 1) {
                    ck3Var.m3805Q(true);
                    break;
                }
                break;
            case 8:
                if (ck3Var.f8787r == 1) {
                    ck3Var.m3805Q(false);
                    break;
                }
                break;
            case 9:
                ck3Var.m3806a(0.0f, 320L, b03.f3708h);
                AbstractC0361gm.m8914i3(new wj3(ck3Var, (byte) 12), 360L);
                break;
            case 10:
                if (!ck3Var.m3821r()) {
                    ck3Var.f8772f.m20224d(null);
                    ck3Var.m3806a(0.0f, 240L, b03.f3707g);
                    break;
                }
                break;
            case 11:
                if (!ck3Var.m3821r() && (fk3Var2 = ck3Var.f8789s) != null) {
                    fk3Var2.setShown(false);
                    break;
                }
                break;
            default:
                if (!ck3Var.m3821r() && (fk3Var3 = ck3Var.f8789s) != null) {
                    fk3Var3.m7153e();
                    break;
                }
                break;
        }
    }
}
