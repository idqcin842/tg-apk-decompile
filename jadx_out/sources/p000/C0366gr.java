package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gr */
/* loaded from: classes2.dex */
public final class C0366gr implements PopupWindow.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f23556a;

    /* renamed from: b */
    public final /* synthetic */ Object f23557b;

    /* renamed from: c */
    public final /* synthetic */ Object f23558c;

    public /* synthetic */ C0366gr(Object obj, Object obj2, byte b) {
        this.f23556a = b;
        this.f23558c = obj;
        this.f23557b = obj2;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        View view;
        byte b = this.f23556a;
        Object obj = this.f23557b;
        Object obj2 = this.f23558c;
        switch (b) {
            case 0:
                ViewTreeObserver viewTreeObserver = ((C0403hr) obj2).f27816a0.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeGlobalOnLayoutListener((ViewTreeObserverOnGlobalLayoutListenerC1804zq) obj);
                    break;
                }
                break;
            default:
                ht5 ht5Var = (ht5) obj2;
                ht5Var.f28080m = null;
                ht5Var.m11046w((ViewGroup) obj);
                View view2 = ht5Var.f28038L0;
                if (view2 != null) {
                    view2.setPressed(false);
                    ht5Var.f28038L0 = null;
                }
                if (ht5Var.f28036K0 != null && (view = ht5Var.f28066f) != null) {
                    view.setOnTouchListener(null);
                }
                ht5Var.f28036K0 = null;
                ht5Var.m11012Q();
                Runnable runnable = ht5Var.f28086p;
                if (runnable != null) {
                    runnable.run();
                    ht5Var.f28086p = null;
                    break;
                }
                break;
        }
    }
}
