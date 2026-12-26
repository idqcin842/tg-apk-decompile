package defpackage;

import android.graphics.Point;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x05 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x05(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((gb4) obj).run();
                break;
            case 1:
                ((vt5) obj).d();
                break;
            case 2:
                String str = LaunchActivity.A1;
                int measuredHeight = ((View) obj).getMeasuredHeight();
                StringBuilder l = ug9.l(measuredHeight, "height = ", " displayHeight = ");
                Point point = nl.q;
                pw.s(point.y, l);
                int i = (measuredHeight - nl.n) - nl.m;
                if (i > nl.M(100.0f) && i < point.y && nl.M(100.0f) + i > point.y) {
                    point.y = i;
                    if (cy0.a) {
                        pw.s(point.y, new StringBuilder("fix display size y to "));
                        break;
                    }
                }
                break;
            case 3:
                wmb wmbVar = (wmb) obj;
                wmbVar.R = SystemClock.elapsedRealtime() + 1500;
                wmbVar.m0.invalidate();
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
