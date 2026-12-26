package defpackage;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld implements ViewTreeObserver.OnScrollChangedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ld(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        kq5 kq5Var;
        byte b = this.a;
        boolean z = false;
        Object obj = this.b;
        switch (b) {
            case 0:
                sd sdVar = ((md) obj).f;
                sdVar.l(0, sdVar.f != null && sdVar.w.getScrollY() > sdVar.x.getTop());
                if (sdVar.u0 != null) {
                    if (sdVar.w.getHeight() + sdVar.w.getScrollY() < sdVar.x.getBottom()) {
                        z = true;
                    }
                }
                sdVar.l(1, z);
                sdVar.w.invalidate();
                break;
            case 1:
                ((gb4) obj).run();
                break;
            case 2:
                rq5 rq5Var = (rq5) obj;
                if (rq5Var.x0 != null && (kq5Var = rq5Var.m) != null && kq5Var.isShowing()) {
                    int[] iArr = new int[2];
                    rq5Var.x0.getLocationOnScreen(iArr);
                    int i = iArr[0];
                    int[] iArr2 = rq5Var.A0;
                    if (i != iArr2[0] || iArr[1] != iArr2[1]) {
                        iArr2[0] = i;
                        iArr2[1] = iArr[1];
                        rq5Var.R();
                        break;
                    }
                }
                break;
            case 3:
                ipc ipcVar = (ipc) obj;
                if (ipcVar.i1) {
                    ipcVar.h0();
                    break;
                }
                break;
            default:
                qrc qrcVar = (qrc) obj;
                PopupWindow popupWindow = qrcVar.s;
                if (popupWindow != null && popupWindow.isShowing()) {
                    qrcVar.c();
                    break;
                }
                break;
        }
    }
}
