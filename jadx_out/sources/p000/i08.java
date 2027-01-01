package p000;

import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i08 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f28768a;

    /* renamed from: b */
    public final /* synthetic */ m08 f28769b;

    public /* synthetic */ i08(m08 m08Var, byte b) {
        this.f28768a = b;
        this.f28769b = m08Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f28768a;
        final byte b2 = 1;
        final m08 m08Var = this.f28769b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: l08
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        switch (b2) {
                            case 0:
                                m08 m08Var2 = m08Var;
                                TLRPC.TL_error tL_error2 = tL_error;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    q9d q9dVar = new q9d();
                                    i = ((AbstractC1224e) m08Var2.f42157e).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new i08(m08Var2, (byte) 3), 8);
                                    break;
                                } else {
                                    Utilities.f52011e.m31119b(new j08(m08Var2, m08Var2.f42154b, m08Var2.f42156d, (byte) 0));
                                    break;
                                }
                                break;
                            default:
                                m08 m08Var3 = m08Var;
                                TLRPC.TL_error tL_error3 = tL_error;
                                v08 v08Var = m08Var3.f42157e;
                                if (tL_error3 != null && "SRP_ID_INVALID".equals(tL_error3.text)) {
                                    q9d q9dVar2 = new q9d();
                                    i2 = ((AbstractC1224e) v08Var).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(q9dVar2, new i08(m08Var3, (byte) 4), 8);
                                    break;
                                } else {
                                    if (v08Var.f77154H == null) {
                                        v08Var.f77154H = new prc();
                                    }
                                    m08Var3.m16041a();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 1:
                AbstractC0361gm.m8909h3(new k08(m08Var, tLObject, tL_error));
                break;
            case 2:
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: l08
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        switch (b3) {
                            case 0:
                                m08 m08Var2 = m08Var;
                                TLRPC.TL_error tL_error2 = tL_error;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    q9d q9dVar = new q9d();
                                    i = ((AbstractC1224e) m08Var2.f42157e).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new i08(m08Var2, (byte) 3), 8);
                                    break;
                                } else {
                                    Utilities.f52011e.m31119b(new j08(m08Var2, m08Var2.f42154b, m08Var2.f42156d, (byte) 0));
                                    break;
                                }
                                break;
                            default:
                                m08 m08Var3 = m08Var;
                                TLRPC.TL_error tL_error3 = tL_error;
                                v08 v08Var = m08Var3.f42157e;
                                if (tL_error3 != null && "SRP_ID_INVALID".equals(tL_error3.text)) {
                                    q9d q9dVar2 = new q9d();
                                    i2 = ((AbstractC1224e) v08Var).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(q9dVar2, new i08(m08Var3, (byte) 4), 8);
                                    break;
                                } else {
                                    if (v08Var.f77154H == null) {
                                        v08Var.f77154H = new prc();
                                    }
                                    m08Var3.m16041a();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 3:
                AbstractC0361gm.m8909h3(new k08(m08Var, tL_error, tLObject, b2));
                break;
            default:
                AbstractC0361gm.m8909h3(new k08(m08Var, tL_error, tLObject, (byte) 2));
                break;
        }
    }
}
