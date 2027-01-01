package p000;

import android.app.Activity;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gw9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24179a;

    /* renamed from: b */
    public final /* synthetic */ jw9 f24180b;

    /* renamed from: c */
    public final /* synthetic */ Activity f24181c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1643ve f24182d;

    public /* synthetic */ gw9(jw9 jw9Var, Activity activity, DialogC1643ve dialogC1643ve, byte b) {
        this.f24179a = b;
        this.f24180b = jw9Var;
        this.f24181c = activity;
        this.f24182d = dialogC1643ve;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24179a;
        DialogC1643ve dialogC1643ve = this.f24182d;
        Activity activity = this.f24181c;
        jw9 jw9Var = this.f24180b;
        switch (b) {
            case 0:
                jw9Var.f35401n = false;
                if (!activity.isFinishing()) {
                    try {
                        dialogC1643ve.dismiss();
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            default:
                if (!activity.isFinishing()) {
                    jw9Var.f35401n = false;
                    try {
                        dialogC1643ve.dismiss();
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m31732M0 = x96.m31732M0(R.string.AppName, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                    dialogC1643ve2.f78612V = m31732M0;
                    dialogC1643ve2.f78616X = x96.m31732M0(2131751673, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                    alertDialog$Builder.m19733o().setCanceledOnTouchOutside(true);
                    break;
                }
                break;
        }
    }
}
