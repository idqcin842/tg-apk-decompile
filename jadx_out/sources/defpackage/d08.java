package defpackage;

import android.content.Context;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d08 extends WebViewClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ p c;

    public /* synthetic */ d08(p pVar, Context context, byte b) {
        this.a = b;
        this.c = pVar;
        this.b = context;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        byte b = this.a;
        p pVar = this.c;
        switch (b) {
            case 0:
                super.onPageFinished(webView, str);
                pVar.A0 = false;
                pVar.N0(true, false);
                pVar.Q0();
                break;
            default:
                super.onPageFinished(webView, str);
                pVar.A0 = false;
                pVar.N0(true, false);
                pVar.Q0();
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        byte b = this.a;
        p pVar = this.c;
        switch (b) {
            case 0:
                try {
                    if (nl.N1(pVar.getParentActivity())) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pVar.Z0, pVar.getParentActivity());
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = s76.M0(2131752062, null);
                        sdVar.U = nl.P2(s76.M0(2131752063, null), -1, 0, new my7(this, (byte) 1), null);
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                        alertDialog$Builder.o();
                    }
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return false;
                }
            default:
                try {
                    if (nl.N1(pVar.getParentActivity())) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, pVar.Z0, pVar.getParentActivity());
                        sd sdVar2 = alertDialog$Builder2.a;
                        sdVar2.S = s76.M0(2131752062, null);
                        sdVar2.U = nl.P2(s76.M0(2131752063, null), -1, 0, new my7(this, (byte) 3), null);
                        alertDialog$Builder2.j(s76.M0(2131747506, null), null);
                        alertDialog$Builder2.o();
                    }
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean shouldOverrideUrlLoading(android.webkit.WebView r13, java.lang.String r14) {
        /*
            r12 = this;
            byte r0 = r12.a
            r1 = 2131747506(0x7f0fe2b2, float:1.9125667E38)
            r2 = 2131747104(0x7f0fe120, float:1.9124852E38)
            android.content.Context r3 = r12.b
            r4 = 210(0xd2, float:2.94E-43)
            java.lang.String r5 = "android.intent.action.VIEW"
            r6 = 0
            java.lang.String r7 = "t.me"
            r8 = 1
            org.telegram.ui.p r9 = r12.c
            r10 = 0
            switch(r0) {
                case 0: goto L82;
                default: goto L18;
            }
        L18:
            java.lang.String r0 = r9.y
            boolean r0 = r14.equals(r0)
            r0 = r0 ^ r8
            r9.E = r0
            android.net.Uri r0 = android.net.Uri.parse(r14)     // Catch: java.lang.Exception -> L7d
            java.lang.String r11 = r0.getHost()     // Catch: java.lang.Exception -> L7d
            boolean r7 = r7.equals(r11)     // Catch: java.lang.Exception -> L7d
            if (r7 == 0) goto L33
            r9.i0()     // Catch: java.lang.Exception -> L7d
            goto L81
        L33:
            java.util.List r7 = org.telegram.ui.p.i1     // Catch: java.lang.Exception -> L7d
            java.lang.String r11 = r0.getScheme()     // Catch: java.lang.Exception -> L7d
            boolean r7 = r7.contains(r11)     // Catch: java.lang.Exception -> L7d
            if (r7 != 0) goto L81
            java.util.List r7 = org.telegram.ui.p.h1     // Catch: java.lang.Exception -> L7d
            java.lang.String r11 = r0.getScheme()     // Catch: java.lang.Exception -> L7d
            boolean r7 = r7.contains(r11)     // Catch: java.lang.Exception -> L7d
            if (r7 != 0) goto L7d
            android.app.Activity r7 = r9.getParentActivity()     // Catch: android.content.ActivityNotFoundException -> L61 java.lang.Exception -> L7d
            if (r7 == 0) goto L52
            r6 = r8
        L52:
            if (r6 == 0) goto L81
            android.app.Activity r6 = r9.getParentActivity()     // Catch: android.content.ActivityNotFoundException -> L61 java.lang.Exception -> L7d
            android.content.Intent r7 = new android.content.Intent     // Catch: android.content.ActivityNotFoundException -> L61 java.lang.Exception -> L7d
            r7.<init>(r5, r0)     // Catch: android.content.ActivityNotFoundException -> L61 java.lang.Exception -> L7d
            r6.startActivityForResult(r7, r4)     // Catch: android.content.ActivityNotFoundException -> L61 java.lang.Exception -> L7d
            goto L81
        L61:
            org.telegram.ui.ActionBar.AlertDialog$Builder r0 = new org.telegram.ui.ActionBar.AlertDialog$Builder     // Catch: java.lang.Exception -> L7d
            r0.<init>(r3)     // Catch: java.lang.Exception -> L7d
            sd r3 = r0.a     // Catch: java.lang.Exception -> L7d
            java.lang.String r4 = r9.q0     // Catch: java.lang.Exception -> L7d
            r3.S = r4     // Catch: java.lang.Exception -> L7d
            java.lang.String r2 = defpackage.s76.M0(r2, r10)     // Catch: java.lang.Exception -> L7d
            r3.U = r2     // Catch: java.lang.Exception -> L7d
            java.lang.String r1 = defpackage.s76.M0(r1, r10)     // Catch: java.lang.Exception -> L7d
            r0.j(r1, r10)     // Catch: java.lang.Exception -> L7d
            r0.o()     // Catch: java.lang.Exception -> L7d
            goto L81
        L7d:
            boolean r8 = super.shouldOverrideUrlLoading(r13, r14)
        L81:
            return r8
        L82:
            android.net.Uri r12 = android.net.Uri.parse(r14)     // Catch: java.lang.Exception -> Le0
            java.lang.String r13 = r12.getHost()     // Catch: java.lang.Exception -> Le0
            boolean r13 = r7.equals(r13)     // Catch: java.lang.Exception -> Le0
            if (r13 == 0) goto L94
            r9.i0()     // Catch: java.lang.Exception -> Le0
            goto Ldf
        L94:
            java.util.List r13 = org.telegram.ui.p.i1     // Catch: java.lang.Exception -> Le0
            java.lang.String r14 = r12.getScheme()     // Catch: java.lang.Exception -> Le0
            boolean r13 = r13.contains(r14)     // Catch: java.lang.Exception -> Le0
            if (r13 != 0) goto Ldf
            java.util.List r13 = org.telegram.ui.p.h1     // Catch: java.lang.Exception -> Le0
            java.lang.String r14 = r12.getScheme()     // Catch: java.lang.Exception -> Le0
            boolean r13 = r13.contains(r14)     // Catch: java.lang.Exception -> Le0
            if (r13 != 0) goto Le0
            android.app.Activity r13 = r9.getParentActivity()     // Catch: android.content.ActivityNotFoundException -> Lc4 java.lang.Exception -> Le0
            if (r13 == 0) goto Lb4
            r13 = r8
            goto Lb5
        Lb4:
            r13 = r6
        Lb5:
            if (r13 == 0) goto Ldf
            android.app.Activity r13 = r9.getParentActivity()     // Catch: android.content.ActivityNotFoundException -> Lc4 java.lang.Exception -> Le0
            android.content.Intent r14 = new android.content.Intent     // Catch: android.content.ActivityNotFoundException -> Lc4 java.lang.Exception -> Le0
            r14.<init>(r5, r12)     // Catch: android.content.ActivityNotFoundException -> Lc4 java.lang.Exception -> Le0
            r13.startActivityForResult(r14, r4)     // Catch: android.content.ActivityNotFoundException -> Lc4 java.lang.Exception -> Le0
            goto Ldf
        Lc4:
            org.telegram.ui.ActionBar.AlertDialog$Builder r12 = new org.telegram.ui.ActionBar.AlertDialog$Builder     // Catch: java.lang.Exception -> Le0
            r12.<init>(r3)     // Catch: java.lang.Exception -> Le0
            sd r13 = r12.a     // Catch: java.lang.Exception -> Le0
            java.lang.String r14 = r9.q0     // Catch: java.lang.Exception -> Le0
            r13.S = r14     // Catch: java.lang.Exception -> Le0
            java.lang.String r14 = defpackage.s76.M0(r2, r10)     // Catch: java.lang.Exception -> Le0
            r13.U = r14     // Catch: java.lang.Exception -> Le0
            java.lang.String r13 = defpackage.s76.M0(r1, r10)     // Catch: java.lang.Exception -> Le0
            r12.j(r13, r10)     // Catch: java.lang.Exception -> Le0
            r12.o()     // Catch: java.lang.Exception -> Le0
        Ldf:
            r6 = r8
        Le0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d08.shouldOverrideUrlLoading(android.webkit.WebView, java.lang.String):boolean");
    }
}
