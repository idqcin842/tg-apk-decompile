package p000;

import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ey7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f16835a;

    /* renamed from: b */
    public final /* synthetic */ hy7 f16836b;

    public /* synthetic */ ey7(hy7 hy7Var, byte b) {
        this.f16835a = b;
        this.f16836b = hy7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f16835a;
        final byte b2 = 1;
        final hy7 hy7Var = this.f16836b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: gy7
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        switch (b2) {
                            case 0:
                                hy7 hy7Var2 = hy7Var;
                                TLRPC.TL_error tL_error2 = tL_error;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    TL_account.getPassword getpassword = new TL_account.getPassword();
                                    i = ((AbstractC1227e) hy7Var2.f28389e).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ey7(hy7Var2, (byte) 3), 8);
                                    break;
                                } else {
                                    Utilities.f50155e.m10678b(new ra7(hy7Var2, hy7Var2.f28386b, hy7Var2.f28388d, (byte) 22));
                                    break;
                                }
                                break;
                            default:
                                hy7 hy7Var3 = hy7Var;
                                TLRPC.TL_error tL_error3 = tL_error;
                                sy7 sy7Var = hy7Var3.f28389e;
                                if (tL_error3 != null && "SRP_ID_INVALID".equals(tL_error3.text)) {
                                    TL_account.getPassword getpassword2 = new TL_account.getPassword();
                                    i2 = ((AbstractC1227e) sy7Var).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(getpassword2, new ey7(hy7Var3, (byte) 4), 8);
                                    break;
                                } else {
                                    if (sy7Var.f68591E == null) {
                                        sy7Var.f68591E = new TL_account.authorizationForm();
                                    }
                                    hy7Var3.m11158a();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 1:
                AbstractC1097nl.m16739e3(new fy7(hy7Var, tLObject, tL_error));
                break;
            case 2:
                final byte b3 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: gy7
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        switch (b3) {
                            case 0:
                                hy7 hy7Var2 = hy7Var;
                                TLRPC.TL_error tL_error2 = tL_error;
                                if (tL_error2 != null && "SRP_ID_INVALID".equals(tL_error2.text)) {
                                    TL_account.getPassword getpassword = new TL_account.getPassword();
                                    i = ((AbstractC1227e) hy7Var2.f28389e).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ey7(hy7Var2, (byte) 3), 8);
                                    break;
                                } else {
                                    Utilities.f50155e.m10678b(new ra7(hy7Var2, hy7Var2.f28386b, hy7Var2.f28388d, (byte) 22));
                                    break;
                                }
                                break;
                            default:
                                hy7 hy7Var3 = hy7Var;
                                TLRPC.TL_error tL_error3 = tL_error;
                                sy7 sy7Var = hy7Var3.f28389e;
                                if (tL_error3 != null && "SRP_ID_INVALID".equals(tL_error3.text)) {
                                    TL_account.getPassword getpassword2 = new TL_account.getPassword();
                                    i2 = ((AbstractC1227e) sy7Var).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(getpassword2, new ey7(hy7Var3, (byte) 4), 8);
                                    break;
                                } else {
                                    if (sy7Var.f68591E == null) {
                                        sy7Var.f68591E = new TL_account.authorizationForm();
                                    }
                                    hy7Var3.m11158a();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 3:
                AbstractC1097nl.m16739e3(new fy7(hy7Var, tL_error, tLObject, b2));
                break;
            default:
                AbstractC1097nl.m16739e3(new fy7(hy7Var, tL_error, tLObject, (byte) 2));
                break;
        }
    }
}
