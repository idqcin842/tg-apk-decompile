package p000;

import android.opengl.EGLDisplay;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ga3 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f21618a;

    /* renamed from: b */
    public final /* synthetic */ na3 f21619b;

    public /* synthetic */ ga3(na3 na3Var, byte b) {
        this.f21618a = b;
        this.f21619b = na3Var;
    }

    @Override // p000.fze
    public final void run() {
        byte b = this.f21618a;
        na3 na3Var = this.f21619b;
        switch (b) {
            case 0:
                pf4 pf4Var = na3Var.f46486k;
                g99 g99Var = na3Var.f46497v;
                String str = jwe.f35409a;
                boolean z = g99Var.f21514j == 0;
                pbe[] pbeVarArr = g99Var.f21513i;
                long j = z ? -9223372036854775807L : pbeVarArr[0].f58669b;
                ConcurrentLinkedQueue concurrentLinkedQueue = pf4Var.f58905k;
                pf4Var.f58893A = j;
                for (int i = 0; i < concurrentLinkedQueue.size(); i++) {
                    pf4Var.f58915u.mo73l0(((pbe) concurrentLinkedQueue.remove()).f58668a);
                }
                if (g99Var.f21514j != 0) {
                    pbe pbeVar = pbeVarArr[0];
                    g99Var.f46857c.mo75n(pbeVar.f58668a, pbeVar.f58669b);
                    if (g99Var.f21514j > 1) {
                        pbe pbeVar2 = pbeVarArr[1];
                        g99Var.f46857c.mo75n(pbeVar2.f58668a, pbeVar2.f58669b);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                na3Var.m17499c();
                return;
            case 2:
                EGLDisplay eGLDisplay = na3Var.f46480e;
                nx4 nx4Var = na3Var.f46478c;
                boolean z2 = na3Var.f46479d;
                ArrayList arrayList = na3Var.f46487l;
                try {
                    try {
                        na3Var.f46481f.m13627c();
                        g99 g99Var2 = na3Var.f46497v;
                        if (g99Var2 != null) {
                            g99Var2.release();
                        }
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((tx4) arrayList.get(i2)).release();
                        }
                        na3Var.f46486k.release();
                    } catch (Exception e) {
                        y0g.m32561e("DefaultFrameProcessor", "Error releasing shader program", e);
                    }
                    if (z2) {
                        try {
                            nx4Var.mo18023w(eGLDisplay);
                            return;
                        } catch (wx4 e2) {
                            y0g.m32561e("DefaultFrameProcessor", "Error releasing GL objects", e2);
                            return;
                        }
                    }
                    return;
                } catch (Throwable th) {
                    if (z2) {
                        try {
                            nx4Var.mo18023w(eGLDisplay);
                        } catch (wx4 e3) {
                            y0g.m32561e("DefaultFrameProcessor", "Error releasing GL objects", e3);
                        }
                    }
                    throw th;
                }
            default:
                int i3 = na3.f46476z;
                na3Var.m17499c();
                return;
        }
    }
}
