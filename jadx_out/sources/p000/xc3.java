package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xc3 implements lf5 {

    /* renamed from: a */
    public final /* synthetic */ byte f83273a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f83274b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f83275c;

    /* renamed from: d */
    public final /* synthetic */ Object f83276d;

    public /* synthetic */ xc3(AbstractC1227e abstractC1227e, FrameLayout frameLayout, Object obj, byte b) {
        this.f83273a = b;
        this.f83274b = abstractC1227e;
        this.f83275c = frameLayout;
        this.f83276d = obj;
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        byte b = this.f83273a;
        abbVar.f1339b = true;
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        RectF rectF2;
        byte b = this.f83273a;
        Object obj = this.f83276d;
        FrameLayout frameLayout = this.f83275c;
        AbstractC1227e abstractC1227e = this.f83274b;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) abstractC1227e;
                ze3 ze3Var = (ze3) frameLayout;
                PointF pointF = (PointF) obj;
                ne3 ne3Var = gf3Var.f22379D0;
                int i = 0;
                int alpha = ne3Var != null ? (int) (ne3Var.getAlpha() * 255.0f) : 0;
                ff3[] ff3VarArr = gf3Var.f22526f0;
                int length = ff3VarArr.length;
                while (i < length) {
                    ff3 ff3Var = ff3VarArr[i];
                    if (ff3Var != null && ff3Var.getVisibility() == 0 && ff3Var.getAlpha() > 0.0f) {
                        float m9251s3 = gf3Var.m9251s3();
                        if (ff3Var.f18277G != null && m9251s3 > 0.0f) {
                            if (!cfc.m4042b(ff3Var.f18283a, ze3Var, pointF)) {
                                break;
                            } else {
                                canvas.save();
                                canvas.clipRect(rectF);
                                canvas.translate(pointF.x, pointF.y);
                                ff3Var.f18283a.dispatchDraw(canvas);
                                canvas.restore();
                            }
                        } else {
                            cf3 cf3Var = ff3Var.f18283a;
                            canvas2 = canvas;
                            rectF2 = rectF;
                            ai0.m973b(cf3Var, canvas2, rectF2, cf3Var, ze3Var, 255 - alpha);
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
                ne3 ne3Var2 = gf3Var.f22379D0;
                if (ne3Var2 != null && ne3Var2.getVisibility() == 0 && gf3Var.f22379D0.getAlpha() > 0.0f) {
                    ne3 ne3Var3 = gf3Var.f22379D0;
                    ai0.m973b(ne3Var3, canvas3, rectF3, ne3Var3, ze3Var, alpha);
                    break;
                }
                break;
            default:
                dya dyaVar = (dya) abstractC1227e;
                C1610ud c1610ud = (C1610ud) obj;
                dxa dxaVar = dyaVar.f13937T;
                if (dxaVar != null) {
                    ai0.m972a(dxaVar, canvas, rectF, dxaVar, frameLayout);
                }
                ud1 ud1Var = dyaVar.f13960j0;
                if (ud1Var != null) {
                    h49 h49Var = ud1Var.f72762G;
                    ai0.m972a(h49Var, canvas, rectF, h49Var, frameLayout);
                }
                jg1 jg1Var = dyaVar.f13961k0;
                if (jg1Var != null && jg1Var.getParent() == dyaVar.f13959i0 && dyaVar.f13961k0.getVisibility() == 0) {
                    dyaVar.f13961k0.m32346d(canvas, rectF, c1610ud);
                    break;
                }
                break;
        }
    }
}
