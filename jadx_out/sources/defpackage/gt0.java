package defpackage;

import android.animation.AnimatorSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gt0 implements zn3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gt0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zn3
    public final void a(dma dmaVar, boolean z, float f, float f2) {
        AnimatorSet animatorSet;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ao) obj).e();
                break;
            case 1:
                sz0 sz0Var = (sz0) obj;
                if (sz0Var.d == dmaVar) {
                    sz0Var.d = null;
                    break;
                }
                break;
            case 2:
                hy0 hy0Var = (hy0) obj;
                if (!z) {
                    hy0Var.run();
                    break;
                }
                break;
            case 3:
                k71 k71Var = (k71) obj;
                dma dmaVar2 = k71Var.F;
                if (dmaVar2 != null) {
                    dmaVar2.d();
                    k71Var.F = null;
                    break;
                }
                break;
            case 4:
                qy1 qy1Var = (qy1) obj;
                if (qy1Var.R3 == dmaVar && (animatorSet = qy1Var.y) != null && !animatorSet.isRunning()) {
                    kk1 kk1Var = qy1Var.T3;
                    qy1Var.T3 = null;
                    if (kk1Var != null) {
                        kk1Var.run();
                        break;
                    }
                }
                break;
            case 5:
                j12 j12Var = (j12) obj;
                j12Var.x0 = null;
                j12Var.y0 = 1.0f;
                j12Var.A0();
                break;
            case 6:
                ri7 ri7Var = (ri7) obj;
                if (ri7Var.e) {
                    f = ri7Var.b;
                }
                ri7Var.a = f;
                ri7Var.e = false;
                ri7Var.g.t1();
                break;
            case 7:
                o08 o08Var = (o08) obj;
                if (dmaVar == o08Var.c) {
                    o08Var.c = null;
                    break;
                }
                break;
            case 8:
                ((na8) obj).E();
                break;
            case 9:
                r5a r5aVar = (r5a) obj;
                r5aVar.r = false;
                r5aVar.dismiss();
                break;
            case 10:
                t5a t5aVar = (t5a) obj;
                t5aVar.s = false;
                t5aVar.r = false;
                if (!z) {
                    dmaVar.d();
                }
                if (dmaVar == t5aVar.f) {
                    t5aVar.f = null;
                    break;
                }
                break;
            case 11:
                saa saaVar = (saa) obj;
                saaVar.v1.setVisibility(8);
                saaVar.q2.setVisibility(8);
                qaa qaaVar = saaVar.C1;
                qaaVar.f = null;
                qaaVar.f();
                saaVar.s2 = null;
                saaVar.D2 = false;
                break;
            case 12:
                saa saaVar2 = ((aaa) obj).d;
                saaVar2.w1.setVisibility(8);
                saaVar2.x1.setVisibility(8);
                saaVar2.p2.setVisibility(8);
                saaVar2.s2 = null;
                break;
            case 13:
                ((vaa) obj).c.setTag(R.id.spring_tag, null);
                break;
            case 14:
                ((ioc) obj).f(z, f);
                break;
            default:
                nqc nqcVar = (nqc) obj;
                nqcVar.b0 = null;
                nqcVar.c0 = 1.0f;
                nqcVar.G0();
                break;
        }
    }
}
