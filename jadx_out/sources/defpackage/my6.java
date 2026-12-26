package defpackage;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class my6 extends FrameLayout implements wi2 {
    public final CollapsibleActionView a;

    /* JADX WARN: Multi-variable type inference failed */
    public my6(View view) {
        super(view.getContext());
        this.a = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // defpackage.wi2
    public final void onActionViewCollapsed() {
        this.a.onActionViewCollapsed();
    }

    @Override // defpackage.wi2
    public final void onActionViewExpanded() {
        this.a.onActionViewExpanded();
    }
}
