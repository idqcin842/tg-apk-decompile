package p000;

import java.util.LinkedList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mz0 implements mp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f45377a;

    /* renamed from: b */
    public final /* synthetic */ Object f45378b;

    /* renamed from: c */
    public final /* synthetic */ Object f45379c;

    public /* synthetic */ mz0(Object obj, Object obj2, byte b) {
        this.f45377a = b;
        this.f45378b = obj;
        this.f45379c = obj2;
    }

    @Override // p000.mp3
    /* renamed from: a */
    public final void mo5585a(tma tmaVar, boolean z, float f, float f2) {
        byte b = this.f45377a;
        Object obj = this.f45379c;
        Object obj2 = this.f45378b;
        switch (b) {
            case 0:
                mp0 mp0Var = (mp0) obj;
                ((oz0) obj2).setInOutOffset(0.0f);
                if (!z) {
                    mp0Var.run();
                    break;
                }
                break;
            case 1:
                ny1 ny1Var = (ny1) obj2;
                po0 po0Var = (po0) obj;
                if (ny1Var.f48559C2 == tmaVar) {
                    ny1Var.f48598K1.mo2913E(1.0f);
                    ny1Var.f48603L1.mo2913E(1.0f);
                    ny1Var.f48598K1.mo2949u();
                    ny1Var.f48603L1.mo2949u();
                    ny1Var.f73761d.invalidate();
                    po0Var.run();
                    break;
                }
                break;
            case 2:
                gz1 gz1Var = (gz1) obj2;
                Runnable runnable = (Runnable) obj;
                if (tmaVar == gz1Var.f24345K) {
                    gz1Var.f24345K = null;
                    if (runnable != null) {
                        runnable.run();
                    }
                    Runnable runnable2 = gz1Var.f24343I;
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                    float f3 = gz1Var.f24369h;
                    if (f3 != -1.0f) {
                        boolean z2 = gz1Var.f24372s;
                        gz1Var.f24372s = true;
                        gz1Var.setOffsetY(f3);
                        gz1Var.f24369h = -1.0f;
                        gz1Var.f24372s = z2;
                    }
                    gz1Var.f24370n = -2.1474836E9f;
                    break;
                }
                break;
            case 3:
                ((bv4) obj2).m2791b(0.0f);
                ((he4) obj).run();
                break;
            case 4:
                bz7 bz7Var = (bz7) obj2;
                cf7 cf7Var = (cf7) obj;
                LinkedList linkedList = bz7Var.f7089b0;
                bz7Var.f7087a0 = null;
                cf7Var.f8270A = null;
                cf7Var.m3426A();
                if (!z) {
                    cf7Var.f8306f = 1.0f;
                    cf7Var.m3426A();
                    if (!linkedList.isEmpty()) {
                        ((Runnable) linkedList.poll()).run();
                        bz7Var.f7091c0.poll();
                        break;
                    }
                }
                break;
            case 5:
                p6a p6aVar = (p6a) obj2;
                tma tmaVar2 = (tma) obj;
                if (!z) {
                    p6aVar.f58206A.remove(tmaVar2);
                    tmaVar.m27994d();
                    break;
                }
                break;
            default:
                bu1 bu1Var = (bu1) obj2;
                tma tmaVar3 = (tma) obj;
                if (!z) {
                    bu1Var.f58206A.remove(tmaVar3);
                    tmaVar.m27994d();
                    break;
                } else {
                    bu1Var.getClass();
                    break;
                }
        }
    }
}
