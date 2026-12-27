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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hs0 extends WebChromeClient {

    /* renamed from: a */
    public DialogC1536sd f28065a;

    /* renamed from: b */
    public final /* synthetic */ Context f28066b;

    /* renamed from: c */
    public final /* synthetic */ boolean f28067c;

    /* renamed from: d */
    public final /* synthetic */ long f28068d;

    /* renamed from: e */
    public final /* synthetic */ ks0 f28069e;

    public hs0(ks0 ks0Var, Context context, boolean z, long j) {
        this.f28069e = ks0Var;
        this.f28066b = context;
        this.f28067c = z;
        this.f28068d = j;
    }

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        return Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        rr0 rr0Var;
        ks0 ks0Var = this.f28069e;
        ks0Var.m14378b("onCloseWindow " + webView);
        ps0 ps0Var = ks0Var.f37653R;
        if (ps0Var == null || (rr0Var = ps0Var.f57845c) == null) {
            Runnable runnable = ks0Var.f37657V;
            if (runnable != null) {
                runnable.run();
                ks0Var.f37657V = null;
            }
        } else {
            rr0Var.mo22285z();
        }
        super.onCloseWindow(webView);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        AbstractC1227e m19484R;
        String str = "onCreateWindow isDialog=" + z + " isUserGesture=" + z2 + " resultMsg=" + message;
        ks0 ks0Var = this.f28069e;
        ks0Var.m14378b(str);
        String url = ks0Var.getUrl();
        if (!d97.m5125s1(e7c.f14729t0).m5247S2()) {
            WebView webView2 = new WebView(webView.getContext());
            webView2.setWebViewClient(new gs0(this, webView2));
            ((WebView.WebViewTransport) message.obj).setWebView(webView2);
            message.sendToTarget();
            return true;
        }
        if (ks0Var.f37653R == null || (m19484R = LaunchActivity.m19484R()) == null) {
            return false;
        }
        if (m19484R.getParentLayout() instanceof ActionBarLayout) {
            m19484R = ((ActionBarLayout) m19484R.getParentLayout()).getSheetFragment();
        }
        C1298o createArticleViewer = m19484R.createArticleViewer(true);
        if (createArticleViewer.f54682v0 != null) {
            int i = 0;
            while (true) {
                C1296m[] c1296mArr = createArticleViewer.f54682v0;
                if (i >= c1296mArr.length) {
                    break;
                }
                C1296m c1296m = c1296mArr[i];
                if (c1296m != null) {
                    c1296m.f54579f.setOpener(ks0Var);
                }
                i++;
            }
        }
        ks0 ks0Var2 = null;
        createArticleViewer.m20589L(null, null, null, null);
        C1296m c1296m2 = createArticleViewer.f54682v0[0];
        if (c1296m2 != null && c1296m2.m20555e()) {
            if (createArticleViewer.f54682v0[0].getWebView() == null) {
                createArticleViewer.f54682v0[0].f54579f.m22081a();
            }
            ks0Var2 = createArticleViewer.f54682v0[0].getWebView();
        }
        if (!TextUtils.isEmpty(url)) {
            ks0Var2.f37640E = url;
        }
        ks0Var.m14378b("onCreateWindow: newWebView=" + ks0Var2);
        if (ks0Var2 == null) {
            createArticleViewer.m20613l(true, true);
            return false;
        }
        ((WebView.WebViewTransport) message.obj).setWebView(ks0Var2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsHidePrompt() {
        DialogC1536sd dialogC1536sd = this.f28065a;
        ks0 ks0Var = this.f28069e;
        if (dialogC1536sd == null) {
            ks0Var.m14378b("onGeolocationPermissionsHidePrompt: no dialog");
            return;
        }
        ks0Var.m14378b("onGeolocationPermissionsHidePrompt: dialog.dismiss");
        this.f28065a.dismiss();
        this.f28065a = null;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        ks0 ks0Var = this.f28069e;
        ps0 ps0Var = ks0Var.f37653R;
        byte b = 0;
        if (ps0Var == null || ps0Var.f57842a0 == null) {
            ks0Var.m14378b("onGeolocationPermissionsShowPrompt: no container");
            callback.invoke(str, false, false);
            return;
        }
        ks0Var.m14378b("onGeolocationPermissionsShowPrompt " + str);
        boolean z = this.f28067c;
        String m23393r = z ? r7c.m23393r(ks0Var.f37653R.f57839V) : AbstractC1097nl.m16636K0(ks0Var.getUrl(), false);
        ps0 ps0Var2 = ks0Var.f37653R;
        DialogC1536sd m25858W = AbstractC1579tj.m25858W(ps0Var2.f57842a0, ps0Var2.f57849e, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, R.raw.permission_request_location, s76.m24215a0(null, null, z ? 2131752877 : 2131742339, m23393r), s76.m24215a0(null, null, z ? 2131752876 : 2131742338, m23393r), new as0(this, callback, str, b));
        this.f28065a = m25858W;
        m25858W.show();
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        boolean[] zArr = {false};
        ps0 ps0Var = this.f28069e.f37653R;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ps0Var == null ? null : ps0Var.f57849e, this.f28066b);
        String m11603k = this.f28067c ? ib3.m11603k(e7c.f14729t0, this.f28068d) : s76.m24215a0(null, null, 2131742335, str);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m11603k;
        dialogC1536sd.f66224U = str2;
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new ds0(zArr, jsResult, (byte) 2));
        dialogC1536sd.setOnDismissListener(new es0(zArr, jsResult, (byte) 1));
        alertDialog$Builder.m18805o();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        byte b = 1;
        byte b2 = 0;
        boolean[] zArr = {false};
        ps0 ps0Var = this.f28069e.f37653R;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ps0Var == null ? null : ps0Var.f57849e, this.f28066b);
        String m11603k = this.f28067c ? ib3.m11603k(e7c.f14729t0, this.f28068d) : s76.m24215a0(null, null, 2131742335, str);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m11603k;
        dialogC1536sd.f66224U = str2;
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ds0(zArr, jsResult, b2));
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new ds0(zArr, jsResult, b));
        dialogC1536sd.setOnDismissListener(new es0(zArr, jsResult, (byte) 0));
        alertDialog$Builder.m18805o();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        ps0 ps0Var = this.f28069e.f37653R;
        ckb ckbVar = ps0Var == null ? null : ps0Var.f57849e;
        byte b = 0;
        boolean[] zArr = {false};
        Context context = this.f28066b;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m11603k = this.f28067c ? ib3.m11603k(e7c.f14729t0, this.f28068d) : s76.m24215a0(null, null, 2131742335, str);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m11603k;
        dialogC1536sd.f66224U = str2;
        gp3 gp3Var = new gp3(context, ckbVar);
        gp3Var.f51747s0 = true;
        gp3Var.setTextSize(1, 18.0f);
        elb.m6694W(gp3Var, gkb.f23883j5, ckbVar);
        elb.m6711l(gp3Var, 34, gkb.f23359Mi, ckbVar);
        gp3Var.setFocusable(true);
        gp3Var.setInputType(147457);
        elb.m6676E(gp3Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        gp3Var.setImeOptions(6);
        gp3Var.setBackgroundDrawable(null);
        gp3Var.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        gp3Var.setText(str3);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(gp3Var, ame.m1244k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        alertDialog$Builder.m18792b();
        alertDialog$Builder.m18804n(linearLayout);
        dialogC1536sd.f66236a = AbstractC1097nl.m16645M(292.0f);
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new C1112o(zArr, jsPromptResult, (byte) 25));
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new C1537se(zArr, (Object) jsPromptResult, (Object) gp3Var, (byte) 6));
        alertDialog$Builder.m18799i(new DialogInterfaceOnDismissListenerC1499rf(zArr, jsPromptResult, (byte) 8));
        dialogC1536sd.f66214P = new bs0(gp3Var, b);
        gp3Var.setOnEditorActionListener(new fs0(zArr, jsPromptResult, gp3Var, alertDialog$Builder.m18805o()));
        AbstractC1097nl.m16739e3(new cs0(gp3Var, b));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        DialogC1536sd dialogC1536sd = this.f28065a;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
            this.f28065a = null;
        }
        ks0 ks0Var = this.f28069e;
        if (ks0Var.f37653R == null) {
            ks0Var.m14378b("onPermissionRequest: no container");
            permissionRequest.deny();
            return;
        }
        ks0Var.m14378b("onPermissionRequest " + permissionRequest);
        byte b = 0;
        boolean z = this.f28067c;
        String m23393r = z ? r7c.m23393r(ks0Var.f37653R.f57839V) : AbstractC1097nl.m16636K0(ks0Var.getUrl(), false);
        String[] resources = permissionRequest.getResources();
        byte b2 = 1;
        if (resources.length != 1) {
            if (resources.length == 2) {
                if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[0]) || "android.webkit.resource.VIDEO_CAPTURE".equals(resources[0])) {
                    if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[1]) || "android.webkit.resource.VIDEO_CAPTURE".equals(resources[1])) {
                        ps0 ps0Var = ks0Var.f37653R;
                        DialogC1536sd m25858W = AbstractC1579tj.m25858W(ps0Var.f57842a0, ps0Var.f57849e, new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"}, R.raw.permission_request_camera, s76.m24215a0(null, null, z ? 2131752882 : 2131742343, m23393r), s76.m24215a0(null, null, z ? 2131752881 : 2131742342, m23393r), new zr0(this, permissionRequest, resources, b));
                        this.f28065a = m25858W;
                        m25858W.show();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        String str = resources[0];
        ps0 ps0Var2 = ks0Var.f37653R;
        if (ps0Var2.f57842a0 == null) {
            permissionRequest.deny();
            return;
        }
        if (ps0Var2.f57834Q0 != null) {
            permissionRequest.grant(resources);
            return;
        }
        str.getClass();
        if (str.equals("android.webkit.resource.VIDEO_CAPTURE")) {
            ps0 ps0Var3 = ks0Var.f37653R;
            DialogC1536sd m25858W2 = AbstractC1579tj.m25858W(ps0Var3.f57842a0, ps0Var3.f57849e, new String[]{"android.permission.CAMERA"}, R.raw.permission_request_camera, s76.m24215a0(null, null, z ? 2131752880 : 2131742341, m23393r), s76.m24215a0(null, null, z ? 2131752879 : 2131742340, m23393r), new yr0(this, permissionRequest, str, b2));
            this.f28065a = m25858W2;
            m25858W2.show();
            return;
        }
        if (str.equals("android.webkit.resource.AUDIO_CAPTURE")) {
            ps0 ps0Var4 = ks0Var.f37653R;
            DialogC1536sd m25858W3 = AbstractC1579tj.m25858W(ps0Var4.f57842a0, ps0Var4.f57849e, new String[]{"android.permission.RECORD_AUDIO"}, R.raw.permission_request_microphone, s76.m24215a0(null, null, z ? 2131752875 : 2131742337, m23393r), s76.m24215a0(null, null, z ? 2131752874 : 2131742336, m23393r), new yr0(this, permissionRequest, str, b));
            this.f28065a = m25858W3;
            m25858W3.show();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        DialogC1536sd dialogC1536sd = this.f28065a;
        ks0 ks0Var = this.f28069e;
        if (dialogC1536sd == null) {
            ks0Var.m14378b("onPermissionRequestCanceled: no dialog");
            return;
        }
        ks0Var.m14378b("onPermissionRequestCanceled: dialog.dismiss");
        this.f28065a.dismiss();
        this.f28065a = null;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        ks0 ks0Var = this.f28069e;
        ps0 ps0Var = ks0Var.f37653R;
        if (ps0Var == null || ps0Var.f57875x == null) {
            ks0Var.m14378b("onProgressChanged " + i + "%: no container");
            return;
        }
        ks0Var.m14378b("onProgressChanged " + i + "%");
        ks0Var.f37653R.f57875x.accept(Float.valueOf(((float) i) / 100.0f));
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedIcon(WebView webView, Bitmap bitmap) {
        String str;
        ks0 ks0Var = this.f28069e;
        HashMap hashMap = ks0Var.f37652Q;
        if (bitmap == null) {
            str = "null";
        } else {
            str = bitmap.getWidth() + "x" + bitmap.getHeight();
        }
        ks0Var.m14378b("onReceivedIcon favicon=".concat(str));
        if (bitmap != null && (!TextUtils.equals(ks0Var.getUrl(), ks0Var.f37648M) || ks0Var.f37651P == null || bitmap.getWidth() > ks0Var.f37651P.getWidth())) {
            ks0Var.f37651P = bitmap;
            ks0Var.f37648M = ks0Var.getUrl();
            ks0Var.f37649N = true;
            ks0Var.m14381e();
        }
        Bitmap bitmap2 = (Bitmap) hashMap.get(ks0Var.getUrl());
        if (bitmap != null && (bitmap2 == null || bitmap2.getWidth() < bitmap.getWidth())) {
            hashMap.put(ks0Var.getUrl(), bitmap);
        }
        super.onReceivedIcon(webView, bitmap);
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        ks0 ks0Var = this.f28069e;
        ks0Var.m14378b("onReceivedTitle title=" + str);
        if (!ks0Var.f37664h) {
            ks0Var.f37646K = true;
            ks0Var.f37647L = str;
        }
        ps0 ps0Var = ks0Var.f37653R;
        if (ps0Var != null) {
            ps0Var.mo20548F();
        }
        super.onReceivedTitle(webView, str);
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        this.f28069e.m14378b("onReceivedTouchIconUrl url=" + str + " precomposed=" + z);
        super.onReceivedTouchIconUrl(webView, str, z);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        ks0 ks0Var = this.f28069e;
        Activity m16700X = AbstractC1097nl.m16700X(ks0Var.getContext());
        if (m16700X == null) {
            ks0Var.m14378b("onShowFileChooser: no activity, false");
            return false;
        }
        ps0 ps0Var = ks0Var.f37653R;
        if (ps0Var == null) {
            ks0Var.m14378b("onShowFileChooser: no container, false");
            return false;
        }
        ValueCallback valueCallback2 = ps0Var.f57877y;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
        }
        ks0Var.f37653R.f57877y = valueCallback;
        boolean z = fileChooserParams.getMode() == 1;
        Intent createIntent = fileChooserParams.createIntent();
        if (z) {
            createIntent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        }
        m16700X.startActivityForResult(createIntent, 3000);
        ks0Var.m14378b("onShowFileChooser: true");
        return true;
    }
}
