package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vu1 implements zr4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c b;
    public final /* synthetic */ FrameLayout c;

    public /* synthetic */ vu1(c cVar, FrameLayout frameLayout, byte b) {
        this.a = b;
        this.b = cVar;
        this.c = frameLayout;
    }

    @Override // defpackage.zr4
    public final void b(Canvas canvas) {
        rn1 rn1Var;
        byte b = this.a;
        FrameLayout frameLayout = this.c;
        c cVar = this.b;
        cVar.getClass();
        switch (b) {
            case 0:
                frameLayout.getLocationInWindow(new int[2]);
                ChatActivityEnterView chatActivityEnterView = cVar.a;
                fja fjaVar = chatActivityEnterView.b2;
                fjaVar.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r4[0] - r0[0], r4[1] - r0[1]);
                Drawable backgroundImage = fjaVar.getBackgroundImage();
                if (backgroundImage != null) {
                    backgroundImage.draw(canvas);
                }
                vr1 vr1Var = chatActivityEnterView.E3;
                rn1Var = vr1Var != null ? vr1Var.A0 : null;
                if (rn1Var != null && rn1Var.getWidth() > 0) {
                    canvas.translate(rn1Var.getX(), rn1Var.getY());
                    rn1Var.draw(canvas);
                }
                canvas.restore();
                break;
            default:
                frameLayout.getLocationInWindow(new int[2]);
                ChatActivityEnterView chatActivityEnterView2 = cVar.a;
                fja fjaVar2 = chatActivityEnterView2.b2;
                fjaVar2.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r4[0] - r0[0], r4[1] - r0[1]);
                Drawable backgroundImage2 = fjaVar2.getBackgroundImage();
                if (backgroundImage2 != null) {
                    backgroundImage2.draw(canvas);
                }
                vr1 vr1Var2 = chatActivityEnterView2.E3;
                rn1Var = vr1Var2 != null ? vr1Var2.A0 : null;
                if (rn1Var != null && rn1Var.getWidth() > 0) {
                    canvas.translate(rn1Var.getX(), rn1Var.getY());
                    rn1Var.draw(canvas);
                }
                canvas.restore();
                break;
        }
    }
}
