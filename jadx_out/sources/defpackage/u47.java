package defpackage;

import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u47 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TL_account.TL_webBrowserSettings c;

    public /* synthetic */ u47(d97 d97Var, TL_account.TL_webBrowserSettings tL_webBrowserSettings, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = tL_webBrowserSettings;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                q47 q47Var = d97Var.r5;
                if (tL_webBrowserSettings != null) {
                    d97Var.s5 = tL_webBrowserSettings;
                    d97Var.getNotificationCenter().k(zk7.W5, new Object[0]);
                }
                nl.r(q47Var);
                nl.f3(q47Var, 3600010L);
                break;
            default:
                if (tL_webBrowserSettings != null) {
                    d97Var.s5 = tL_webBrowserSettings;
                    d97Var.getNotificationCenter().k(zk7.W5, new Object[0]);
                    break;
                }
                break;
        }
    }
}
