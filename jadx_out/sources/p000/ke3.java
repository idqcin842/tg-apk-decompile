package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ke3 implements th5 {

    /* renamed from: a */
    public final /* synthetic */ byte f37259a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f37260b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f37261c;

    /* renamed from: d */
    public final /* synthetic */ Object f37262d;

    public /* synthetic */ ke3(AbstractC1224e abstractC1224e, FrameLayout frameLayout, Object obj, byte b) {
        this.f37259a = b;
        this.f37260b = abstractC1224e;
        this.f37261c = frameLayout;
        this.f37262d = obj;
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        byte b = this.f37259a;
        nbbVar.f46562b = true;
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        RectF rectF2;
        byte b = this.f37259a;
        Object obj = this.f37262d;
        FrameLayout frameLayout = this.f37261c;
        AbstractC1224e abstractC1224e = this.f37260b;
        switch (b) {
            case 0:
                pg3 pg3Var = (pg3) abstractC1224e;
                ig3 ig3Var = (ig3) frameLayout;
                PointF pointF = (PointF) obj;
                xf3 xf3Var = pg3Var.f59023G0;
                int i = 0;
                int alpha = xf3Var != null ? (int) (xf3Var.getAlpha() * 255.0f) : 0;
                og3[] og3VarArr = pg3Var.f59171i0;
                int length = og3VarArr.length;
                while (i < length) {
                    og3 og3Var = og3VarArr[i];
                    if (og3Var != null && og3Var.getVisibility() == 0 && og3Var.getAlpha() > 0.0f) {
                        float m22834A3 = pg3Var.m22834A3();
                        if (og3Var.f50759J != null && m22834A3 > 0.0f) {
                            if (!k4f.m14105b(og3Var.f50765a, ig3Var, pointF)) {
                                break;
                            } else {
                                canvas.save();
                                canvas.clipRect(rectF);
                                canvas.translate(pointF.x, pointF.y);
                                og3Var.f50765a.dispatchDraw(canvas);
                                canvas.restore();
                            }
                        } else {
                            lg3 lg3Var = og3Var.f50765a;
                            canvas2 = canvas;
                            rectF2 = rectF;
                            aj0.m865b(lg3Var, canvas2, rectF2, lg3Var, ig3Var, 255 - alpha);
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
                xf3 xf3Var2 = pg3Var.f59023G0;
                if (xf3Var2 != null && xf3Var2.getVisibility() == 0 && pg3Var.f59023G0.getAlpha() > 0.0f) {
                    xf3 xf3Var3 = pg3Var.f59023G0;
                    aj0.m865b(xf3Var3, canvas3, rectF3, xf3Var3, ig3Var, alpha);
                    break;
                }
                break;
            default:
                rya ryaVar = (rya) abstractC1224e;
                C1717xe c1717xe = (C1717xe) obj;
                qr5 qr5Var = ryaVar.f67582W;
                if (qr5Var != null) {
                    aj0.m864a(qr5Var, canvas, rectF, qr5Var, frameLayout);
                }
                de1 de1Var = ryaVar.f67605m0;
                if (de1Var != null) {
                    o59 o59Var = de1Var.f11885J;
                    aj0.m864a(o59Var, canvas, rectF, o59Var, frameLayout);
                }
                vg1 vg1Var = ryaVar.f67607n0;
                if (vg1Var != null && vg1Var.getParent() == ryaVar.f67604l0 && ryaVar.f67607n0.getVisibility() == 0) {
                    ryaVar.f67607n0.m8522d(canvas, rectF, c1717xe);
                    break;
                }
                break;
        }
    }
}
