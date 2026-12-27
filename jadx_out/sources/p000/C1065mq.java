package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mq */
/* loaded from: classes2.dex */
public final class C1065mq implements PopupWindow.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f43099a;

    /* renamed from: b */
    public final /* synthetic */ Object f43100b;

    /* renamed from: c */
    public final /* synthetic */ Object f43101c;

    public /* synthetic */ C1065mq(Object obj, Object obj2, byte b) {
        this.f43099a = b;
        this.f43101c = obj;
        this.f43100b = obj2;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        View view;
        byte b = this.f43099a;
        Object obj = this.f43100b;
        Object obj2 = this.f43101c;
        switch (b) {
            case 0:
                ViewTreeObserver viewTreeObserver = ((C1102nq) obj2).f46630X.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeGlobalOnLayoutListener((ViewTreeObserverOnGlobalLayoutListenerC0328fq) obj);
                    break;
                }
                break;
            default:
                rq5 rq5Var = (rq5) obj2;
                rq5Var.f64247m = null;
                rq5Var.m23815w((ViewGroup) obj);
                View view2 = rq5Var.f64202I0;
                if (view2 != null) {
                    view2.setPressed(false);
                    rq5Var.f64202I0 = null;
                }
                if (rq5Var.f64200H0 != null && (view = rq5Var.f64233f) != null) {
                    view.setOnTouchListener(null);
                }
                rq5Var.f64200H0 = null;
                rq5Var.m23781Q();
                Runnable runnable = rq5Var.f64253p;
                if (runnable != null) {
                    runnable.run();
                    rq5Var.f64253p = null;
                    break;
                }
                break;
        }
    }
}
