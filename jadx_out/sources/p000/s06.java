package p000;

import android.window.OnBackInvokedCallback;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s06 implements OnBackInvokedCallback {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f67786a;

    public s06(LaunchActivity launchActivity) {
        this.f67786a = launchActivity;
    }

    public final void onBackInvoked() {
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        LaunchActivity launchActivity = this.f67786a;
        if (m8833T1) {
            launchActivity.onBackPressed();
            return;
        }
        if (launchActivity.m20545d0(true)) {
            ActionBarLayout actionBarLayout = launchActivity.f54567s0;
            if (actionBarLayout == null) {
                launchActivity.onBackPressed();
            } else if (!actionBarLayout.f52242m1) {
                actionBarLayout.m19663E();
            } else {
                actionBarLayout.f52242m1 = false;
                actionBarLayout.m19690d(false);
            }
        }
    }
}
