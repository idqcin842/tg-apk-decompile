package p000;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: he */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewTreeObserverOnScrollChangedListenerC0390he implements ViewTreeObserver.OnScrollChangedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26687a;

    /* renamed from: b */
    public final /* synthetic */ Object f26688b;

    public /* synthetic */ ViewTreeObserverOnScrollChangedListenerC0390he(Object obj, byte b) {
        this.f26687a = b;
        this.f26688b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        at5 at5Var;
        byte b = this.f26687a;
        boolean z = false;
        Object obj = this.f26688b;
        switch (b) {
            case 0:
                DialogC1643ve dialogC1643ve = ((C0427ie) obj).f30142w;
                dialogC1643ve.m30062j(0, dialogC1643ve.f78637f != null && dialogC1643ve.f78667w.getScrollY() > dialogC1643ve.f78669x.getTop());
                if (dialogC1643ve.f78670x0 != null) {
                    if (dialogC1643ve.f78667w.getHeight() + dialogC1643ve.f78667w.getScrollY() < dialogC1643ve.f78669x.getBottom()) {
                        z = true;
                    }
                }
                dialogC1643ve.m30062j(1, z);
                dialogC1643ve.f78667w.invalidate();
                break;
            case 1:
                ((zc4) obj).run();
                break;
            case 2:
                ht5 ht5Var = (ht5) obj;
                if (ht5Var.f28103x0 != null && (at5Var = ht5Var.f28080m) != null && at5Var.isShowing()) {
                    int[] iArr = new int[2];
                    ht5Var.f28103x0.getLocationOnScreen(iArr);
                    int i = iArr[0];
                    int[] iArr2 = ht5Var.f28016A0;
                    if (i != iArr2[0] || iArr[1] != iArr2[1]) {
                        iArr2[0] = i;
                        iArr2[1] = iArr[1];
                        ht5Var.m11013R();
                        break;
                    }
                }
                break;
            case 3:
                ref refVar = (ref) obj;
                if (refVar.f66115l1) {
                    refVar.m26037h0();
                    break;
                }
                break;
            default:
                zgf zgfVar = (zgf) obj;
                PopupWindow popupWindow = zgfVar.f93393s;
                if (popupWindow != null && popupWindow.isShowing()) {
                    zgfVar.m34078c();
                    break;
                }
                break;
        }
    }
}
