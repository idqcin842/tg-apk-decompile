package p000;

import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1293j;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ev */
/* loaded from: classes2.dex */
public final class C0296ev extends WebChromeClient {

    /* renamed from: a */
    public final /* synthetic */ byte f16415a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f16416b;

    public /* synthetic */ C0296ev(KeyEvent.Callback callback, byte b) {
        this.f16415a = b;
        this.f16416b = callback;
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        byte b = this.f16415a;
        KeyEvent.Callback callback = this.f16416b;
        switch (b) {
            case 0:
                super.onHideCustomView();
                C1298o c1298o = ((C1293j) callback).f54562y;
                if (c1298o.f54636P != null) {
                    c1298o.f54638Q.setVisibility(4);
                    c1298o.f54638Q.removeView(c1298o.f54636P);
                    WebChromeClient.CustomViewCallback customViewCallback = c1298o.f54644T;
                    if (customViewCallback != null && !customViewCallback.getClass().getName().contains(".chromium.")) {
                        c1298o.f54644T.onCustomViewHidden();
                    }
                    c1298o.f54636P = null;
                    break;
                }
                break;
            default:
                super.onHideCustomView();
                qq3 qq3Var = (qq3) callback;
                FrameLayout frameLayout = qq3Var.f60449k1;
                if (qq3Var.f60448j1 != null) {
                    qq3Var.f40346b.setVisibility(0);
                    frameLayout.setVisibility(4);
                    frameLayout.removeView(qq3Var.f60448j1);
                    WebChromeClient.CustomViewCallback customViewCallback2 = qq3Var.f60450l1;
                    if (customViewCallback2 != null && !customViewCallback2.getClass().getName().contains(".chromium.")) {
                        qq3Var.f60450l1.onCustomViewHidden();
                    }
                    qq3Var.f60448j1 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        byte b = this.f16415a;
        KeyEvent.Callback callback = this.f16416b;
        switch (b) {
            case 0:
                C1298o c1298o = ((C1293j) callback).f54562y;
                if (c1298o.f54636P == null) {
                    c1298o.f54636P = view;
                    c1298o.f54644T = customViewCallback;
                    AbstractC1097nl.m16744f3(new RunnableC1077n1(this, (byte) 20), 100L);
                    break;
                } else {
                    customViewCallback.onCustomViewHidden();
                    break;
                }
            default:
                qq3 qq3Var = (qq3) callback;
                FrameLayout frameLayout = qq3Var.f60449k1;
                if (qq3Var.f60448j1 == null && !qq3Var.m22829C0()) {
                    qq3Var.m22827A0();
                    qq3Var.f60448j1 = view;
                    qq3Var.f40346b.setVisibility(4);
                    frameLayout.setVisibility(0);
                    frameLayout.addView(view, ame.m1236c(-1.0f, -1));
                    qq3Var.f60450l1 = customViewCallback;
                    break;
                } else {
                    customViewCallback.onCustomViewHidden();
                    break;
                }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        switch (this.f16415a) {
            case 0:
                onShowCustomView(view, customViewCallback);
                break;
            default:
                onShowCustomView(view, customViewCallback);
                break;
        }
    }
}
