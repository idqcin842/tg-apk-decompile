package p000;

import android.app.Activity;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25069a;

    /* renamed from: b */
    public final /* synthetic */ kv9 f25070b;

    /* renamed from: c */
    public final /* synthetic */ Activity f25071c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1536sd f25072d;

    public /* synthetic */ gv9(kv9 kv9Var, Activity activity, DialogC1536sd dialogC1536sd, byte b) {
        this.f25069a = b;
        this.f25070b = kv9Var;
        this.f25071c = activity;
        this.f25072d = dialogC1536sd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25069a;
        DialogC1536sd dialogC1536sd = this.f25072d;
        Activity activity = this.f25071c;
        kv9 kv9Var = this.f25070b;
        switch (b) {
            case 0:
                kv9Var.f37841n = false;
                if (!activity.isFinishing()) {
                    try {
                        dialogC1536sd.dismiss();
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            default:
                if (!activity.isFinishing()) {
                    kv9Var.f37841n = false;
                    try {
                        dialogC1536sd.dismiss();
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m24195M0 = s76.m24195M0(R.string.AppName, null);
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                    dialogC1536sd2.f66220S = m24195M0;
                    dialogC1536sd2.f66224U = s76.m24195M0(2131751708, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                    alertDialog$Builder.m18805o().setCanceledOnTouchOutside(true);
                    break;
                }
                break;
        }
    }
}
