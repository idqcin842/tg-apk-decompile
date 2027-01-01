package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f28 extends WebViewClient {

    /* renamed from: a */
    public final /* synthetic */ byte f17042a;

    /* renamed from: b */
    public final /* synthetic */ Context f17043b;

    /* renamed from: c */
    public final /* synthetic */ C1291m f17044c;

    public /* synthetic */ f28(C1291m c1291m, Context context, byte b) {
        this.f17042a = b;
        this.f17044c = c1291m;
        this.f17043b = context;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        byte b = this.f17042a;
        C1291m c1291m = this.f17044c;
        switch (b) {
            case 0:
                super.onPageFinished(webView, str);
                c1291m.f56562D0 = false;
                c1291m.m21669V0(true, false);
                c1291m.m21672Y0();
                break;
            default:
                super.onPageFinished(webView, str);
                c1291m.f56562D0 = false;
                c1291m.m21669V0(true, false);
                c1291m.m21672Y0();
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        byte b = this.f17042a;
        C1291m c1291m = this.f17044c;
        switch (b) {
            case 0:
                try {
                    if (AbstractC0361gm.m8813P1(c1291m.getParentActivity())) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, c1291m.f56612c1, c1291m.getParentActivity());
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = x96.m31732M0(2131752027, null);
                        dialogC1643ve.f78616X = AbstractC0361gm.m8829S2(x96.m31732M0(2131752028, null), -1, 0, new qq7(this, (byte) 15), null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        alertDialog$Builder.m19733o();
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return false;
                }
                break;
            default:
                try {
                    if (AbstractC0361gm.m8813P1(c1291m.getParentActivity())) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, c1291m.f56612c1, c1291m.getParentActivity());
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = x96.m31732M0(2131752027, null);
                        dialogC1643ve2.f78616X = AbstractC0361gm.m8829S2(x96.m31732M0(2131752028, null), -1, 0, new qq7(this, (byte) 17), null);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                        alertDialog$Builder2.m19733o();
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return false;
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        r8 = super.shouldOverrideUrlLoading(r13, r14);
     */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Uri parse;
        byte b = this.f17042a;
        Context context = this.f17043b;
        boolean z = true;
        C1291m c1291m = this.f17044c;
        switch (b) {
            case 0:
                try {
                    Uri parse2 = Uri.parse(str);
                    if ("t.me".equals(parse2.getHost())) {
                        c1291m.m21681q0();
                    } else if (!C1291m.f56558l1.contains(parse2.getScheme())) {
                        if (C1291m.f56557k1.contains(parse2.getScheme())) {
                            return false;
                        }
                        try {
                            if (c1291m.getParentActivity() != null) {
                                c1291m.getParentActivity().startActivityForResult(new Intent("android.intent.action.VIEW", parse2), xm7.f86740m3);
                            }
                        } catch (ActivityNotFoundException unused) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = c1291m.f56643t0;
                            dialogC1643ve.f78616X = x96.m31732M0(2131746994, null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                            alertDialog$Builder.m19733o();
                        }
                    }
                    return true;
                } catch (Exception unused2) {
                    return false;
                }
            default:
                c1291m.f56566H = !str.equals(c1291m.f56650y);
                try {
                    parse = Uri.parse(str);
                } catch (Exception unused3) {
                    z = super.shouldOverrideUrlLoading(webView, str);
                }
                if ("t.me".equals(parse.getHost())) {
                    c1291m.m21681q0();
                } else if (!C1291m.f56558l1.contains(parse.getScheme())) {
                    if (!C1291m.f56557k1.contains(parse.getScheme())) {
                        try {
                            if (c1291m.getParentActivity() != null) {
                                c1291m.getParentActivity().startActivityForResult(new Intent("android.intent.action.VIEW", parse), xm7.f86740m3);
                            }
                        } catch (ActivityNotFoundException unused4) {
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                            dialogC1643ve2.f78612V = c1291m.f56643t0;
                            dialogC1643ve2.f78616X = x96.m31732M0(2131746994, null);
                            alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                            alertDialog$Builder2.m19733o();
                        }
                    }
                    z = super.shouldOverrideUrlLoading(webView, str);
                }
                return z;
        }
    }
}
