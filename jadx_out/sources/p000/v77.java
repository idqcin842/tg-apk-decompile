package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v77 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f75378a;

    /* renamed from: b */
    public final /* synthetic */ d97 f75379b;

    public /* synthetic */ v77(d97 d97Var, byte b) {
        this.f75378a = b;
        this.f75379b = d97Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f75378a;
        d97 d97Var = this.f75379b;
        switch (b) {
            case 0:
                TLRPC.messages_AvailableEffects messages_availableeffects = (TLRPC.messages_AvailableEffects) obj;
                if (d97Var.f11902b5 != messages_availableeffects) {
                    d97Var.f11902b5 = messages_availableeffects;
                    if (messages_availableeffects != null) {
                        C0135cm.m4226g(d97Var.currentAccount).m31717e(d97Var.f11902b5.documents);
                    }
                    d97Var.getNotificationCenter().m32473k(zk7.f90830x3, new Object[0]);
                }
                d97Var.f11895a5 = false;
                break;
            case 1:
                AbstractC1097nl.m16739e3(new oj6(d97Var, (TLRPC.TL_help_appConfig) obj, (byte) 29));
                break;
            default:
                AbstractC1097nl.m16739e3(new u47(d97Var, (TL_account.TL_webBrowserSettings) obj, (byte) 0));
                break;
        }
    }
}
