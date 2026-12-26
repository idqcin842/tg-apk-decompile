package defpackage;

import android.view.animation.Animation;
import androidx.mediarouter.app.OverlayListView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oq6 implements Animation.AnimationListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yq6 b;

    public /* synthetic */ oq6(yq6 yq6Var, byte b) {
        this.a = b;
        this.b = yq6Var;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.a) {
            case 0:
                this.b.j(true);
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        byte b = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.a) {
            case 0:
                break;
            default:
                yq6 yq6Var = this.b;
                OverlayListView overlayListView = yq6Var.V;
                ArrayList arrayList = overlayListView.a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    yr7 yr7Var = (yr7) obj;
                    if (!yr7Var.j) {
                        yr7Var.i = overlayListView.getDrawingTime();
                        yr7Var.j = true;
                    }
                }
                yq6Var.V.postDelayed(yq6Var.F0, yq6Var.y0);
                break;
        }
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }
}
