package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dy1 {

    /* renamed from: a */
    public final /* synthetic */ byte f13884a;

    /* renamed from: b */
    public final /* synthetic */ ey1 f13885b;

    public /* synthetic */ dy1(ey1 ey1Var, byte b) {
        this.f13884a = b;
        this.f13885b = ey1Var;
    }

    /* renamed from: a */
    public final void m5986a(Canvas canvas, RectF rectF) {
        byte b = this.f13884a;
        ey1 ey1Var = this.f13885b;
        switch (b) {
            case 0:
                ey1Var.m7071g(canvas, rectF);
                break;
            case 1:
                h49 h49Var = (h49) ey1Var.f16828y;
                int width = h49Var.getWidth();
                int height = h49Var.getHeight();
                if ((h49Var.getParent() instanceof ViewGroup) && ((ViewGroup) h49Var.getParent()).getClipChildren()) {
                    canvas.clipRect(0, 0, width, height);
                }
                if (h49Var.getClipToPadding()) {
                    canvas.clipRect(h49Var.getPaddingLeft(), h49Var.getPaddingTop(), width - h49Var.getPaddingRight(), height - h49Var.getPaddingBottom());
                }
                h49Var.mo3303e(canvas, rectF);
                break;
            default:
                ey1Var.mo7070f(canvas, rectF);
                break;
        }
    }
}
