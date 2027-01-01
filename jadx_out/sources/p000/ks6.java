package p000;

import android.view.animation.Animation;
import androidx.mediarouter.app.OverlayListView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ks6 implements Animation.AnimationListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38778a;

    /* renamed from: b */
    public final /* synthetic */ ts6 f38779b;

    public /* synthetic */ ks6(ts6 ts6Var, byte b) {
        this.f38778a = b;
        this.f38779b = ts6Var;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.f38778a) {
            case 0:
                this.f38779b.m28194j(true);
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        byte b = this.f38778a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.f38778a) {
            case 0:
                break;
            default:
                ts6 ts6Var = this.f38779b;
                OverlayListView overlayListView = ts6Var.f73223Y;
                ArrayList arrayList = overlayListView.f2654a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    gu7 gu7Var = (gu7) obj;
                    if (!gu7Var.f23937j) {
                        gu7Var.f23936i = overlayListView.getDrawingTime();
                        gu7Var.f23937j = true;
                    }
                }
                ts6Var.f73223Y.postDelayed(ts6Var.f73207I0, ts6Var.f73198B0);
                break;
        }
    }

    /* renamed from: a */
    private final void m14800a(Animation animation) {
    }

    /* renamed from: b */
    private final void m14801b(Animation animation) {
    }

    /* renamed from: c */
    private final void m14802c(Animation animation) {
    }

    /* renamed from: d */
    private final void m14803d(Animation animation) {
    }
}
