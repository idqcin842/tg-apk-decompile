package defpackage;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ey7 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hy7 b;

    public /* synthetic */ ey7(hy7 hy7Var, byte b) {
        this.a = b;
        this.b = hy7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final byte b2 = 1;
        final hy7 hy7Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new Runnable() { // from class: gy7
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
                                    i = ((e) hy7Var2.e).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ey7(hy7Var2, (byte) 3), 8);
                                    break;
                                } else {
                                    Utilities.e.b(new ra7(hy7Var2, hy7Var2.b, hy7Var2.d, (byte) 22));
                                    break;
                                }
                                break;
                            default:
                                hy7 hy7Var3 = hy7Var;
                                TLRPC.TL_error tL_error3 = tL_error;
                                sy7 sy7Var = hy7Var3.e;
                                if (tL_error3 != null && "SRP_ID_INVALID".equals(tL_error3.text)) {
                                    TL_account.getPassword getpassword2 = new TL_account.getPassword();
                                    i2 = ((e) sy7Var).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(getpassword2, new ey7(hy7Var3, (byte) 4), 8);
                                    break;
                                } else {
                                    if (sy7Var.E == null) {
                                        sy7Var.E = new TL_account.authorizationForm();
                                    }
                                    hy7Var3.a();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 1:
                nl.e3(new fy7(hy7Var, tLObject, tL_error));
                break;
            case 2:
                final byte b3 = 0;
                nl.e3(new Runnable() { // from class: gy7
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
                                    i = ((e) hy7Var2.e).currentAccount;
                                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ey7(hy7Var2, (byte) 3), 8);
                                    break;
                                } else {
                                    Utilities.e.b(new ra7(hy7Var2, hy7Var2.b, hy7Var2.d, (byte) 22));
                                    break;
                                }
                                break;
                            default:
                                hy7 hy7Var3 = hy7Var;
                                TLRPC.TL_error tL_error3 = tL_error;
                                sy7 sy7Var = hy7Var3.e;
                                if (tL_error3 != null && "SRP_ID_INVALID".equals(tL_error3.text)) {
                                    TL_account.getPassword getpassword2 = new TL_account.getPassword();
                                    i2 = ((e) sy7Var).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(getpassword2, new ey7(hy7Var3, (byte) 4), 8);
                                    break;
                                } else {
                                    if (sy7Var.E == null) {
                                        sy7Var.E = new TL_account.authorizationForm();
                                    }
                                    hy7Var3.a();
                                    break;
                                }
                        }
                    }
                });
                break;
            case 3:
                nl.e3(new fy7(hy7Var, tL_error, tLObject, b2));
                break;
            default:
                nl.e3(new fy7(hy7Var, tL_error, tLObject, (byte) 2));
                break;
        }
    }
}
