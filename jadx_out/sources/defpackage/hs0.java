package defpackage;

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
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hs0 extends WebChromeClient {
    public sd a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ ks0 e;

    public hs0(ks0 ks0Var, Context context, boolean z, long j) {
        this.e = ks0Var;
        this.b = context;
        this.c = z;
        this.d = j;
    }

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        return Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        rr0 rr0Var;
        ks0 ks0Var = this.e;
        ks0Var.b("onCloseWindow " + webView);
        ps0 ps0Var = ks0Var.R;
        if (ps0Var == null || (rr0Var = ps0Var.c) == null) {
            Runnable runnable = ks0Var.V;
            if (runnable != null) {
                runnable.run();
                ks0Var.V = null;
            }
        } else {
            rr0Var.z();
        }
        super.onCloseWindow(webView);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        e R;
        String str = "onCreateWindow isDialog=" + z + " isUserGesture=" + z2 + " resultMsg=" + message;
        ks0 ks0Var = this.e;
        ks0Var.b(str);
        String url = ks0Var.getUrl();
        if (!d97.s1(e7c.t0).S2()) {
            WebView webView2 = new WebView(webView.getContext());
            webView2.setWebViewClient(new gs0(this, webView2));
            ((WebView.WebViewTransport) message.obj).setWebView(webView2);
            message.sendToTarget();
            return true;
        }
        if (ks0Var.R == null || (R = LaunchActivity.R()) == null) {
            return false;
        }
        if (R.getParentLayout() instanceof ActionBarLayout) {
            R = ((ActionBarLayout) R.getParentLayout()).getSheetFragment();
        }
        o createArticleViewer = R.createArticleViewer(true);
        if (createArticleViewer.v0 != null) {
            int i = 0;
            while (true) {
                m[] mVarArr = createArticleViewer.v0;
                if (i >= mVarArr.length) {
                    break;
                }
                m mVar = mVarArr[i];
                if (mVar != null) {
                    mVar.f.setOpener(ks0Var);
                }
                i++;
            }
        }
        ks0 ks0Var2 = null;
        createArticleViewer.L(null, null, null, null);
        m mVar2 = createArticleViewer.v0[0];
        if (mVar2 != null && mVar2.e()) {
            if (createArticleViewer.v0[0].getWebView() == null) {
                createArticleViewer.v0[0].f.a();
            }
            ks0Var2 = createArticleViewer.v0[0].getWebView();
        }
        if (!TextUtils.isEmpty(url)) {
            ks0Var2.E = url;
        }
        ks0Var.b("onCreateWindow: newWebView=" + ks0Var2);
        if (ks0Var2 == null) {
            createArticleViewer.l(true, true);
            return false;
        }
        ((WebView.WebViewTransport) message.obj).setWebView(ks0Var2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsHidePrompt() {
        sd sdVar = this.a;
        ks0 ks0Var = this.e;
        if (sdVar == null) {
            ks0Var.b("onGeolocationPermissionsHidePrompt: no dialog");
            return;
        }
        ks0Var.b("onGeolocationPermissionsHidePrompt: dialog.dismiss");
        this.a.dismiss();
        this.a = null;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        ks0 ks0Var = this.e;
        ps0 ps0Var = ks0Var.R;
        byte b = 0;
        if (ps0Var == null || ps0Var.a0 == null) {
            ks0Var.b("onGeolocationPermissionsShowPrompt: no container");
            callback.invoke(str, false, false);
            return;
        }
        ks0Var.b("onGeolocationPermissionsShowPrompt " + str);
        boolean z = this.c;
        String r = z ? r7c.r(ks0Var.R.V) : nl.K0(ks0Var.getUrl(), false);
        ps0 ps0Var2 = ks0Var.R;
        sd W = tj.W(ps0Var2.a0, ps0Var2.e, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, R.raw.permission_request_location, s76.a0(null, null, z ? 2131752877 : 2131742339, r), s76.a0(null, null, z ? 2131752876 : 2131742338, r), new as0(this, callback, str, b));
        this.a = W;
        W.show();
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        boolean[] zArr = {false};
        ps0 ps0Var = this.e.R;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ps0Var == null ? null : ps0Var.e, this.b);
        String k = this.c ? ib3.k(e7c.t0, this.d) : s76.a0(null, null, 2131742335, str);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = k;
        sdVar.U = str2;
        alertDialog$Builder.j(s76.M0(2131747506, null), new ds0(zArr, jsResult, (byte) 2));
        sdVar.setOnDismissListener(new es0(zArr, jsResult, (byte) 1));
        alertDialog$Builder.o();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        byte b = 1;
        byte b2 = 0;
        boolean[] zArr = {false};
        ps0 ps0Var = this.e.R;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ps0Var == null ? null : ps0Var.e, this.b);
        String k = this.c ? ib3.k(e7c.t0, this.d) : s76.a0(null, null, 2131742335, str);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = k;
        sdVar.U = str2;
        alertDialog$Builder.g(s76.M0(2131752563, null), new ds0(zArr, jsResult, b2));
        alertDialog$Builder.j(s76.M0(2131747506, null), new ds0(zArr, jsResult, b));
        sdVar.setOnDismissListener(new es0(zArr, jsResult, (byte) 0));
        alertDialog$Builder.o();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        ps0 ps0Var = this.e.R;
        ckb ckbVar = ps0Var == null ? null : ps0Var.e;
        byte b = 0;
        boolean[] zArr = {false};
        Context context = this.b;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String k = this.c ? ib3.k(e7c.t0, this.d) : s76.a0(null, null, 2131742335, str);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = k;
        sdVar.U = str2;
        gp3 gp3Var = new gp3(context, ckbVar);
        gp3Var.s0 = true;
        gp3Var.setTextSize(1, 18.0f);
        elb.W(gp3Var, gkb.j5, ckbVar);
        elb.l(gp3Var, 34, gkb.Mi, ckbVar);
        gp3Var.setFocusable(true);
        gp3Var.setInputType(147457);
        elb.E(gp3Var, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        gp3Var.setImeOptions(6);
        gp3Var.setBackgroundDrawable(null);
        gp3Var.setPadding(0, nl.M(6.0f), 0, nl.M(6.0f));
        gp3Var.setText(str3);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(gp3Var, ame.k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        alertDialog$Builder.b();
        alertDialog$Builder.n(linearLayout);
        sdVar.a = nl.M(292.0f);
        alertDialog$Builder.g(s76.M0(2131752563, null), new o(zArr, jsPromptResult, (byte) 25));
        alertDialog$Builder.j(s76.M0(2131747506, null), new se(zArr, (Object) jsPromptResult, (Object) gp3Var, (byte) 6));
        alertDialog$Builder.i(new rf(zArr, jsPromptResult, (byte) 8));
        sdVar.P = new bs0(gp3Var, b);
        gp3Var.setOnEditorActionListener(new fs0(zArr, jsPromptResult, gp3Var, alertDialog$Builder.o()));
        nl.e3(new cs0(gp3Var, b));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        sd sdVar = this.a;
        if (sdVar != null) {
            sdVar.dismiss();
            this.a = null;
        }
        ks0 ks0Var = this.e;
        if (ks0Var.R == null) {
            ks0Var.b("onPermissionRequest: no container");
            permissionRequest.deny();
            return;
        }
        ks0Var.b("onPermissionRequest " + permissionRequest);
        byte b = 0;
        boolean z = this.c;
        String r = z ? r7c.r(ks0Var.R.V) : nl.K0(ks0Var.getUrl(), false);
        String[] resources = permissionRequest.getResources();
        byte b2 = 1;
        if (resources.length != 1) {
            if (resources.length == 2) {
                if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[0]) || "android.webkit.resource.VIDEO_CAPTURE".equals(resources[0])) {
                    if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[1]) || "android.webkit.resource.VIDEO_CAPTURE".equals(resources[1])) {
                        ps0 ps0Var = ks0Var.R;
                        sd W = tj.W(ps0Var.a0, ps0Var.e, new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"}, R.raw.permission_request_camera, s76.a0(null, null, z ? 2131752882 : 2131742343, r), s76.a0(null, null, z ? 2131752881 : 2131742342, r), new zr0(this, permissionRequest, resources, b));
                        this.a = W;
                        W.show();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        String str = resources[0];
        ps0 ps0Var2 = ks0Var.R;
        if (ps0Var2.a0 == null) {
            permissionRequest.deny();
            return;
        }
        if (ps0Var2.Q0 != null) {
            permissionRequest.grant(resources);
            return;
        }
        str.getClass();
        if (str.equals("android.webkit.resource.VIDEO_CAPTURE")) {
            ps0 ps0Var3 = ks0Var.R;
            sd W2 = tj.W(ps0Var3.a0, ps0Var3.e, new String[]{"android.permission.CAMERA"}, R.raw.permission_request_camera, s76.a0(null, null, z ? 2131752880 : 2131742341, r), s76.a0(null, null, z ? 2131752879 : 2131742340, r), new yr0(this, permissionRequest, str, b2));
            this.a = W2;
            W2.show();
            return;
        }
        if (str.equals("android.webkit.resource.AUDIO_CAPTURE")) {
            ps0 ps0Var4 = ks0Var.R;
            sd W3 = tj.W(ps0Var4.a0, ps0Var4.e, new String[]{"android.permission.RECORD_AUDIO"}, R.raw.permission_request_microphone, s76.a0(null, null, z ? 2131752875 : 2131742337, r), s76.a0(null, null, z ? 2131752874 : 2131742336, r), new yr0(this, permissionRequest, str, b));
            this.a = W3;
            W3.show();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        sd sdVar = this.a;
        ks0 ks0Var = this.e;
        if (sdVar == null) {
            ks0Var.b("onPermissionRequestCanceled: no dialog");
            return;
        }
        ks0Var.b("onPermissionRequestCanceled: dialog.dismiss");
        this.a.dismiss();
        this.a = null;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        ks0 ks0Var = this.e;
        ps0 ps0Var = ks0Var.R;
        if (ps0Var == null || ps0Var.x == null) {
            ks0Var.b("onProgressChanged " + i + "%: no container");
            return;
        }
        ks0Var.b("onProgressChanged " + i + "%");
        ks0Var.R.x.accept(Float.valueOf(((float) i) / 100.0f));
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedIcon(WebView webView, Bitmap bitmap) {
        String str;
        ks0 ks0Var = this.e;
        HashMap hashMap = ks0Var.Q;
        if (bitmap == null) {
            str = "null";
        } else {
            str = bitmap.getWidth() + "x" + bitmap.getHeight();
        }
        ks0Var.b("onReceivedIcon favicon=".concat(str));
        if (bitmap != null && (!TextUtils.equals(ks0Var.getUrl(), ks0Var.M) || ks0Var.P == null || bitmap.getWidth() > ks0Var.P.getWidth())) {
            ks0Var.P = bitmap;
            ks0Var.M = ks0Var.getUrl();
            ks0Var.N = true;
            ks0Var.e();
        }
        Bitmap bitmap2 = (Bitmap) hashMap.get(ks0Var.getUrl());
        if (bitmap != null && (bitmap2 == null || bitmap2.getWidth() < bitmap.getWidth())) {
            hashMap.put(ks0Var.getUrl(), bitmap);
        }
        super.onReceivedIcon(webView, bitmap);
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        ks0 ks0Var = this.e;
        ks0Var.b("onReceivedTitle title=" + str);
        if (!ks0Var.h) {
            ks0Var.K = true;
            ks0Var.L = str;
        }
        ps0 ps0Var = ks0Var.R;
        if (ps0Var != null) {
            ps0Var.F();
        }
        super.onReceivedTitle(webView, str);
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        this.e.b("onReceivedTouchIconUrl url=" + str + " precomposed=" + z);
        super.onReceivedTouchIconUrl(webView, str, z);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        ks0 ks0Var = this.e;
        Activity X = nl.X(ks0Var.getContext());
        if (X == null) {
            ks0Var.b("onShowFileChooser: no activity, false");
            return false;
        }
        ps0 ps0Var = ks0Var.R;
        if (ps0Var == null) {
            ks0Var.b("onShowFileChooser: no container, false");
            return false;
        }
        ValueCallback valueCallback2 = ps0Var.y;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
        }
        ks0Var.R.y = valueCallback;
        boolean z = fileChooserParams.getMode() == 1;
        Intent createIntent = fileChooserParams.createIntent();
        if (z) {
            createIntent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        }
        X.startActivityForResult(createIntent, 3000);
        ks0Var.b("onShowFileChooser: true");
        return true;
    }
}
