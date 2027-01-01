package p000;

import android.view.ViewTreeObserver;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: f8 */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnScrollChangedListenerC0310f8 implements ViewTreeObserver.OnScrollChangedListener {

    /* renamed from: a */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f17727a;

    public ViewTreeObserverOnScrollChangedListenerC0310f8(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        this.f17727a = actionBarPopupWindow$ActionBarPopupWindowLayout;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        this.f17727a.invalidate();
    }
}
