package p000;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class my6 extends FrameLayout implements wi2 {

    /* renamed from: a */
    public final CollapsibleActionView f43813a;

    /* JADX WARN: Multi-variable type inference failed */
    public my6(View view) {
        super(view.getContext());
        this.f43813a = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // p000.wi2
    public final void onActionViewCollapsed() {
        this.f43813a.onActionViewCollapsed();
    }

    @Override // p000.wi2
    public final void onActionViewExpanded() {
        this.f43813a.onActionViewExpanded();
    }
}
