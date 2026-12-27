package p000;

import android.animation.AnimatorSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gt0 implements zn3 {

    /* renamed from: a */
    public final /* synthetic */ byte f24850a;

    /* renamed from: b */
    public final /* synthetic */ Object f24851b;

    public /* synthetic */ gt0(Object obj, byte b) {
        this.f24850a = b;
        this.f24851b = obj;
    }

    @Override // p000.zn3
    /* renamed from: a */
    public final void mo2768a(dma dmaVar, boolean z, float f, float f2) {
        AnimatorSet animatorSet;
        byte b = this.f24850a;
        Object obj = this.f24851b;
        switch (b) {
            case 0:
                ((C0064ao) obj).m1624e();
                break;
            case 1:
                sz0 sz0Var = (sz0) obj;
                if (sz0Var.f68755d == dmaVar) {
                    sz0Var.f68755d = null;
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
                dma dmaVar2 = k71Var.f36022F;
                if (dmaVar2 != null) {
                    dmaVar2.m5800d();
                    k71Var.f36022F = null;
                    break;
                }
                break;
            case 4:
                qy1 qy1Var = (qy1) obj;
                if (qy1Var.f61530R3 == dmaVar && (animatorSet = qy1Var.f91732y) != null && !animatorSet.isRunning()) {
                    kk1 kk1Var = qy1Var.f61538T3;
                    qy1Var.f61538T3 = null;
                    if (kk1Var != null) {
                        kk1Var.run();
                        break;
                    }
                }
                break;
            case 5:
                j12 j12Var = (j12) obj;
                j12Var.f32847x0 = null;
                j12Var.f32848y0 = 1.0f;
                j12Var.m12897A0();
                break;
            case 6:
                ri7 ri7Var = (ri7) obj;
                if (ri7Var.f63294e) {
                    f = ri7Var.f63291b;
                }
                ri7Var.f63290a = f;
                ri7Var.f63294e = false;
                ri7Var.f63296g.m26719t1();
                break;
            case 7:
                o08 o08Var = (o08) obj;
                if (dmaVar == o08Var.f47456c) {
                    o08Var.f47456c = null;
                    break;
                }
                break;
            case 8:
                ((na8) obj).mo3730E();
                break;
            case 9:
                r5a r5aVar = (r5a) obj;
                r5aVar.f62277r = false;
                r5aVar.dismiss();
                break;
            case 10:
                t5a t5aVar = (t5a) obj;
                t5aVar.f69475s = false;
                t5aVar.f69474r = false;
                if (!z) {
                    dmaVar.m5800d();
                }
                if (dmaVar == t5aVar.f69471f) {
                    t5aVar.f69471f = null;
                    break;
                }
                break;
            case 11:
                saa saaVar = (saa) obj;
                saaVar.f65974v1.setVisibility(8);
                saaVar.f65965q2.setVisibility(8);
                qaa qaaVar = saaVar.f65902C1;
                qaaVar.f59328f = null;
                qaaVar.mo2207f();
                saaVar.f65969s2 = null;
                saaVar.f65905D2 = false;
                break;
            case 12:
                saa saaVar2 = ((aaa) obj).f882d;
                saaVar2.f65976w1.setVisibility(8);
                saaVar2.f65978x1.setVisibility(8);
                saaVar2.f65963p2.setVisibility(8);
                saaVar2.f65969s2 = null;
                break;
            case 13:
                ((vaa) obj).f75600c.setTag(R.id.spring_tag, null);
                break;
            case 14:
                ((ioc) obj).m11969f(z, f);
                break;
            default:
                nqc nqcVar = (nqc) obj;
                nqcVar.f46714b0 = null;
                nqcVar.f46715c0 = 1.0f;
                nqcVar.m16955G0();
                break;
        }
    }
}
