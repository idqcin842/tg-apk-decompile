package p000;

import android.animation.AnimatorSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vt0 implements mp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f79806a;

    /* renamed from: b */
    public final /* synthetic */ Object f79807b;

    public /* synthetic */ vt0(Object obj, byte b) {
        this.f79806a = b;
        this.f79807b = obj;
    }

    @Override // p000.mp3
    /* renamed from: a */
    public final void mo5585a(tma tmaVar, boolean z, float f, float f2) {
        AnimatorSet animatorSet;
        byte b = this.f79806a;
        Object obj = this.f79807b;
        switch (b) {
            case 0:
                ((C1653vo) obj).m30257e();
                break;
            case 1:
                j01 j01Var = (j01) obj;
                if (j01Var.f32715d == tmaVar) {
                    j01Var.f32715d = null;
                    break;
                }
                break;
            case 2:
                zy0 zy0Var = (zy0) obj;
                if (!z) {
                    zy0Var.run();
                    break;
                }
                break;
            case 3:
                x71 x71Var = (x71) obj;
                tma tmaVar2 = x71Var.f85059I;
                if (tmaVar2 != null) {
                    tmaVar2.m27994d();
                    x71Var.f85059I = null;
                    break;
                }
                break;
            case 4:
                ny1 ny1Var = (ny1) obj;
                if (ny1Var.f48646U3 == tmaVar && (animatorSet = ny1Var.f73786y) != null && !animatorSet.isRunning()) {
                    cm1 cm1Var = ny1Var.f48654W3;
                    ny1Var.f48654W3 = null;
                    if (cm1Var != null) {
                        cm1Var.run();
                        break;
                    }
                }
                break;
            case 5:
                e12 e12Var = (e12) obj;
                e12Var.f13954A0 = null;
                e12Var.f13955B0 = 1.0f;
                e12Var.m5628B0();
                break;
            case 6:
                pk7 pk7Var = (pk7) obj;
                if (pk7Var.f59546e) {
                    f = pk7Var.f59543b;
                }
                pk7Var.f59542a = f;
                pk7Var.f59546e = false;
                pk7Var.f59548g.m27097C1();
                break;
            case 7:
                n28 n28Var = (n28) obj;
                if (tmaVar == n28Var.f45573c) {
                    n28Var.f45573c = null;
                    break;
                }
                break;
            case 8:
                ((fc8) obj).mo6930E();
                break;
            case 9:
                p6a p6aVar = (p6a) obj;
                p6aVar.f58216r = false;
                p6aVar.dismiss();
                break;
            case 10:
                r6a r6aVar = (r6a) obj;
                r6aVar.f64884s = false;
                r6aVar.f64883r = false;
                if (!z) {
                    tmaVar.m27994d();
                }
                if (tmaVar == r6aVar.f64880f) {
                    r6aVar.f64880f = null;
                    break;
                }
                break;
            case 11:
                tba tbaVar = (tba) obj;
                tbaVar.f71838y1.setVisibility(8);
                tbaVar.f71829t2.setVisibility(8);
                rba rbaVar = tbaVar.f71766F1;
                rbaVar.f65724f = null;
                rbaVar.mo801f();
                tbaVar.f71833v2 = null;
                tbaVar.f71769G2 = false;
                break;
            case 12:
                tba tbaVar2 = ((bba) obj).f4835d;
                tbaVar2.f71840z1.setVisibility(8);
                tbaVar2.f71756A1.setVisibility(8);
                tbaVar2.f71827s2.setVisibility(8);
                tbaVar2.f71833v2 = null;
                break;
            case 13:
                ((wba) obj).f82401c.setTag(R.id.spring_tag, null);
                break;
            case 14:
                ((rdf) obj).m25965f(z, f);
                break;
            default:
                yff yffVar = (yff) obj;
                yffVar.f89606e0 = null;
                yffVar.f89608f0 = 1.0f;
                yffVar.m32912O0();
                break;
        }
    }
}
