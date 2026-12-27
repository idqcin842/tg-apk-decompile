package p000;

import android.view.View;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fy5 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f19995a;

    public fy5(LaunchActivity launchActivity) {
        this.f19995a = launchActivity;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LaunchActivity launchActivity = this.f19995a;
        launchActivity.getWindowManager().addCrossWindowBlurEnabledListener(launchActivity.f52658d1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LaunchActivity launchActivity = this.f19995a;
        launchActivity.getWindowManager().removeCrossWindowBlurEnabledListener(launchActivity.f52658d1);
    }
}
