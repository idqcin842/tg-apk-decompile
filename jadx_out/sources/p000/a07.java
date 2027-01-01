package p000;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a07 extends FrameLayout implements yi2 {

    /* renamed from: a */
    public final CollapsibleActionView f31a;

    /* JADX WARN: Multi-variable type inference failed */
    public a07(View view) {
        super(view.getContext());
        this.f31a = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // p000.yi2
    public final void onActionViewCollapsed() {
        this.f31a.onActionViewCollapsed();
    }

    @Override // p000.yi2
    public final void onActionViewExpanded() {
        this.f31a.onActionViewExpanded();
    }
}
