package p000;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PopupNotificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ni8 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47142a;

    /* renamed from: b */
    public final /* synthetic */ PopupNotificationActivity f47143b;

    public /* synthetic */ ni8(PopupNotificationActivity popupNotificationActivity, byte b) {
        this.f47142a = b;
        this.f47143b = popupNotificationActivity;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f47142a;
        PopupNotificationActivity popupNotificationActivity = this.f47143b;
        switch (b) {
            case 0:
                FrameLayout frameLayout = popupNotificationActivity.f55232f;
                if (frameLayout != null) {
                    frameLayout.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                int m27882E = tj8.m27882E(48.0f, C1220a.getCurrentActionBarHeight(), 2);
                FrameLayout frameLayout2 = popupNotificationActivity.f55232f;
                frameLayout2.setPadding(frameLayout2.getPaddingLeft(), m27882E, popupNotificationActivity.f55232f.getPaddingRight(), m27882E);
                break;
            default:
                popupNotificationActivity.f55234n.getViewTreeObserver().removeOnPreDrawListener(this);
                if (!popupNotificationActivity.m20859c() && !popupNotificationActivity.f55225b0) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) popupNotificationActivity.f55234n.getLayoutParams();
                    marginLayoutParams.topMargin = C1220a.getCurrentActionBarHeight();
                    marginLayoutParams.bottomMargin = AbstractC0361gm.m8796M(48.0f);
                    marginLayoutParams.width = -1;
                    marginLayoutParams.height = -1;
                    popupNotificationActivity.f55234n.setLayoutParams(marginLayoutParams);
                    popupNotificationActivity.m20857a(0);
                    break;
                }
                break;
        }
        return true;
    }
}
