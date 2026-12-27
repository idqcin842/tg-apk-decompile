package p000;

import android.view.ViewTreeObserver;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h8 */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnScrollChangedListenerC0384h8 implements ViewTreeObserver.OnScrollChangedListener {

    /* renamed from: a */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f26243a;

    public ViewTreeObserverOnScrollChangedListenerC0384h8(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        this.f26243a = actionBarPopupWindow$ActionBarPopupWindowLayout;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        this.f26243a.invalidate();
    }
}
