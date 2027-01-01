package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ay1 {

    /* renamed from: a */
    public final /* synthetic */ byte f3507a;

    /* renamed from: b */
    public final /* synthetic */ by1 f3508b;

    public /* synthetic */ ay1(by1 by1Var, byte b) {
        this.f3507a = b;
        this.f3508b = by1Var;
    }

    /* renamed from: a */
    public final void m1746a(Canvas canvas, RectF rectF) {
        byte b = this.f3507a;
        by1 by1Var = this.f3508b;
        switch (b) {
            case 0:
                by1Var.m2937g(canvas, rectF);
                break;
            case 1:
                o59 o59Var = (o59) by1Var.f6819y;
                int width = o59Var.getWidth();
                int height = o59Var.getHeight();
                if ((o59Var.getParent() instanceof ViewGroup) && ((ViewGroup) o59Var.getParent()).getClipChildren()) {
                    canvas.clipRect(0, 0, width, height);
                }
                if (o59Var.getClipToPadding()) {
                    canvas.clipRect(o59Var.getPaddingLeft(), o59Var.getPaddingTop(), width - o59Var.getPaddingRight(), height - o59Var.getPaddingBottom());
                }
                o59Var.mo233e(canvas, rectF);
                break;
            default:
                by1Var.mo2936f(canvas, rectF);
                break;
        }
    }
}
