package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d08 extends WebViewClient {

    /* renamed from: a */
    public final /* synthetic */ byte f10831a;

    /* renamed from: b */
    public final /* synthetic */ Context f10832b;

    /* renamed from: c */
    public final /* synthetic */ C1299p f10833c;

    public /* synthetic */ d08(C1299p c1299p, Context context, byte b) {
        this.f10831a = b;
        this.f10833c = c1299p;
        this.f10832b = context;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        byte b = this.f10831a;
        C1299p c1299p = this.f10833c;
        switch (b) {
            case 0:
                super.onPageFinished(webView, str);
                c1299p.f54689A0 = false;
                c1299p.m20631N0(true, false);
                c1299p.m20634Q0();
                break;
            default:
                super.onPageFinished(webView, str);
                c1299p.f54689A0 = false;
                c1299p.m20631N0(true, false);
                c1299p.m20634Q0();
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        byte b = this.f10831a;
        C1299p c1299p = this.f10833c;
        switch (b) {
            case 0:
                try {
                    if (AbstractC1097nl.m16652N1(c1299p.getParentActivity())) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, c1299p.f54736Z0, c1299p.getParentActivity());
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = s76.m24195M0(2131752062, null);
                        dialogC1536sd.f66224U = AbstractC1097nl.m16663P2(s76.m24195M0(2131752063, null), -1, 0, new my7(this, (byte) 1), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        alertDialog$Builder.m18805o();
                    }
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return false;
                }
            default:
                try {
                    if (AbstractC1097nl.m16652N1(c1299p.getParentActivity())) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, c1299p.f54736Z0, c1299p.getParentActivity());
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66220S = s76.m24195M0(2131752062, null);
                        dialogC1536sd2.f66224U = AbstractC1097nl.m16663P2(s76.m24195M0(2131752063, null), -1, 0, new my7(this, (byte) 3), null);
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                        alertDialog$Builder2.m18805o();
                    }
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return false;
                }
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
        byte b = this.f10831a;
        Context context = this.f10832b;
        boolean z = true;
        C1299p c1299p = this.f10833c;
        switch (b) {
            case 0:
                try {
                    Uri parse2 = Uri.parse(str);
                    if ("t.me".equals(parse2.getHost())) {
                        c1299p.m20643i0();
                    } else if (!C1299p.f54688i1.contains(parse2.getScheme())) {
                        if (C1299p.f54687h1.contains(parse2.getScheme())) {
                            return false;
                        }
                        try {
                            if (c1299p.getParentActivity() != null) {
                                c1299p.getParentActivity().startActivityForResult(new Intent("android.intent.action.VIEW", parse2), zk7.f90756m3);
                            }
                        } catch (ActivityNotFoundException unused) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = c1299p.f54768q0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131747104, null);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                            alertDialog$Builder.m18805o();
                        }
                    }
                    return true;
                } catch (Exception unused2) {
                    return false;
                }
            default:
                c1299p.f54693E = !str.equals(c1299p.f54780y);
                try {
                    parse = Uri.parse(str);
                } catch (Exception unused3) {
                    z = super.shouldOverrideUrlLoading(webView, str);
                }
                if ("t.me".equals(parse.getHost())) {
                    c1299p.m20643i0();
                } else if (!C1299p.f54688i1.contains(parse.getScheme())) {
                    if (!C1299p.f54687h1.contains(parse.getScheme())) {
                        try {
                            if (c1299p.getParentActivity() != null) {
                                c1299p.getParentActivity().startActivityForResult(new Intent("android.intent.action.VIEW", parse), zk7.f90756m3);
                            }
                        } catch (ActivityNotFoundException unused4) {
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                            dialogC1536sd2.f66220S = c1299p.f54768q0;
                            dialogC1536sd2.f66224U = s76.m24195M0(2131747104, null);
                            alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                            alertDialog$Builder2.m18805o();
                        }
                    }
                    z = super.shouldOverrideUrlLoading(webView, str);
                }
                return z;
        }
    }
}
