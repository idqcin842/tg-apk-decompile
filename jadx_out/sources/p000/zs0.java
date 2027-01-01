package p000;

import android.net.Uri;
import android.webkit.DownloadListener;
import android.webkit.URLUtil;
import android.widget.TextView;
import java.util.List;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zs0 implements DownloadListener {

    /* renamed from: a */
    public final /* synthetic */ at0 f94181a;

    public zs0(at0 at0Var) {
        this.f94181a = at0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0046, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.substring(r2 + 1)) != false) goto L10;
     */
    @Override // android.webkit.DownloadListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        String guessFileName;
        StringBuilder m15368m = lbb.m15368m("onDownloadStart ", str, " ", str2, " ");
        fk6.m7183w(m15368m, str3, " ", str4, " ");
        m15368m.append(j);
        String sb = m15368m.toString();
        at0 at0Var = this.f94181a;
        at0Var.m1535b(sb);
        try {
            if (str.startsWith("blob:")) {
                return;
            }
            try {
                List<String> pathSegments = Uri.parse(str).getPathSegments();
                guessFileName = pathSegments.get(pathSegments.size() - 1);
                int lastIndexOf = guessFileName.lastIndexOf(".");
                if (lastIndexOf > 0) {
                }
            } catch (Exception unused) {
            }
            guessFileName = URLUtil.guessFileName(str, str3, str4);
            String m8841V = AbstractC0361gm.m8841V(guessFileName);
            c87 c87Var = new c87((Object) this, (Object) str, (Object) str4, (Object) str2, (Object) m8841V, (byte) 10);
            if (mn3.m16923q(sue.f70479w0).m16928c(8, j)) {
                c87Var.run();
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(at0Var.getContext());
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = x96.m31732M0(2131742209, null);
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(j > 0 ? x96.m31752a0(null, null, 2131742210, m8841V, AbstractC0361gm.m8916j0(j, false, false)) : x96.m31752a0(null, null, 2131742211, m8841V));
            alertDialog$Builder.m19728j(x96.m31732M0(2131742208, null), new kc0(c87Var, (byte) 17));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            TextView textView = (TextView) alertDialog$Builder.m19733o().m30057d(-2);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
