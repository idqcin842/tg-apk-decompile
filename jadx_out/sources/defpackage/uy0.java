package defpackage;

import java.util.LinkedList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uy0 implements zn3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uy0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.zn3
    public final void a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                cs0 cs0Var = (cs0) obj;
                ((wy0) obj2).setInOutOffset(0.0f);
                if (!z) {
                    cs0Var.run();
                    break;
                }
                break;
            case 1:
                qy1 qy1Var = (qy1) obj2;
                tn0 tn0Var = (tn0) obj;
                if (qy1Var.z2 == dmaVar) {
                    qy1Var.H1.D(1.0f);
                    qy1Var.I1.D(1.0f);
                    qy1Var.H1.t();
                    qy1Var.I1.t();
                    qy1Var.d.invalidate();
                    tn0Var.run();
                    break;
                }
                break;
            case 2:
                kz1 kz1Var = (kz1) obj2;
                Runnable runnable = (Runnable) obj;
                if (dmaVar == kz1Var.H) {
                    kz1Var.H = null;
                    if (runnable != null) {
                        runnable.run();
                    }
                    Runnable runnable2 = kz1Var.F;
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                    float f3 = kz1Var.h;
                    if (f3 != -1.0f) {
                        boolean z2 = kz1Var.s;
                        kz1Var.s = true;
                        kz1Var.setOffsetY(f3);
                        kz1Var.h = -1.0f;
                        kz1Var.s = z2;
                    }
                    kz1Var.n = -2.1474836E9f;
                    break;
                }
                break;
            case 3:
                ((as4) obj2).b(0.0f);
                ((ch4) obj).run();
                break;
            case 4:
                vw7 vw7Var = (vw7) obj2;
                nd7 nd7Var = (nd7) obj;
                LinkedList linkedList = vw7Var.V;
                vw7Var.U = null;
                nd7Var.A = null;
                nd7Var.z();
                if (!z) {
                    nd7Var.f = 1.0f;
                    nd7Var.z();
                    if (!linkedList.isEmpty()) {
                        ((Runnable) linkedList.poll()).run();
                        vw7Var.W.poll();
                        break;
                    }
                }
                break;
            case 5:
                r5a r5aVar = (r5a) obj2;
                dma dmaVar2 = (dma) obj;
                if (!z) {
                    r5aVar.A.remove(dmaVar2);
                    dmaVar.d();
                    break;
                }
                break;
            default:
                eu1 eu1Var = (eu1) obj2;
                dma dmaVar3 = (dma) obj;
                if (!z) {
                    eu1Var.A.remove(dmaVar3);
                    dmaVar.d();
                    break;
                } else {
                    eu1Var.getClass();
                    break;
                }
        }
    }
}
