package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dy1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ey1 b;

    public /* synthetic */ dy1(ey1 ey1Var, byte b) {
        this.a = b;
        this.b = ey1Var;
    }

    public final void a(Canvas canvas, RectF rectF) {
        byte b = this.a;
        ey1 ey1Var = this.b;
        switch (b) {
            case 0:
                ey1Var.g(canvas, rectF);
                break;
            case 1:
                h49 h49Var = (h49) ey1Var.y;
                int width = h49Var.getWidth();
                int height = h49Var.getHeight();
                if ((h49Var.getParent() instanceof ViewGroup) && ((ViewGroup) h49Var.getParent()).getClipChildren()) {
                    canvas.clipRect(0, 0, width, height);
                }
                if (h49Var.getClipToPadding()) {
                    canvas.clipRect(h49Var.getPaddingLeft(), h49Var.getPaddingTop(), width - h49Var.getPaddingRight(), height - h49Var.getPaddingBottom());
                }
                h49Var.e(canvas, rectF);
                break;
            default:
                ey1Var.f(canvas, rectF);
                break;
        }
    }
}
