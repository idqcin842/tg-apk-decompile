package p000;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h20 implements ao3 {

    /* renamed from: a */
    public final /* synthetic */ byte f25585a;

    /* renamed from: b */
    public final /* synthetic */ Object f25586b;

    public /* synthetic */ h20(Object obj, byte b) {
        this.f25585a = b;
        this.f25586b = obj;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        byte b = this.f25585a;
        Object obj = this.f25586b;
        switch (b) {
            case 0:
                ((h30) obj).f25647I1.setBufferedProgress(f / 1000.0f);
                break;
            case 1:
                sz0 sz0Var = (sz0) obj;
                sz0Var.f68767p = (int) f;
                sz0Var.m25315l();
                break;
            case 2:
                if (Math.abs(f) > ((wy0) obj).getWidth()) {
                    dmaVar.m5800d();
                    break;
                }
                break;
            case 3:
                j12 j12Var = (j12) obj;
                j12Var.f32848y0 = f;
                j12Var.m12897A0();
                break;
            case 4:
                yg4 yg4Var = (yg4) obj;
                float f3 = f / 1000.0f;
                C0332fu c0332fu = yg4Var.f87100a;
                c0332fu.setPivotX(AbstractC1097nl.m16645M(28.0f));
                c0332fu.setPivotY(AbstractC1097nl.m16645M(28.0f));
                c0332fu.setScaleX(f3);
                c0332fu.setScaleY(f3);
                c0332fu.setAlpha(foe.m7753a(f3, 0.0f, 1.0f));
                yg4Var.invalidate();
                break;
            case 5:
                av5 av5Var = (av5) obj;
                float f4 = f / 1000.0f;
                av5Var.f3673d1 = f4;
                kt7 kt7Var = av5Var.f3661V0;
                kt7Var.setAlpha(f4);
                kt7Var.invalidate();
                av5Var.f3628D0.invalidate();
                av5Var.f3660U0.getTypefaceCell().setAlpha(1.0f - av5Var.f3673d1);
                break;
            case 6:
                gd6 gd6Var = ((sd6) obj).f66365c0;
                if (gd6Var != null) {
                    int i = gd6.f22136G;
                    View view = gd6Var.f22141c;
                    ViewGroup viewGroup = gd6Var.f22140b;
                    PointF pointF = gd6Var.f22137E;
                    cfc.m4042b(view, viewGroup, pointF);
                    jl4 jl4Var = gd6Var.f22145h;
                    jl4Var.setTranslationX(pointF.x);
                    jl4Var.setTranslationY(pointF.y);
                    gd6Var.requestLayout();
                    break;
                }
                break;
            case 7:
                ri7 ri7Var = (ri7) obj;
                boolean z = ri7Var.f63293d;
                float f5 = ri7Var.f63291b;
                if (!z ? f > f5 : f < f5) {
                    ri7Var.f63294e = true;
                    ri7Var.f63292c.m5800d();
                    break;
                } else {
                    ri7Var.f63290a = f;
                    ri7Var.f63296g.m26721u1();
                    break;
                }
                break;
            case 8:
                qu7 qu7Var = (qu7) obj;
                float f6 = f / 1000.0f;
                qu7Var.f61150T0 = f6;
                kt7 kt7Var2 = qu7Var.f61136M0;
                kt7Var2.setAlpha(f6);
                kt7Var2.invalidate();
                qu7Var.f61207u0.invalidate();
                qu7Var.f61134L0.getTypefaceCell().setAlpha(1.0f - qu7Var.f61150T0);
                break;
            case 9:
                ((nd7) obj).m16299z();
                break;
            case 10:
                o08 o08Var = (o08) obj;
                float f7 = f / 100.0f;
                o08Var.f47455b = f7;
                TextView textView = o08Var.f47457d.f54727V;
                if (textView != null) {
                    textView.setAlpha((f7 * 0.2f) + 0.8f);
                }
                o08Var.invalidate();
                break;
            case 11:
                na8 na8Var = (na8) obj;
                na8Var.f45038c0 = f;
                na8Var.f45040e0 = f2;
                na8Var.mo3732G();
                break;
            case 12:
                eb8 eb8Var = (eb8) obj;
                int m16645M = eb8Var.f15121e > eb8Var.f15122f ? AbstractC1097nl.m16645M(48.0f) : 0;
                xbc xbcVar = eb8Var.f15126s.f53214q3;
                int measuredWidth = (int) (((eb8Var.getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f)) - f) - m16645M);
                int measuredHeight = eb8Var.getMeasuredHeight();
                xbcVar.f83164h = measuredWidth;
                xbcVar.f83165i = measuredHeight;
                View view2 = xbcVar.f83178v;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 13:
                yd3 yd3Var = (yd3) obj;
                yd3Var.f63389E = f / 1000.0f;
                yd3Var.invalidate();
                break;
            case 14:
                ((bo9) obj).m3111k(f);
                break;
            case 15:
                tv9 tv9Var = (tv9) obj;
                xbc xbcVar2 = tv9Var.f71625r.f54016P;
                int measuredWidth2 = (int) (((tv9Var.getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f)) - f) - 0.0f);
                int measuredHeight2 = tv9Var.getMeasuredHeight();
                xbcVar2.f83164h = measuredWidth2;
                xbcVar2.f83165i = measuredHeight2;
                View view3 = xbcVar2.f83178v;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            case 16:
                vaa vaaVar = (vaa) obj;
                float f8 = f / 1000.0f;
                oia oiaVar = vaaVar.f75600c;
                oiaVar.setAlpha(f8);
                iy8 iy8Var = vaaVar.f75599b;
                float f9 = 1.0f - f8;
                iy8Var.setAlpha(f9);
                oiaVar.setTranslationX(f9 * (-AbstractC1097nl.m16645M(10.0f)));
                iy8Var.setTranslationX(f8 * AbstractC1097nl.m16645M(10.0f));
                break;
            case 17:
                t3b t3bVar = (t3b) obj;
                t3bVar.f69235d0 = f;
                t3bVar.f69237f0 = f2;
                break;
            case 18:
                nyb nybVar = (nyb) obj;
                nybVar.f47291L = f;
                nybVar.m17130c();
                break;
            case 19:
                tpc tpcVar = (tpc) obj;
                tpcVar.f71122e = f;
                tpcVar.setScaleX(f);
                tpcVar.setScaleY(f);
                break;
            case 20:
                nqc nqcVar = (nqc) obj;
                nqcVar.f46715c0 = f;
                nqcVar.m16955G0();
                break;
            default:
                ((mqc) obj).f43202d.setConversionWobble(f);
                break;
        }
    }
}
