package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r06 implements OnBackAnimationCallback {

    /* renamed from: b */
    public boolean f64404b;

    /* renamed from: e */
    public boolean f64407e;

    /* renamed from: f */
    public final /* synthetic */ LaunchActivity f64408f;

    /* renamed from: a */
    public final C1653vo f64403a = new C1653vo((int[]) null);

    /* renamed from: c */
    public boolean f64405c = false;

    /* renamed from: d */
    public boolean f64406d = false;

    public r06(LaunchActivity launchActivity) {
        this.f64408f = launchActivity;
    }

    public final void onBackCancelled() {
        ActionBarLayout actionBarLayout;
        this.f64405c = false;
        this.f64406d = false;
        if (this.f64404b) {
            this.f64403a.m30257e();
            this.f64404b = false;
        }
        if (AbstractC0361gm.m8833T1() || (actionBarLayout = this.f64408f.f54567s0) == null || !actionBarLayout.f52242m1) {
            return;
        }
        actionBarLayout.f52242m1 = false;
        actionBarLayout.m19690d(true);
    }

    public final void onBackInvoked() {
        this.f64406d = true;
        if (this.f64404b) {
            this.f64403a.m30257e();
            this.f64404b = false;
        }
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        LaunchActivity launchActivity = this.f64408f;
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

    public final void onBackProgressed(BackEvent backEvent) {
        ActionBarLayout actionBarLayout;
        ActionBarLayout actionBarLayout2;
        if (this.f64405c && this.f64406d) {
            return;
        }
        float progress = backEvent.getProgress();
        boolean z = this.f64407e;
        LaunchActivity launchActivity = this.f64408f;
        if (!z && progress > 0.015f) {
            this.f64407e = true;
            if (!AbstractC0361gm.m8833T1() && launchActivity.m20545d0(false) && (actionBarLayout2 = launchActivity.f54567s0) != null && actionBarLayout2.m19664F(backEvent.getTouchX(), backEvent.getTouchY()) && !this.f64404b) {
                this.f64403a.m30256d();
                this.f64404b = true;
            }
        }
        float max = Math.max(0.0f, progress - 0.015f) / 0.985f;
        if (AbstractC0361gm.m8833T1() || (actionBarLayout = launchActivity.f54567s0) == null || !actionBarLayout.f52242m1) {
            return;
        }
        float interpolation = b03.f3712l.getInterpolation(max) * AbstractC0361gm.m8796M(56.0f);
        actionBarLayout.f52247o1 = max > 0.0f;
        actionBarLayout.f52255s.setTranslationX(interpolation);
        actionBarLayout.setInnerTranslationX(interpolation);
    }

    public final void onBackStarted(BackEvent backEvent) {
        this.f64405c = true;
        this.f64406d = false;
        this.f64407e = false;
    }
}
