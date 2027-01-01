package p000;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g30 implements np3 {

    /* renamed from: a */
    public final /* synthetic */ byte f19933a;

    /* renamed from: b */
    public final /* synthetic */ Object f19934b;

    public /* synthetic */ g30(Object obj, byte b) {
        this.f19933a = b;
        this.f19934b = obj;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        byte b = this.f19933a;
        Object obj = this.f19934b;
        switch (b) {
            case 0:
                ((g40) obj).f20067L1.setBufferedProgress(f / 1000.0f);
                break;
            case 1:
                j01 j01Var = (j01) obj;
                j01Var.f32727p = (int) f;
                j01Var.m12826l();
                break;
            case 2:
                if (Math.abs(f) > ((oz0) obj).getWidth()) {
                    tmaVar.m27994d();
                    break;
                }
                break;
            case 3:
                e12 e12Var = (e12) obj;
                e12Var.f13955B0 = f;
                e12Var.m5628B0();
                break;
            case 4:
                qi4 qi4Var = (qi4) obj;
                float f3 = f / 1000.0f;
                fx9 fx9Var = qi4Var.f63092a;
                fx9Var.setPivotX(AbstractC0361gm.m8796M(28.0f));
                fx9Var.setPivotY(AbstractC0361gm.m8796M(28.0f));
                fx9Var.setScaleX(f3);
                fx9Var.setScaleY(f3);
                fx9Var.setAlpha(geh.m8376a(f3, 0.0f, 1.0f));
                qi4Var.invalidate();
                break;
            case 5:
                nx5 nx5Var = (nx5) obj;
                float f4 = f / 1000.0f;
                nx5Var.f48467i1 = f4;
                sv7 sv7Var = nx5Var.f48453Z0;
                sv7Var.setAlpha(f4);
                sv7Var.invalidate();
                nx5Var.f48419H0.invalidate();
                nx5Var.f48452Y0.getTypefaceCell().setAlpha(1.0f - nx5Var.f48467i1);
                break;
            case 6:
                pf6 pf6Var = ((cg6) obj).f8415f0;
                if (pf6Var != null) {
                    int i = pf6.f58941J;
                    View view = pf6Var.f58946c;
                    ViewGroup viewGroup = pf6Var.f58945b;
                    PointF pointF = pf6Var.f58942H;
                    k4f.m14105b(view, viewGroup, pointF);
                    an4 an4Var = pf6Var.f58950h;
                    an4Var.setTranslationX(pointF.x);
                    an4Var.setTranslationY(pointF.y);
                    pf6Var.requestLayout();
                    break;
                }
                break;
            case 7:
                pk7 pk7Var = (pk7) obj;
                boolean z = pk7Var.f59545d;
                float f5 = pk7Var.f59543b;
                if (!z ? f > f5 : f < f5) {
                    pk7Var.f59546e = true;
                    pk7Var.f59544c.m27994d();
                    break;
                } else {
                    pk7Var.f59542a = f;
                    pk7Var.f59548g.m27099D1();
                    break;
                }
                break;
            case 8:
                yw7 yw7Var = (yw7) obj;
                float f6 = f / 1000.0f;
                yw7Var.f91334Z0 = f6;
                sv7 sv7Var2 = yw7Var.f91316Q0;
                sv7Var2.setAlpha(f6);
                sv7Var2.invalidate();
                yw7Var.f91389y0.invalidate();
                yw7Var.f91314P0.getTypefaceCell().setAlpha(1.0f - yw7Var.f91334Z0);
                break;
            case 9:
                ((cf7) obj).m3426A();
                break;
            case 10:
                n28 n28Var = (n28) obj;
                float f7 = f / 100.0f;
                n28Var.f45572b = f7;
                TextView textView = n28Var.f45574d.f56600Y;
                if (textView != null) {
                    textView.setAlpha((f7 * 0.2f) + 0.8f);
                }
                n28Var.invalidate();
                break;
            case 11:
                fc8 fc8Var = (fc8) obj;
                fc8Var.f18034f0 = f;
                fc8Var.f18036h0 = f2;
                fc8Var.mo6932G();
                break;
            case 12:
                vc8 vc8Var = (vc8) obj;
                int m8796M = vc8Var.f78476e > vc8Var.f78477f ? AbstractC0361gm.m8796M(48.0f) : 0;
                b1f b1fVar = vc8Var.f78481s.f55124t3;
                int measuredWidth = (int) (((vc8Var.getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f)) - f) - m8796M);
                int measuredHeight = vc8Var.getMeasuredHeight();
                b1fVar.f3968h = measuredWidth;
                b1fVar.f3969i = measuredHeight;
                View view2 = b1fVar.f3982v;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 13:
                jf3 jf3Var = (jf3) obj;
                jf3Var.f40748H = f / 1000.0f;
                jf3Var.invalidate();
                break;
            case 14:
                ((fp9) obj).m7347k(f);
                break;
            case 15:
                sw9 sw9Var = (sw9) obj;
                b1f b1fVar2 = sw9Var.f70606r.f55893S;
                int measuredWidth2 = (int) (((sw9Var.getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f)) - f) - 0.0f);
                int measuredHeight2 = sw9Var.getMeasuredHeight();
                b1fVar2.f3968h = measuredWidth2;
                b1fVar2.f3969i = measuredHeight2;
                View view3 = b1fVar2.f3982v;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            case 16:
                wba wbaVar = (wba) obj;
                float f8 = f / 1000.0f;
                dja djaVar = wbaVar.f82401c;
                djaVar.setAlpha(f8);
                xy6 xy6Var = wbaVar.f82400b;
                float f9 = 1.0f - f8;
                xy6Var.setAlpha(f9);
                djaVar.setTranslationX(f9 * (-AbstractC0361gm.m8796M(10.0f)));
                xy6Var.setTranslationX(f8 * AbstractC0361gm.m8796M(10.0f));
                break;
            case 17:
                x3b x3bVar = (x3b) obj;
                x3bVar.f84697g0 = f;
                x3bVar.f84699i0 = f2;
                break;
            case 18:
                gme gmeVar = (gme) obj;
                gmeVar.f23151O = f;
                gmeVar.m9011c();
                break;
            case 19:
                fff fffVar = (fff) obj;
                fffVar.f18242e = f;
                fffVar.setScaleX(f);
                fffVar.setScaleY(f);
                break;
            case 20:
                yff yffVar = (yff) obj;
                yffVar.f89608f0 = f;
                yffVar.m32912O0();
                break;
            default:
                ((xff) obj).f85900d.setConversionWobble(f);
                break;
        }
    }
}
