package p000;

import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1286h;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vv */
/* loaded from: classes2.dex */
public final class C1660vv extends WebChromeClient {

    /* renamed from: a */
    public final /* synthetic */ byte f79940a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f79941b;

    public /* synthetic */ C1660vv(KeyEvent.Callback callback, byte b) {
        this.f79940a = b;
        this.f79941b = callback;
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        byte b = this.f79940a;
        KeyEvent.Callback callback = this.f79941b;
        switch (b) {
            case 0:
                super.onHideCustomView();
                C1290l c1290l = ((C1286h) callback).f56434y;
                if (c1290l.f56509S != null) {
                    c1290l.f56511T.setVisibility(4);
                    c1290l.f56511T.removeView(c1290l.f56509S);
                    WebChromeClient.CustomViewCallback customViewCallback = c1290l.f56517W;
                    if (customViewCallback != null && !customViewCallback.getClass().getName().contains(".chromium.")) {
                        c1290l.f56517W.onCustomViewHidden();
                    }
                    c1290l.f56509S = null;
                    break;
                }
                break;
            default:
                super.onHideCustomView();
                ms3 ms3Var = (ms3) callback;
                FrameLayout frameLayout = ms3Var.f44842n1;
                if (ms3Var.f44841m1 != null) {
                    ms3Var.f6392b.setVisibility(0);
                    frameLayout.setVisibility(4);
                    frameLayout.removeView(ms3Var.f44841m1);
                    WebChromeClient.CustomViewCallback customViewCallback2 = ms3Var.f44843o1;
                    if (customViewCallback2 != null && !customViewCallback2.getClass().getName().contains(".chromium.")) {
                        ms3Var.f44843o1.onCustomViewHidden();
                    }
                    ms3Var.f44841m1 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        byte b = this.f79940a;
        KeyEvent.Callback callback = this.f79941b;
        switch (b) {
            case 0:
                C1290l c1290l = ((C1286h) callback).f56434y;
                if (c1290l.f56509S == null) {
                    c1290l.f56509S = view;
                    c1290l.f56517W = customViewCallback;
                    AbstractC0361gm.m8914i3(new RunnableC1040m1(this, (byte) 23), 100L);
                    break;
                } else {
                    customViewCallback.onCustomViewHidden();
                    break;
                }
            default:
                ms3 ms3Var = (ms3) callback;
                FrameLayout frameLayout = ms3Var.f44842n1;
                if (ms3Var.f44841m1 == null && !ms3Var.m17072D0()) {
                    ms3Var.m17070B0();
                    ms3Var.f44841m1 = view;
                    ms3Var.f6392b.setVisibility(4);
                    frameLayout.setVisibility(0);
                    frameLayout.addView(view, zch.m33987c(-1.0f, -1));
                    ms3Var.f44843o1 = customViewCallback;
                    break;
                } else {
                    customViewCallback.onCustomViewHidden();
                    break;
                }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        switch (this.f79940a) {
            case 0:
                onShowCustomView(view, customViewCallback);
                break;
            default:
                onShowCustomView(view, customViewCallback);
                break;
        }
    }
}
