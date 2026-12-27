package p000;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: od */
/* loaded from: classes.dex */
public final class C1126od extends WindowInsetsAnimation$Callback {

    /* renamed from: a */
    public final /* synthetic */ View f48657a;

    /* renamed from: b */
    public final /* synthetic */ RunnableC0014ad f48658b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1126od(View view, RunnableC0014ad runnableC0014ad) {
        super(0);
        this.f48657a = view;
        this.f48658b = runnableC0014ad;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
            this.f48657a.setWindowInsetsAnimationCallback(null);
            this.f48658b.run();
        }
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        return windowInsets;
    }
}
