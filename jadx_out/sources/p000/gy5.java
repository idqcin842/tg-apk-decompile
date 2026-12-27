package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gy5 implements OnBackAnimationCallback {

    /* renamed from: b */
    public boolean f25322b;

    /* renamed from: e */
    public boolean f25325e;

    /* renamed from: f */
    public final /* synthetic */ LaunchActivity f25326f;

    /* renamed from: a */
    public final C0064ao f25321a = new C0064ao((int[]) null);

    /* renamed from: c */
    public boolean f25323c = false;

    /* renamed from: d */
    public boolean f25324d = false;

    public gy5(LaunchActivity launchActivity) {
        this.f25326f = launchActivity;
    }

    public final void onBackCancelled() {
        ActionBarLayout actionBarLayout;
        this.f25323c = false;
        this.f25324d = false;
        if (this.f25322b) {
            this.f25321a.m1624e();
            this.f25322b = false;
        }
        if (AbstractC1097nl.m16672R1() || (actionBarLayout = this.f25326f.f52681p0) == null || !actionBarLayout.f50586j1) {
            return;
        }
        actionBarLayout.f50586j1 = false;
        actionBarLayout.m18760d(true);
    }

    public final void onBackInvoked() {
        this.f25324d = true;
        if (this.f25322b) {
            this.f25321a.m1624e();
            this.f25322b = false;
        }
        boolean m16672R1 = AbstractC1097nl.m16672R1();
        LaunchActivity launchActivity = this.f25326f;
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

    public final void onBackProgressed(BackEvent backEvent) {
        ActionBarLayout actionBarLayout;
        ActionBarLayout actionBarLayout2;
        if (this.f25323c && this.f25324d) {
            return;
        }
        float progress = backEvent.getProgress();
        boolean z = this.f25325e;
        LaunchActivity launchActivity = this.f25326f;
        if (!z && progress > 0.015f) {
            this.f25325e = true;
            if (!AbstractC1097nl.m16672R1() && launchActivity.m19522c0(false) && (actionBarLayout2 = launchActivity.f52681p0) != null && actionBarLayout2.m18734G(backEvent.getTouchX(), backEvent.getTouchY()) && !this.f25322b) {
                this.f25321a.m1623d();
                this.f25322b = true;
            }
        }
        float max = Math.max(0.0f, progress - 0.015f) / 0.985f;
        if (AbstractC1097nl.m16672R1() || (actionBarLayout = launchActivity.f52681p0) == null || !actionBarLayout.f50586j1) {
            return;
        }
        float interpolation = d03.f10814l.getInterpolation(max) * AbstractC1097nl.m16645M(56.0f);
        actionBarLayout.f50590l1 = max > 0.0f;
        actionBarLayout.f50605s.setTranslationX(interpolation);
        actionBarLayout.setInnerTranslationX(interpolation);
    }

    public final void onBackStarted(BackEvent backEvent) {
        this.f25323c = true;
        this.f25324d = false;
        this.f25325e = false;
    }
}
