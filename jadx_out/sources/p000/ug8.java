package p000;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PopupNotificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ug8 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72974a;

    /* renamed from: b */
    public final /* synthetic */ PopupNotificationActivity f72975b;

    public /* synthetic */ ug8(PopupNotificationActivity popupNotificationActivity, byte b) {
        this.f72974a = b;
        this.f72975b = popupNotificationActivity;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f72974a;
        PopupNotificationActivity popupNotificationActivity = this.f72975b;
        switch (b) {
            case 0:
                FrameLayout frameLayout = popupNotificationActivity.f53351f;
                if (frameLayout != null) {
                    frameLayout.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                int m2809E = bi8.m2809E(48.0f, C1223a.getCurrentActionBarHeight(), 2);
                FrameLayout frameLayout2 = popupNotificationActivity.f53351f;
                frameLayout2.setPadding(frameLayout2.getPaddingLeft(), m2809E, popupNotificationActivity.f53351f.getPaddingRight(), m2809E);
                break;
            default:
                popupNotificationActivity.f53353n.getViewTreeObserver().removeOnPreDrawListener(this);
                if (!popupNotificationActivity.m19836c() && !popupNotificationActivity.f53342Y) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) popupNotificationActivity.f53353n.getLayoutParams();
                    marginLayoutParams.topMargin = C1223a.getCurrentActionBarHeight();
                    marginLayoutParams.bottomMargin = AbstractC1097nl.m16645M(48.0f);
                    marginLayoutParams.width = -1;
                    marginLayoutParams.height = -1;
                    popupNotificationActivity.f53353n.setLayoutParams(marginLayoutParams);
                    popupNotificationActivity.m19834a(0);
                    break;
                }
                break;
        }
        return true;
    }
}
