package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class te8 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ ue8 f70101a;

    public te8(ue8 ue8Var) {
        this.f70101a = ue8Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f70101a.f72863c.m19197e();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f70101a.f72863c.m19198f();
    }
}
