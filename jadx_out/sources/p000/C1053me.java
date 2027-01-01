package p000;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: me */
/* loaded from: classes.dex */
public final class C1053me extends WindowInsetsAnimation$Callback {

    /* renamed from: a */
    public final /* synthetic */ View f43644a;

    /* renamed from: b */
    public final /* synthetic */ RunnableC1040m1 f43645b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1053me(View view, RunnableC1040m1 runnableC1040m1) {
        super(0);
        this.f43644a = view;
        this.f43645b = runnableC1040m1;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
            this.f43644a.setWindowInsetsAnimationCallback(null);
            this.f43645b.run();
        }
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        return windowInsets;
    }
}
