package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0345g6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20410a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarLayout f20411b;

    public /* synthetic */ RunnableC0345g6(ActionBarLayout actionBarLayout, byte b) {
        this.f20410a = b;
        this.f20411b = actionBarLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20410a;
        ActionBarLayout actionBarLayout = this.f20411b;
        switch (b) {
            case 0:
                actionBarLayout.invalidate();
                break;
            case 1:
                actionBarLayout.requestLayout();
                actionBarLayout.f52255s.requestLayout();
                actionBarLayout.f52264w.requestLayout();
                actionBarLayout.f52267x.requestLayout();
                break;
            case 2:
                Drawable drawable = ActionBarLayout.f52166y1;
                if (actionBarLayout.f52210a && actionBarLayout.getLastFragment() != null && actionBarLayout.f52255s.getChildCount() == 0) {
                    boolean z = uy0.f76835a;
                    actionBarLayout.m19679V(true, true);
                    break;
                }
                break;
            case 3:
                Drawable drawable2 = ActionBarLayout.f52166y1;
                actionBarLayout.m19662D(false);
                break;
            case 4:
                Drawable drawable3 = ActionBarLayout.f52166y1;
                actionBarLayout.m19662D(false);
                break;
            default:
                Drawable drawable4 = ActionBarLayout.f52166y1;
                actionBarLayout.f52184L0.setVisibility(8);
                break;
        }
    }
}
