package p000;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ld */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewTreeObserverOnScrollChangedListenerC1015ld implements ViewTreeObserver.OnScrollChangedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39071a;

    /* renamed from: b */
    public final /* synthetic */ Object f39072b;

    public /* synthetic */ ViewTreeObserverOnScrollChangedListenerC1015ld(Object obj, byte b) {
        this.f39071a = b;
        this.f39072b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        kq5 kq5Var;
        byte b = this.f39071a;
        boolean z = false;
        Object obj = this.f39072b;
        switch (b) {
            case 0:
                DialogC1536sd dialogC1536sd = ((C1052md) obj).f41938f;
                dialogC1536sd.m24541l(0, dialogC1536sd.f66251f != null && dialogC1536sd.f66286w.getScrollY() > dialogC1536sd.f66288x.getTop());
                if (dialogC1536sd.f66284u0 != null) {
                    if (dialogC1536sd.f66286w.getHeight() + dialogC1536sd.f66286w.getScrollY() < dialogC1536sd.f66288x.getBottom()) {
                        z = true;
                    }
                }
                dialogC1536sd.m24541l(1, z);
                dialogC1536sd.f66286w.invalidate();
                break;
            case 1:
                ((gb4) obj).run();
                break;
            case 2:
                rq5 rq5Var = (rq5) obj;
                if (rq5Var.f64270x0 != null && (kq5Var = rq5Var.f64247m) != null && kq5Var.isShowing()) {
                    int[] iArr = new int[2];
                    rq5Var.f64270x0.getLocationOnScreen(iArr);
                    int i = iArr[0];
                    int[] iArr2 = rq5Var.f64186A0;
                    if (i != iArr2[0] || iArr[1] != iArr2[1]) {
                        iArr2[0] = i;
                        iArr2[1] = iArr[1];
                        rq5Var.m23782R();
                        break;
                    }
                }
                break;
            case 3:
                ipc ipcVar = (ipc) obj;
                if (ipcVar.f30930i1) {
                    ipcVar.m12044h0();
                    break;
                }
                break;
            default:
                qrc qrcVar = (qrc) obj;
                PopupWindow popupWindow = qrcVar.f60818s;
                if (popupWindow != null && popupWindow.isShowing()) {
                    qrcVar.m22845c();
                    break;
                }
                break;
        }
    }
}
