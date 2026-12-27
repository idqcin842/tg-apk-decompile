package p000;

import android.net.Uri;
import android.webkit.DownloadListener;
import android.webkit.URLUtil;
import android.widget.TextView;
import java.util.List;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class js0 implements DownloadListener {

    /* renamed from: a */
    public final /* synthetic */ ks0 f34988a;

    public js0(ks0 ks0Var) {
        this.f34988a = ks0Var;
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
        StringBuilder m6862l = eqb.m6862l("onDownloadStart ", str, " ", str2, " ");
        ws6.m29763u(m6862l, str3, " ", str4, " ");
        m6862l.append(j);
        String sb = m6862l.toString();
        ks0 ks0Var = this.f34988a;
        ks0Var.m14378b(sb);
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
            String m16690V = AbstractC1097nl.m16690V(guessFileName);
            o67 o67Var = new o67((Object) this, (Object) str, (Object) str4, (Object) str2, (Object) m16690V, (byte) 10);
            if (yl3.m31723q(e7c.f14729t0).m31728c(8, j)) {
                o67Var.run();
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ks0Var.getContext());
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = s76.m24195M0(2131742363, null);
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(j > 0 ? s76.m24215a0(null, null, 2131742364, m16690V, AbstractC1097nl.m16761j0(j, false, false)) : s76.m24215a0(null, null, 2131742365, m16690V));
            alertDialog$Builder.m18800j(s76.m24195M0(2131742362, null), new fe0(o67Var, (byte) 14));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            TextView textView = (TextView) alertDialog$Builder.m18805o().m24536f(-2);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
