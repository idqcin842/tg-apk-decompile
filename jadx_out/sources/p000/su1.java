package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class su1 implements av4 {

    /* renamed from: a */
    public final /* synthetic */ byte f70459a;

    /* renamed from: b */
    public final /* synthetic */ C1235c f70460b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f70461c;

    public /* synthetic */ su1(C1235c c1235c, FrameLayout frameLayout, byte b) {
        this.f70459a = b;
        this.f70460b = c1235c;
        this.f70461c = frameLayout;
    }

    @Override // p000.av4
    /* renamed from: b */
    public final void mo1622b(Canvas canvas) {
        un1 un1Var;
        byte b = this.f70459a;
        FrameLayout frameLayout = this.f70461c;
        C1235c c1235c = this.f70460b;
        c1235c.getClass();
        switch (b) {
            case 0:
                frameLayout.getLocationInWindow(new int[2]);
                ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
                vja vjaVar = chatActivityEnterView.f52862e2;
                vjaVar.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r4[0] - r0[0], r4[1] - r0[1]);
                Drawable backgroundImage = vjaVar.getBackgroundImage();
                if (backgroundImage != null) {
                    backgroundImage.draw(canvas);
                }
                pr1 pr1Var = chatActivityEnterView.f52632H3;
                un1Var = pr1Var != null ? pr1Var.f60155E0 : null;
                if (un1Var != null && un1Var.getWidth() > 0) {
                    canvas.translate(un1Var.getX(), un1Var.getY());
                    un1Var.draw(canvas);
                }
                canvas.restore();
                break;
            default:
                frameLayout.getLocationInWindow(new int[2]);
                ChatActivityEnterView chatActivityEnterView2 = c1235c.f53923a;
                vja vjaVar2 = chatActivityEnterView2.f52862e2;
                vjaVar2.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r4[0] - r0[0], r4[1] - r0[1]);
                Drawable backgroundImage2 = vjaVar2.getBackgroundImage();
                if (backgroundImage2 != null) {
                    backgroundImage2.draw(canvas);
                }
                pr1 pr1Var2 = chatActivityEnterView2.f52632H3;
                un1Var = pr1Var2 != null ? pr1Var2.f60155E0 : null;
                if (un1Var != null && un1Var.getWidth() > 0) {
                    canvas.translate(un1Var.getX(), un1Var.getY());
                    un1Var.draw(canvas);
                }
                canvas.restore();
                break;
        }
    }
}
