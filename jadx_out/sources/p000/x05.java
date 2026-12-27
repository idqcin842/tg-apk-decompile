package p000;

import android.graphics.Point;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x05 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82158a;

    /* renamed from: b */
    public final /* synthetic */ Object f82159b;

    public /* synthetic */ x05(Object obj, byte b) {
        this.f82158a = b;
        this.f82159b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.f82158a;
        Object obj = this.f82159b;
        switch (b) {
            case 0:
                ((gb4) obj).run();
                break;
            case 1:
                ((vt5) obj).m28606d();
                break;
            case 2:
                String str = LaunchActivity.f52606A1;
                int measuredHeight = ((View) obj).getMeasuredHeight();
                StringBuilder m26552l = ug9.m26552l(measuredHeight, "height = ", " displayHeight = ");
                Point point = AbstractC1097nl.f46119q;
                AbstractC1442pw.m22216s(point.y, m26552l);
                int i = (measuredHeight - AbstractC1097nl.f46113n) - AbstractC1097nl.f46111m;
                if (i > AbstractC1097nl.m16645M(100.0f) && i < point.y && AbstractC1097nl.m16645M(100.0f) + i > point.y) {
                    point.y = i;
                    if (cy0.f10488a) {
                        AbstractC1442pw.m22216s(point.y, new StringBuilder("fix display size y to "));
                        break;
                    }
                }
                break;
            case 3:
                wmb wmbVar = (wmb) obj;
                wmbVar.f80944R = SystemClock.elapsedRealtime() + 1500;
                wmbVar.f81014m0.invalidate();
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
