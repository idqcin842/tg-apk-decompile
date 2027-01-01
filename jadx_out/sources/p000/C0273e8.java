package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e8 */
/* loaded from: classes2.dex */
public final class C0273e8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f14563a;

    /* renamed from: b */
    public final /* synthetic */ C0973k8 f14564b;

    public /* synthetic */ C0273e8(C0973k8 c0973k8, byte b) {
        this.f14563a = b;
        this.f14564b = c0973k8;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        byte b = this.f14563a;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = null;
        C0973k8 c0973k8 = this.f14564b;
        switch (b) {
            case 0:
                c0973k8.f36421a = null;
                ViewGroup viewGroup = (ViewGroup) c0973k8.getContentView();
                if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f52296n = false;
                } else {
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        if (viewGroup.getChildAt(i) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                            actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup.getChildAt(i);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.f52296n = false;
                        }
                    }
                    actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                }
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i2 = 0; i2 < itemsCount; i2++) {
                    View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i2);
                    if (!(childAt instanceof C0384h8)) {
                        childAt.setAlpha(childAt.isEnabled() ? 1.0f : 0.5f);
                    }
                }
                break;
            default:
                c0973k8.f36421a = null;
                c0973k8.f36424d = false;
                c0973k8.setFocusable(false);
                try {
                    super/*android.widget.PopupWindow*/.dismiss();
                } catch (Exception unused) {
                }
                c0973k8.m14196j();
                if (c0973k8.f36425e) {
                    c0973k8.f36430j.m30257e();
                    break;
                }
                break;
        }
    }
}
