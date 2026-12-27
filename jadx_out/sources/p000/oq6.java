package p000;

import android.view.animation.Animation;
import androidx.mediarouter.app.OverlayListView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oq6 implements Animation.AnimationListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49709a;

    /* renamed from: b */
    public final /* synthetic */ yq6 f49710b;

    public /* synthetic */ oq6(yq6 yq6Var, byte b) {
        this.f49709a = b;
        this.f49710b = yq6Var;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.f49709a) {
            case 0:
                this.f49710b.m31849j(true);
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        byte b = this.f49709a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.f49709a) {
            case 0:
                break;
            default:
                yq6 yq6Var = this.f49710b;
                OverlayListView overlayListView = yq6Var.f88011V;
                ArrayList arrayList = overlayListView.f2969a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    yr7 yr7Var = (yr7) obj;
                    if (!yr7Var.f88109j) {
                        yr7Var.f88108i = overlayListView.getDrawingTime();
                        yr7Var.f88109j = true;
                    }
                }
                yq6Var.f88011V.postDelayed(yq6Var.f87995F0, yq6Var.f88047y0);
                break;
        }
    }

    /* renamed from: a */
    private final void m17900a(Animation animation) {
    }

    /* renamed from: b */
    private final void m17901b(Animation animation) {
    }

    /* renamed from: c */
    private final void m17902c(Animation animation) {
    }

    /* renamed from: d */
    private final void m17903d(Animation animation) {
    }
}
