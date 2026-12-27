package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vu1 implements zr4 {

    /* renamed from: a */
    public final /* synthetic */ byte f77934a;

    /* renamed from: b */
    public final /* synthetic */ C1238c f77935b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f77936c;

    public /* synthetic */ vu1(C1238c c1238c, FrameLayout frameLayout, byte b) {
        this.f77934a = b;
        this.f77935b = c1238c;
        this.f77936c = frameLayout;
    }

    @Override // p000.zr4
    /* renamed from: b */
    public final void mo1167b(Canvas canvas) {
        rn1 rn1Var;
        byte b = this.f77934a;
        FrameLayout frameLayout = this.f77936c;
        C1238c c1238c = this.f77935b;
        c1238c.getClass();
        switch (b) {
            case 0:
                frameLayout.getLocationInWindow(new int[2]);
                ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
                fja fjaVar = chatActivityEnterView.f51138b2;
                fjaVar.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r4[0] - r0[0], r4[1] - r0[1]);
                Drawable backgroundImage = fjaVar.getBackgroundImage();
                if (backgroundImage != null) {
                    backgroundImage.draw(canvas);
                }
                vr1 vr1Var = chatActivityEnterView.f50940E3;
                rn1Var = vr1Var != null ? vr1Var.f76727A0 : null;
                if (rn1Var != null && rn1Var.getWidth() > 0) {
                    canvas.translate(rn1Var.getX(), rn1Var.getY());
                    rn1Var.draw(canvas);
                }
                canvas.restore();
                break;
            default:
                frameLayout.getLocationInWindow(new int[2]);
                ChatActivityEnterView chatActivityEnterView2 = c1238c.f52195a;
                fja fjaVar2 = chatActivityEnterView2.f51138b2;
                fjaVar2.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r4[0] - r0[0], r4[1] - r0[1]);
                Drawable backgroundImage2 = fjaVar2.getBackgroundImage();
                if (backgroundImage2 != null) {
                    backgroundImage2.draw(canvas);
                }
                vr1 vr1Var2 = chatActivityEnterView2.f50940E3;
                rn1Var = vr1Var2 != null ? vr1Var2.f76727A0 : null;
                if (rn1Var != null && rn1Var.getWidth() > 0) {
                    canvas.translate(rn1Var.getX(), rn1Var.getY());
                    rn1Var.draw(canvas);
                }
                canvas.restore();
                break;
        }
    }
}
