package p000;

import android.opengl.GLES30;
import java.util.ArrayDeque;
import java.util.concurrent.ConcurrentLinkedQueue;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class z93 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f92836a;

    /* renamed from: b */
    public final /* synthetic */ long f92837b;

    /* renamed from: c */
    public final /* synthetic */ Object f92838c;

    public /* synthetic */ z93(Object obj, long j, byte b) {
        this.f92836a = b;
        this.f92838c = obj;
        this.f92837b = j;
    }

    @Override // p000.fze
    public final void run() {
        switch (this.f92836a) {
            case 0:
                ea3 ea3Var = (ea3) this.f92838c;
                long j = this.f92837b;
                synchronized (ea3Var) {
                    while (ea3Var.f14754h.m30748d() < ea3Var.f14754h.f80861c && ea3Var.f14755i.m32164f() <= j) {
                        w6e w6eVar = ea3Var.f14754h;
                        ArrayDeque arrayDeque = w6eVar.f80860b;
                        fhh.m7057q(!arrayDeque.isEmpty());
                        w6eVar.f80859a.add((ux4) arrayDeque.remove());
                        ea3Var.f14755i.m32169k();
                        long m32169k = ea3Var.f14756j.m32169k();
                        if (m32169k != -1) {
                            GLES30.glDeleteSync(m32169k);
                        }
                        m0g.m16048d();
                    }
                    ea3Var.m5874c();
                }
                return;
            case 1:
                na3 na3Var = (na3) this.f92838c;
                long j2 = this.f92837b;
                pf4 pf4Var = na3Var.f46486k;
                nx4 nx4Var = na3Var.f46478c;
                ConcurrentLinkedQueue concurrentLinkedQueue = pf4Var.f58905k;
                pf4Var.f58902h.m9532h();
                if (pf4Var.f58909o == null) {
                    fhh.m7057q(!pf4Var.f58910p);
                    if (concurrentLinkedQueue.isEmpty()) {
                        return;
                    }
                    pbe pbeVar = (pbe) concurrentLinkedQueue.remove();
                    pf4Var.m22653i(nx4Var, pbeVar.f58668a, pbeVar.f58669b, j2);
                    if (concurrentLinkedQueue.isEmpty() && pf4Var.f58914t) {
                        mj2 mj2Var = pf4Var.f58917w;
                        mj2Var.getClass();
                        mj2Var.m16711t();
                        pf4Var.f58914t = false;
                        return;
                    }
                    return;
                }
                return;
            default:
                pf4 pf4Var2 = (pf4) this.f92838c;
                long j3 = this.f92837b;
                xq4 xq4Var = pf4Var2.f58907m;
                w6e w6eVar2 = pf4Var2.f58906l;
                fhh.m7057q(pf4Var2.f58909o != null);
                while (w6eVar2.m30748d() < w6eVar2.f80861c && xq4Var.m32164f() <= j3) {
                    ArrayDeque arrayDeque2 = w6eVar2.f80860b;
                    fhh.m7057q(!arrayDeque2.isEmpty());
                    w6eVar2.f80859a.add((ux4) arrayDeque2.remove());
                    xq4Var.m32169k();
                    long m32169k2 = pf4Var2.f58908n.m32169k();
                    if (m32169k2 != -1) {
                        GLES30.glDeleteSync(m32169k2);
                    }
                    m0g.m16048d();
                    pf4Var2.f58915u.mo58V();
                }
                return;
        }
    }
}
