package p000;

import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72187a;

    /* renamed from: b */
    public final /* synthetic */ d97 f72188b;

    /* renamed from: c */
    public final /* synthetic */ TL_account.TL_webBrowserSettings f72189c;

    public /* synthetic */ u47(d97 d97Var, TL_account.TL_webBrowserSettings tL_webBrowserSettings, byte b) {
        this.f72187a = b;
        this.f72188b = d97Var;
        this.f72189c = tL_webBrowserSettings;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72187a;
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.f72189c;
        d97 d97Var = this.f72188b;
        switch (b) {
            case 0:
                q47 q47Var = d97Var.f12005r5;
                if (tL_webBrowserSettings != null) {
                    d97Var.f12012s5 = tL_webBrowserSettings;
                    d97Var.getNotificationCenter().m32473k(zk7.f90657W5, new Object[0]);
                }
                AbstractC1097nl.m16800r(q47Var);
                AbstractC1097nl.m16744f3(q47Var, 3600010L);
                break;
            default:
                if (tL_webBrowserSettings != null) {
                    d97Var.f12012s5 = tL_webBrowserSettings;
                    d97Var.getNotificationCenter().m32473k(zk7.f90657W5, new Object[0]);
                    break;
                }
                break;
        }
    }
}
