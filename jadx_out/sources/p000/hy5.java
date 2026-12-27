package p000;

import android.window.OnBackInvokedCallback;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hy5 implements OnBackInvokedCallback {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f28381a;

    public hy5(LaunchActivity launchActivity) {
        this.f28381a = launchActivity;
    }

    public final void onBackInvoked() {
        boolean m16672R1 = AbstractC1097nl.m16672R1();
        LaunchActivity launchActivity = this.f28381a;
        if (m16672R1) {
            launchActivity.onBackPressed();
            return;
        }
        if (launchActivity.m19522c0(true)) {
            ActionBarLayout actionBarLayout = launchActivity.f52681p0;
            if (actionBarLayout == null) {
                launchActivity.onBackPressed();
            } else if (!actionBarLayout.f50586j1) {
                actionBarLayout.m18733F();
            } else {
                actionBarLayout.f50586j1 = false;
                actionBarLayout.m18760d(false);
            }
        }
    }
}
