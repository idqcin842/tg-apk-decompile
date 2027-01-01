package p000;

import android.view.View;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q06 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f61584a;

    public q06(LaunchActivity launchActivity) {
        this.f61584a = launchActivity;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LaunchActivity launchActivity = this.f61584a;
        launchActivity.getWindowManager().addCrossWindowBlurEnabledListener(launchActivity.f54544g1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LaunchActivity launchActivity = this.f61584a;
        launchActivity.getWindowManager().removeCrossWindowBlurEnabledListener(launchActivity.f54544g1);
    }
}
