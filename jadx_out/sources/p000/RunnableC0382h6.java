package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0382h6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26095a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarLayout f26096b;

    public /* synthetic */ RunnableC0382h6(ActionBarLayout actionBarLayout, byte b) {
        this.f26095a = b;
        this.f26096b = actionBarLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26095a;
        ActionBarLayout actionBarLayout = this.f26096b;
        switch (b) {
            case 0:
                Drawable drawable = ActionBarLayout.f50512v1;
                actionBarLayout.f50528I0.setVisibility(8);
                break;
            case 1:
                actionBarLayout.invalidate();
                break;
            case 2:
                actionBarLayout.requestLayout();
                actionBarLayout.f50605s.requestLayout();
                actionBarLayout.f50613w.requestLayout();
                actionBarLayout.f50615x.requestLayout();
                break;
            case 3:
                Drawable drawable2 = ActionBarLayout.f50512v1;
                if (actionBarLayout.f50560a && actionBarLayout.getLastFragment() != null && actionBarLayout.f50605s.getChildCount() == 0) {
                    boolean z = cy0.f10488a;
                    actionBarLayout.m18749V(true, true);
                    break;
                }
                break;
            case 4:
                Drawable drawable3 = ActionBarLayout.f50512v1;
                actionBarLayout.m18732D(false);
                break;
            default:
                Drawable drawable4 = ActionBarLayout.f50512v1;
                actionBarLayout.m18732D(false);
                break;
        }
    }
}
