package defpackage;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h20 implements ao3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h20(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((h30) obj).I1.setBufferedProgress(f / 1000.0f);
                break;
            case 1:
                sz0 sz0Var = (sz0) obj;
                sz0Var.p = (int) f;
                sz0Var.l();
                break;
            case 2:
                if (Math.abs(f) > ((wy0) obj).getWidth()) {
                    dmaVar.d();
                    break;
                }
                break;
            case 3:
                j12 j12Var = (j12) obj;
                j12Var.y0 = f;
                j12Var.A0();
                break;
            case 4:
                yg4 yg4Var = (yg4) obj;
                float f3 = f / 1000.0f;
                fu fuVar = yg4Var.a;
                fuVar.setPivotX(nl.M(28.0f));
                fuVar.setPivotY(nl.M(28.0f));
                fuVar.setScaleX(f3);
                fuVar.setScaleY(f3);
                fuVar.setAlpha(foe.a(f3, 0.0f, 1.0f));
                yg4Var.invalidate();
                break;
            case 5:
                av5 av5Var = (av5) obj;
                float f4 = f / 1000.0f;
                av5Var.d1 = f4;
                kt7 kt7Var = av5Var.V0;
                kt7Var.setAlpha(f4);
                kt7Var.invalidate();
                av5Var.D0.invalidate();
                av5Var.U0.getTypefaceCell().setAlpha(1.0f - av5Var.d1);
                break;
            case 6:
                gd6 gd6Var = ((sd6) obj).c0;
                if (gd6Var != null) {
                    int i = gd6.G;
                    View view = gd6Var.c;
                    ViewGroup viewGroup = gd6Var.b;
                    PointF pointF = gd6Var.E;
                    cfc.b(view, viewGroup, pointF);
                    jl4 jl4Var = gd6Var.h;
                    jl4Var.setTranslationX(pointF.x);
                    jl4Var.setTranslationY(pointF.y);
                    gd6Var.requestLayout();
                    break;
                }
                break;
            case 7:
                ri7 ri7Var = (ri7) obj;
                boolean z = ri7Var.d;
                float f5 = ri7Var.b;
                if (!z ? f > f5 : f < f5) {
                    ri7Var.e = true;
                    ri7Var.c.d();
                    break;
                } else {
                    ri7Var.a = f;
                    ri7Var.g.u1();
                    break;
                }
                break;
            case 8:
                qu7 qu7Var = (qu7) obj;
                float f6 = f / 1000.0f;
                qu7Var.T0 = f6;
                kt7 kt7Var2 = qu7Var.M0;
                kt7Var2.setAlpha(f6);
                kt7Var2.invalidate();
                qu7Var.u0.invalidate();
                qu7Var.L0.getTypefaceCell().setAlpha(1.0f - qu7Var.T0);
                break;
            case 9:
                ((nd7) obj).z();
                break;
            case 10:
                o08 o08Var = (o08) obj;
                float f7 = f / 100.0f;
                o08Var.b = f7;
                TextView textView = o08Var.d.V;
                if (textView != null) {
                    textView.setAlpha((f7 * 0.2f) + 0.8f);
                }
                o08Var.invalidate();
                break;
            case 11:
                na8 na8Var = (na8) obj;
                na8Var.c0 = f;
                na8Var.e0 = f2;
                na8Var.G();
                break;
            case 12:
                eb8 eb8Var = (eb8) obj;
                int M = eb8Var.e > eb8Var.f ? nl.M(48.0f) : 0;
                xbc xbcVar = eb8Var.s.q3;
                int measuredWidth = (int) (((eb8Var.getMeasuredWidth() - nl.M(16.0f)) - f) - M);
                int measuredHeight = eb8Var.getMeasuredHeight();
                xbcVar.h = measuredWidth;
                xbcVar.i = measuredHeight;
                View view2 = xbcVar.v;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 13:
                yd3 yd3Var = (yd3) obj;
                yd3Var.E = f / 1000.0f;
                yd3Var.invalidate();
                break;
            case 14:
                ((bo9) obj).k(f);
                break;
            case 15:
                tv9 tv9Var = (tv9) obj;
                xbc xbcVar2 = tv9Var.r.P;
                int measuredWidth2 = (int) (((tv9Var.getMeasuredWidth() - nl.M(16.0f)) - f) - 0.0f);
                int measuredHeight2 = tv9Var.getMeasuredHeight();
                xbcVar2.h = measuredWidth2;
                xbcVar2.i = measuredHeight2;
                View view3 = xbcVar2.v;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            case 16:
                vaa vaaVar = (vaa) obj;
                float f8 = f / 1000.0f;
                oia oiaVar = vaaVar.c;
                oiaVar.setAlpha(f8);
                iy8 iy8Var = vaaVar.b;
                float f9 = 1.0f - f8;
                iy8Var.setAlpha(f9);
                oiaVar.setTranslationX(f9 * (-nl.M(10.0f)));
                iy8Var.setTranslationX(f8 * nl.M(10.0f));
                break;
            case 17:
                t3b t3bVar = (t3b) obj;
                t3bVar.d0 = f;
                t3bVar.f0 = f2;
                break;
            case 18:
                nyb nybVar = (nyb) obj;
                nybVar.L = f;
                nybVar.c();
                break;
            case 19:
                tpc tpcVar = (tpc) obj;
                tpcVar.e = f;
                tpcVar.setScaleX(f);
                tpcVar.setScaleY(f);
                break;
            case 20:
                nqc nqcVar = (nqc) obj;
                nqcVar.c0 = f;
                nqcVar.G0();
                break;
            default:
                ((mqc) obj).d.setConversionWobble(f);
                break;
        }
    }
}
