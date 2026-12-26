package defpackage;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xc3 implements lf5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xc3(e eVar, FrameLayout frameLayout, Object obj, byte b) {
        this.a = b;
        this.b = eVar;
        this.c = frameLayout;
        this.d = obj;
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        byte b = this.a;
        abbVar.b = true;
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        RectF rectF2;
        byte b = this.a;
        Object obj = this.d;
        FrameLayout frameLayout = this.c;
        e eVar = this.b;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) eVar;
                ze3 ze3Var = (ze3) frameLayout;
                PointF pointF = (PointF) obj;
                ne3 ne3Var = gf3Var.D0;
                int i = 0;
                int alpha = ne3Var != null ? (int) (ne3Var.getAlpha() * 255.0f) : 0;
                ff3[] ff3VarArr = gf3Var.f0;
                int length = ff3VarArr.length;
                while (i < length) {
                    ff3 ff3Var = ff3VarArr[i];
                    if (ff3Var != null && ff3Var.getVisibility() == 0 && ff3Var.getAlpha() > 0.0f) {
                        float s3 = gf3Var.s3();
                        if (ff3Var.G != null && s3 > 0.0f) {
                            if (!cfc.b(ff3Var.a, ze3Var, pointF)) {
                                break;
                            } else {
                                canvas.save();
                                canvas.clipRect(rectF);
                                canvas.translate(pointF.x, pointF.y);
                                ff3Var.a.dispatchDraw(canvas);
                                canvas.restore();
                            }
                        } else {
                            cf3 cf3Var = ff3Var.a;
                            canvas2 = canvas;
                            rectF2 = rectF;
                            ai0.b(cf3Var, canvas2, rectF2, cf3Var, ze3Var, 255 - alpha);
                            i++;
                            canvas = canvas2;
                            rectF = rectF2;
                        }
                    }
                    canvas2 = canvas;
                    rectF2 = rectF;
                    i++;
                    canvas = canvas2;
                    rectF = rectF2;
                }
                Canvas canvas3 = canvas;
                RectF rectF3 = rectF;
                ne3 ne3Var2 = gf3Var.D0;
                if (ne3Var2 != null && ne3Var2.getVisibility() == 0 && gf3Var.D0.getAlpha() > 0.0f) {
                    ne3 ne3Var3 = gf3Var.D0;
                    ai0.b(ne3Var3, canvas3, rectF3, ne3Var3, ze3Var, alpha);
                    break;
                }
                break;
            default:
                dya dyaVar = (dya) eVar;
                ud udVar = (ud) obj;
                dxa dxaVar = dyaVar.T;
                if (dxaVar != null) {
                    ai0.a(dxaVar, canvas, rectF, dxaVar, frameLayout);
                }
                ud1 ud1Var = dyaVar.j0;
                if (ud1Var != null) {
                    h49 h49Var = ud1Var.G;
                    ai0.a(h49Var, canvas, rectF, h49Var, frameLayout);
                }
                jg1 jg1Var = dyaVar.k0;
                if (jg1Var != null && jg1Var.getParent() == dyaVar.i0 && dyaVar.k0.getVisibility() == 0) {
                    dyaVar.k0.d(canvas, rectF, udVar);
                    break;
                }
                break;
        }
    }
}
