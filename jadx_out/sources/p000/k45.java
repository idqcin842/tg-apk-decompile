package p000;

import android.graphics.Point;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k45 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36089a;

    /* renamed from: b */
    public final /* synthetic */ Object f36090b;

    public /* synthetic */ k45(Object obj, byte b) {
        this.f36089a = b;
        this.f36090b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.f36089a;
        Object obj = this.f36090b;
        switch (b) {
            case 0:
                ((zc4) obj).run();
                break;
            case 1:
                ((iw5) obj).m12155d();
                break;
            case 2:
                String str = LaunchActivity.f54483G1;
                int measuredHeight = ((View) obj).getMeasuredHeight();
                StringBuilder m15367l = lbb.m15367l(measuredHeight, "height = ", " displayHeight = ");
                Point point = AbstractC0361gm.f23080q;
                AbstractC0409hx.m11238s(point.y, m15367l);
                int i = (measuredHeight - AbstractC0361gm.f23074n) - AbstractC0361gm.f23072m;
                if (i > AbstractC0361gm.m8796M(100.0f) && i < point.y && AbstractC0361gm.m8796M(100.0f) + i > point.y) {
                    point.y = i;
                    if (uy0.f76835a) {
                        AbstractC0409hx.m11238s(point.y, new StringBuilder("fix display size y to "));
                        break;
                    }
                }
                break;
            case 3:
                oae oaeVar = (oae) obj;
                oaeVar.f50106U = SystemClock.elapsedRealtime() + 1500;
                oaeVar.f50177p0.invalidate();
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
