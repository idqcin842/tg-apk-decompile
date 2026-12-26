package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v77 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;

    public /* synthetic */ v77(d97 d97Var, byte b) {
        this.a = b;
        this.b = d97Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                TLRPC.messages_AvailableEffects messages_availableeffects = (TLRPC.messages_AvailableEffects) obj;
                if (d97Var.b5 != messages_availableeffects) {
                    d97Var.b5 = messages_availableeffects;
                    if (messages_availableeffects != null) {
                        cm.g(d97Var.currentAccount).e(d97Var.b5.documents);
                    }
                    d97Var.getNotificationCenter().k(zk7.x3, new Object[0]);
                }
                d97Var.a5 = false;
                break;
            case 1:
                nl.e3(new oj6(d97Var, (TLRPC.TL_help_appConfig) obj, (byte) 29));
                break;
            default:
                nl.e3(new u47(d97Var, (TL_account.TL_webBrowserSettings) obj, (byte) 0));
                break;
        }
    }
}
