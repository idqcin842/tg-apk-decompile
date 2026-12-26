package defpackage;

import android.app.Activity;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kv9 b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ sd d;

    public /* synthetic */ gv9(kv9 kv9Var, Activity activity, sd sdVar, byte b) {
        this.a = b;
        this.b = kv9Var;
        this.c = activity;
        this.d = sdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sd sdVar = this.d;
        Activity activity = this.c;
        kv9 kv9Var = this.b;
        switch (b) {
            case 0:
                kv9Var.n = false;
                if (!activity.isFinishing()) {
                    try {
                        sdVar.dismiss();
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            default:
                if (!activity.isFinishing()) {
                    kv9Var.n = false;
                    try {
                        sdVar.dismiss();
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String M0 = s76.M0(R.string.AppName, null);
                    sd sdVar2 = alertDialog$Builder.a;
                    sdVar2.S = M0;
                    sdVar2.U = s76.M0(2131751708, null);
                    alertDialog$Builder.j(s76.M0(2131747506, null), null);
                    alertDialog$Builder.o().setCanceledOnTouchOutside(true);
                    break;
                }
                break;
        }
    }
}
