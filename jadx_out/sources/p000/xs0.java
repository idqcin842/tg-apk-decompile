package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Message;
import android.text.TextUtils;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.LinearLayout;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xs0 extends WebChromeClient {

    /* renamed from: a */
    public DialogC1643ve f87328a;

    /* renamed from: b */
    public final /* synthetic */ Context f87329b;

    /* renamed from: c */
    public final /* synthetic */ boolean f87330c;

    /* renamed from: d */
    public final /* synthetic */ long f87331d;

    /* renamed from: e */
    public final /* synthetic */ at0 f87332e;

    public xs0(at0 at0Var, Context context, boolean z, long j) {
        this.f87332e = at0Var;
        this.f87329b = context;
        this.f87330c = z;
        this.f87331d = j;
    }

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        return Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        is0 is0Var;
        at0 at0Var = this.f87332e;
        at0Var.m1535b("onCloseWindow " + webView);
        et0 et0Var = at0Var.f3150U;
        if (et0Var == null || (is0Var = et0Var.f16286c) == null) {
            Runnable runnable = at0Var.f3156b0;
            if (runnable != null) {
                runnable.run();
                at0Var.f3156b0 = null;
            }
        } else {
            is0Var.mo9262Y();
        }
        super.onCloseWindow(webView);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        AbstractC1224e m20504S;
        String str = "onCreateWindow isDialog=" + z + " isUserGesture=" + z2 + " resultMsg=" + message;
        at0 at0Var = this.f87332e;
        at0Var.m1535b(str);
        String url = at0Var.getUrl();
        if (!ra7.m25539w1(sue.f70479w0).m25686W2()) {
            WebView webView2 = new WebView(webView.getContext());
            webView2.setWebViewClient(new ws0(this, webView2));
            ((WebView.WebViewTransport) message.obj).setWebView(webView2);
            message.sendToTarget();
            return true;
        }
        if (at0Var.f3150U == null || (m20504S = LaunchActivity.m20504S()) == null) {
            return false;
        }
        if (m20504S.getParentLayout() instanceof ActionBarLayout) {
            m20504S = ((ActionBarLayout) m20504S.getParentLayout()).getSheetFragment();
        }
        C1290l createArticleViewer = m20504S.createArticleViewer(true);
        if (createArticleViewer.f56555y0 != null) {
            int i = 0;
            while (true) {
                C1289k[] c1289kArr = createArticleViewer.f56555y0;
                if (i >= c1289kArr.length) {
                    break;
                }
                C1289k c1289k = c1289kArr[i];
                if (c1289k != null) {
                    c1289k.f56451f.setOpener(at0Var);
                }
                i++;
            }
        }
        at0 at0Var2 = null;
        createArticleViewer.m21617L(null, null, null, null);
        C1289k c1289k2 = createArticleViewer.f56555y0[0];
        if (c1289k2 != null && c1289k2.m21583e()) {
            if (createArticleViewer.f56555y0[0].getWebView() == null) {
                createArticleViewer.f56555y0[0].f56451f.m6443a();
            }
            at0Var2 = createArticleViewer.f56555y0[0].getWebView();
        }
        if (!TextUtils.isEmpty(url)) {
            at0Var2.f3137H = url;
        }
        at0Var.m1535b("onCreateWindow: newWebView=" + at0Var2);
        if (at0Var2 == null) {
            createArticleViewer.m21643l(true, true);
            return false;
        }
        ((WebView.WebViewTransport) message.obj).setWebView(at0Var2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsHidePrompt() {
        DialogC1643ve dialogC1643ve = this.f87328a;
        at0 at0Var = this.f87332e;
        if (dialogC1643ve == null) {
            at0Var.m1535b("onGeolocationPermissionsHidePrompt: no dialog");
            return;
        }
        at0Var.m1535b("onGeolocationPermissionsHidePrompt: dialog.dismiss");
        this.f87328a.dismiss();
        this.f87328a = null;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        at0 at0Var = this.f87332e;
        et0 et0Var = at0Var.f3150U;
        byte b = 0;
        if (et0Var == null || et0Var.f16289d0 == null) {
            at0Var.m1535b("onGeolocationPermissionsShowPrompt: no container");
            callback.invoke(str, false, false);
            return;
        }
        at0Var.m1535b("onGeolocationPermissionsShowPrompt " + str);
        boolean z = this.f87330c;
        String m6527r = z ? eve.m6527r(at0Var.f3150U.f16285b0) : AbstractC0361gm.m8792L0(at0Var.getUrl(), false);
        et0 et0Var2 = at0Var.f3150U;
        DialogC1643ve m16801W = AbstractC1059mk.m16801W(et0Var2.f16289d0, et0Var2.f16290e, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, R.raw.permission_request_location, x96.m31752a0(null, null, z ? 2131752846 : 2131742185, m6527r), x96.m31752a0(null, null, z ? 2131752845 : 2131742184, m6527r), new rs0(this, callback, str, b));
        this.f87328a = m16801W;
        m16801W.show();
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        boolean[] zArr = {false};
        et0 et0Var = this.f87332e.f3150U;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, et0Var == null ? null : et0Var.f16290e, this.f87329b);
        String m28843k = this.f87330c ? uc3.m28843k(sue.f70479w0, this.f87331d) : x96.m31752a0(null, null, 2131742181, str);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m28843k;
        dialogC1643ve.f78616X = str2;
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new ts0(zArr, jsResult, (byte) 2));
        dialogC1643ve.setOnDismissListener(new us0(zArr, jsResult, (byte) 1));
        alertDialog$Builder.m19733o();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        byte b = 1;
        byte b2 = 0;
        boolean[] zArr = {false};
        et0 et0Var = this.f87332e.f3150U;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, et0Var == null ? null : et0Var.f16290e, this.f87329b);
        String m28843k = this.f87330c ? uc3.m28843k(sue.f70479w0, this.f87331d) : x96.m31752a0(null, null, 2131742181, str);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m28843k;
        dialogC1643ve.f78616X = str2;
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new ts0(zArr, jsResult, b2));
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new ts0(zArr, jsResult, b));
        dialogC1643ve.setOnDismissListener(new us0(zArr, jsResult, (byte) 0));
        alertDialog$Builder.m19733o();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        et0 et0Var = this.f87332e.f3150U;
        s7e s7eVar = et0Var == null ? null : et0Var.f16290e;
        byte b = 0;
        boolean[] zArr = {false};
        Context context = this.f87329b;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        String m28843k = this.f87330c ? uc3.m28843k(sue.f70479w0, this.f87331d) : x96.m31752a0(null, null, 2131742181, str);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m28843k;
        dialogC1643ve.f78616X = str2;
        uq3 uq3Var = new uq3(context, s7eVar);
        uq3Var.f53498v0 = true;
        uq3Var.setTextSize(1, 18.0f);
        z8e.m33887W(uq3Var, w7e.f81608d5, s7eVar);
        z8e.m33904l(uq3Var, 34, w7e.f81089Gi, s7eVar);
        uq3Var.setFocusable(true);
        uq3Var.setInputType(147457);
        z8e.m33869E(uq3Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        uq3Var.setImeOptions(6);
        uq3Var.setBackgroundDrawable(null);
        uq3Var.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        uq3Var.setText(str3);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(uq3Var, zch.m33995k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        alertDialog$Builder.m19720b();
        alertDialog$Builder.m19732n(linearLayout);
        dialogC1643ve.f78622a = AbstractC0361gm.m8796M(292.0f);
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new C1075n(zArr, jsPromptResult, (byte) 25));
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new C1681wf(zArr, (Object) jsPromptResult, (Object) uq3Var, (byte) 6));
        alertDialog$Builder.m19727i(new DialogInterfaceOnDismissListenerC1608ug(zArr, jsPromptResult, (byte) 8));
        dialogC1643ve.f78606S = new ss0(uq3Var, b);
        uq3Var.setOnEditorActionListener(new vs0(zArr, jsPromptResult, uq3Var, alertDialog$Builder.m19733o()));
        AbstractC0361gm.m8909h3(new mp0(uq3Var, (byte) 2));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        DialogC1643ve dialogC1643ve = this.f87328a;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
            this.f87328a = null;
        }
        at0 at0Var = this.f87332e;
        if (at0Var.f3150U == null) {
            at0Var.m1535b("onPermissionRequest: no container");
            permissionRequest.deny();
            return;
        }
        at0Var.m1535b("onPermissionRequest " + permissionRequest);
        byte b = 0;
        boolean z = this.f87330c;
        String m6527r = z ? eve.m6527r(at0Var.f3150U.f16285b0) : AbstractC0361gm.m8792L0(at0Var.getUrl(), false);
        String[] resources = permissionRequest.getResources();
        byte b2 = 1;
        if (resources.length != 1) {
            if (resources.length == 2) {
                if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[0]) || "android.webkit.resource.VIDEO_CAPTURE".equals(resources[0])) {
                    if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[1]) || "android.webkit.resource.VIDEO_CAPTURE".equals(resources[1])) {
                        et0 et0Var = at0Var.f3150U;
                        DialogC1643ve m16801W = AbstractC1059mk.m16801W(et0Var.f16289d0, et0Var.f16290e, new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"}, R.raw.permission_request_camera, x96.m31752a0(null, null, z ? 2131752851 : 2131742189, m6527r), x96.m31752a0(null, null, z ? 2131752850 : 2131742188, m6527r), new qs0(this, permissionRequest, resources, b));
                        this.f87328a = m16801W;
                        m16801W.show();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        String str = resources[0];
        et0 et0Var2 = at0Var.f3150U;
        if (et0Var2.f16289d0 == null) {
            permissionRequest.deny();
            return;
        }
        if (et0Var2.f16278T0 != null) {
            permissionRequest.grant(resources);
            return;
        }
        str.getClass();
        if (str.equals("android.webkit.resource.VIDEO_CAPTURE")) {
            et0 et0Var3 = at0Var.f3150U;
            DialogC1643ve m16801W2 = AbstractC1059mk.m16801W(et0Var3.f16289d0, et0Var3.f16290e, new String[]{"android.permission.CAMERA"}, R.raw.permission_request_camera, x96.m31752a0(null, null, z ? 2131752849 : 2131742187, m6527r), x96.m31752a0(null, null, z ? 2131752848 : 2131742186, m6527r), new ps0(this, permissionRequest, str, b2));
            this.f87328a = m16801W2;
            m16801W2.show();
            return;
        }
        if (str.equals("android.webkit.resource.AUDIO_CAPTURE")) {
            et0 et0Var4 = at0Var.f3150U;
            DialogC1643ve m16801W3 = AbstractC1059mk.m16801W(et0Var4.f16289d0, et0Var4.f16290e, new String[]{"android.permission.RECORD_AUDIO"}, R.raw.permission_request_microphone, x96.m31752a0(null, null, z ? 2131752844 : 2131742183, m6527r), x96.m31752a0(null, null, z ? 2131752843 : 2131742182, m6527r), new ps0(this, permissionRequest, str, b));
            this.f87328a = m16801W3;
            m16801W3.show();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        DialogC1643ve dialogC1643ve = this.f87328a;
        at0 at0Var = this.f87332e;
        if (dialogC1643ve == null) {
            at0Var.m1535b("onPermissionRequestCanceled: no dialog");
            return;
        }
        at0Var.m1535b("onPermissionRequestCanceled: dialog.dismiss");
        this.f87328a.dismiss();
        this.f87328a = null;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        at0 at0Var = this.f87332e;
        et0 et0Var = at0Var.f3150U;
        if (et0Var == null || et0Var.f16316x == null) {
            at0Var.m1535b("onProgressChanged " + i + "%: no container");
            return;
        }
        at0Var.m1535b("onProgressChanged " + i + "%");
        at0Var.f3150U.f16316x.accept(Float.valueOf(((float) i) / 100.0f));
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedIcon(WebView webView, Bitmap bitmap) {
        String str;
        at0 at0Var = this.f87332e;
        HashMap hashMap = at0Var.f3149T;
        if (bitmap == null) {
            str = "null";
        } else {
            str = bitmap.getWidth() + "x" + bitmap.getHeight();
        }
        at0Var.m1535b("onReceivedIcon favicon=".concat(str));
        if (bitmap != null && (!TextUtils.equals(at0Var.getUrl(), at0Var.f3145P) || at0Var.f3148S == null || bitmap.getWidth() > at0Var.f3148S.getWidth())) {
            at0Var.f3148S = bitmap;
            at0Var.f3145P = at0Var.getUrl();
            at0Var.f3146Q = true;
            at0Var.m1538e();
        }
        Bitmap bitmap2 = (Bitmap) hashMap.get(at0Var.getUrl());
        if (bitmap != null && (bitmap2 == null || bitmap2.getWidth() < bitmap.getWidth())) {
            hashMap.put(at0Var.getUrl(), bitmap);
        }
        super.onReceivedIcon(webView, bitmap);
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        at0 at0Var = this.f87332e;
        at0Var.m1535b("onReceivedTitle title=" + str);
        if (!at0Var.f3161h) {
            at0Var.f3143N = true;
            at0Var.f3144O = str;
        }
        et0 et0Var = at0Var.f3150U;
        if (et0Var != null) {
            et0Var.mo6428F();
        }
        super.onReceivedTitle(webView, str);
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        this.f87332e.m1535b("onReceivedTouchIconUrl url=" + str + " precomposed=" + z);
        super.onReceivedTouchIconUrl(webView, str, z);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        at0 at0Var = this.f87332e;
        Activity m8851X = AbstractC0361gm.m8851X(at0Var.getContext());
        if (m8851X == null) {
            at0Var.m1535b("onShowFileChooser: no activity, false");
            return false;
        }
        et0 et0Var = at0Var.f3150U;
        if (et0Var == null) {
            at0Var.m1535b("onShowFileChooser: no container, false");
            return false;
        }
        ValueCallback valueCallback2 = et0Var.f16318y;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
        }
        at0Var.f3150U.f16318y = valueCallback;
        boolean z = fileChooserParams.getMode() == 1;
        Intent createIntent = fileChooserParams.createIntent();
        if (z) {
            createIntent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        }
        m8851X.startActivityForResult(createIntent, 3000);
        at0Var.m1535b("onShowFileChooser: true");
        return true;
    }
}
