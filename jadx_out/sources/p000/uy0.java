package p000;

import java.util.LinkedList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uy0 implements zn3 {

    /* renamed from: a */
    public final /* synthetic */ byte f74699a;

    /* renamed from: b */
    public final /* synthetic */ Object f74700b;

    /* renamed from: c */
    public final /* synthetic */ Object f74701c;

    public /* synthetic */ uy0(Object obj, Object obj2, byte b) {
        this.f74699a = b;
        this.f74700b = obj;
        this.f74701c = obj2;
    }

    @Override // p000.zn3
    /* renamed from: a */
    public final void mo2768a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.f74699a;
        Object obj = this.f74701c;
        Object obj2 = this.f74700b;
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
                if (qy1Var.f61672z2 == dmaVar) {
                    qy1Var.f61482H1.mo7055D(1.0f);
                    qy1Var.f61487I1.mo7055D(1.0f);
                    qy1Var.f61482H1.mo2023t();
                    qy1Var.f61487I1.mo2023t();
                    qy1Var.f91710d.invalidate();
                    tn0Var.run();
                    break;
                }
                break;
            case 2:
                kz1 kz1Var = (kz1) obj2;
                Runnable runnable = (Runnable) obj;
                if (dmaVar == kz1Var.f38063H) {
                    kz1Var.f38063H = null;
                    if (runnable != null) {
                        runnable.run();
                    }
                    Runnable runnable2 = kz1Var.f38061F;
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                    float f3 = kz1Var.f38087h;
                    if (f3 != -1.0f) {
                        boolean z2 = kz1Var.f38090s;
                        kz1Var.f38090s = true;
                        kz1Var.setOffsetY(f3);
                        kz1Var.f38087h = -1.0f;
                        kz1Var.f38090s = z2;
                    }
                    kz1Var.f38088n = -2.1474836E9f;
                    break;
                }
                break;
            case 3:
                ((as4) obj2).m1746b(0.0f);
                ((ch4) obj).run();
                break;
            case 4:
                vw7 vw7Var = (vw7) obj2;
                nd7 nd7Var = (nd7) obj;
                LinkedList linkedList = vw7Var.f78209V;
                vw7Var.f78208U = null;
                nd7Var.f45243A = null;
                nd7Var.m16299z();
                if (!z) {
                    nd7Var.f45279f = 1.0f;
                    nd7Var.m16299z();
                    if (!linkedList.isEmpty()) {
                        ((Runnable) linkedList.poll()).run();
                        vw7Var.f78210W.poll();
                        break;
                    }
                }
                break;
            case 5:
                r5a r5aVar = (r5a) obj2;
                dma dmaVar2 = (dma) obj;
                if (!z) {
                    r5aVar.f62267A.remove(dmaVar2);
                    dmaVar.m5800d();
                    break;
                }
                break;
            default:
                eu1 eu1Var = (eu1) obj2;
                dma dmaVar3 = (dma) obj;
                if (!z) {
                    eu1Var.f62267A.remove(dmaVar3);
                    dmaVar.m5800d();
                    break;
                } else {
                    eu1Var.getClass();
                    break;
                }
        }
    }
}
