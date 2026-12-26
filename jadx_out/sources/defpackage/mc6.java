package defpackage;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mc6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc6 b;
    public final /* synthetic */ TLRPC.TL_auth_signIn c;

    public /* synthetic */ mc6(xc6 xc6Var, TLRPC.TL_auth_signIn tL_auth_signIn, byte b) {
        this.a = b;
        this.b = xc6Var;
        this.c = tL_auth_signIn;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                final byte b = 0;
                final xc6 xc6Var = this.b;
                final TLRPC.TL_auth_signIn tL_auth_signIn = this.c;
                nl.e3(new Runnable() { // from class: oc6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        int i3;
                        int i4;
                        byte b2 = b;
                        TLRPC.TL_auth_signIn tL_auth_signIn2 = tL_auth_signIn;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        final xc6 xc6Var2 = xc6Var;
                        final byte b3 = 0;
                        final byte b4 = 1;
                        switch (b2) {
                            case 0:
                                byte b5 = xc6Var2.i0;
                                sd6 sd6Var = xc6Var2.v0;
                                xc6Var2.x(false);
                                if (tL_error2 != null) {
                                    String str = tL_error2.text;
                                    xc6Var2.h0 = str;
                                    if (!str.contains("SESSION_PASSWORD_NEEDED")) {
                                        xc6Var2.g0 = false;
                                        sd6Var.H1(false, true);
                                        if ((b5 == 3 && ((i3 = xc6Var2.j0) == 4 || i3 == 2 || i3 == 17 || i3 == 16)) || ((b5 == 2 && ((i2 = xc6Var2.j0) == 4 || i2 == 3)) || (b5 == 4 && ((i = xc6Var2.j0) == 2 || i == 17 || i == 16)))) {
                                            xc6Var2.r();
                                        }
                                        if (b5 == 15) {
                                            zk7.e().a(xc6Var2, zk7.l4);
                                        } else if (b5 == 2) {
                                            nl.A3(true);
                                            zk7.e().a(xc6Var2, zk7.l4);
                                        } else if (b5 == 3) {
                                            nl.z3(true);
                                            zk7.e().a(xc6Var2, zk7.m4);
                                            nl.e3(new wb6((byte) 1));
                                        }
                                        xc6Var2.f0 = true;
                                        if (b5 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131748926, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                xc6Var2.w();
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                xc6Var2.c(true);
                                                sd6Var.G1(0, true, null, true);
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751979, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131750640, "FloodWait"));
                                            } else {
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751063, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            int i5 = 0;
                                            while (true) {
                                                kh2 kh2Var = xc6Var2.f;
                                                yh2[] yh2VarArr = kh2Var.f;
                                                if (i5 >= yh2VarArr.length) {
                                                    kh2Var.e = false;
                                                    yh2VarArr[0].requestFocus();
                                                    break;
                                                } else {
                                                    yh2VarArr[i5].setText("");
                                                    i5++;
                                                }
                                            }
                                        }
                                    } else {
                                        TL_account.getPassword getpassword = new TL_account.getPassword();
                                        i4 = ((e) sd6Var).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(getpassword, new mc6(xc6Var2, tL_auth_signIn2, b4), 10);
                                        xc6Var2.t();
                                        xc6Var2.s();
                                    }
                                } else {
                                    xc6Var2.g0 = false;
                                    sd6Var.H1(false, true);
                                    xc6Var2.t();
                                    xc6Var2.s();
                                    if (tLObject2 instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
                                        TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) tLObject2).terms_of_service;
                                        if (tL_help_termsOfService != null) {
                                            sd6Var.s0 = tL_help_termsOfService;
                                        }
                                        final Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", xc6Var2.d);
                                        bundle.putString("phoneHash", xc6Var2.c);
                                        bundle.putString("code", tL_auth_signIn2.phone_code);
                                        xc6Var2.o(new Runnable() { // from class: rc6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b3;
                                                Bundle bundle2 = bundle;
                                                xc6 xc6Var3 = xc6Var2;
                                                switch (b6) {
                                                    case 0:
                                                        xc6Var3.v0.G1(5, true, bundle2, false);
                                                        break;
                                                    default:
                                                        xc6Var3.v0.G1(6, true, bundle2, false);
                                                        break;
                                                }
                                            }
                                        });
                                    } else {
                                        xc6Var2.o(new e26(xc6Var2, tLObject2, (byte) 20));
                                    }
                                }
                                if (b5 == 3) {
                                    nl.U();
                                    nl.z3(false);
                                    break;
                                }
                                break;
                            default:
                                xc6Var2.g0 = false;
                                sd6 sd6Var2 = xc6Var2.v0;
                                sd6Var2.H1(false, true);
                                if (tL_error2 != null) {
                                    sd6Var2.w1(s76.M0(2131745743, null), tL_error2.text);
                                    break;
                                } else {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (!TwoStepVerificationActivity.b0(password, true)) {
                                        tj.u0(sd6Var2.getParentActivity(), s76.M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    } else {
                                        final Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", xc6Var2.d);
                                        bundle2.putString("phoneHash", xc6Var2.c);
                                        bundle2.putString("code", tL_auth_signIn2.phone_code);
                                        xc6Var2.o(new Runnable() { // from class: rc6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b4;
                                                Bundle bundle22 = bundle2;
                                                xc6 xc6Var3 = xc6Var2;
                                                switch (b6) {
                                                    case 0:
                                                        xc6Var3.v0.G1(5, true, bundle22, false);
                                                        break;
                                                    default:
                                                        xc6Var3.v0.G1(6, true, bundle22, false);
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    }
                                }
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final xc6 xc6Var2 = this.b;
                final TLRPC.TL_auth_signIn tL_auth_signIn2 = this.c;
                nl.e3(new Runnable() { // from class: oc6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        int i3;
                        int i4;
                        byte b22 = b2;
                        TLRPC.TL_auth_signIn tL_auth_signIn22 = tL_auth_signIn2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        final xc6 xc6Var22 = xc6Var2;
                        final byte b3 = 0;
                        final byte b4 = 1;
                        switch (b22) {
                            case 0:
                                byte b5 = xc6Var22.i0;
                                sd6 sd6Var = xc6Var22.v0;
                                xc6Var22.x(false);
                                if (tL_error2 != null) {
                                    String str = tL_error2.text;
                                    xc6Var22.h0 = str;
                                    if (!str.contains("SESSION_PASSWORD_NEEDED")) {
                                        xc6Var22.g0 = false;
                                        sd6Var.H1(false, true);
                                        if ((b5 == 3 && ((i3 = xc6Var22.j0) == 4 || i3 == 2 || i3 == 17 || i3 == 16)) || ((b5 == 2 && ((i2 = xc6Var22.j0) == 4 || i2 == 3)) || (b5 == 4 && ((i = xc6Var22.j0) == 2 || i == 17 || i == 16)))) {
                                            xc6Var22.r();
                                        }
                                        if (b5 == 15) {
                                            zk7.e().a(xc6Var22, zk7.l4);
                                        } else if (b5 == 2) {
                                            nl.A3(true);
                                            zk7.e().a(xc6Var22, zk7.l4);
                                        } else if (b5 == 3) {
                                            nl.z3(true);
                                            zk7.e().a(xc6Var22, zk7.m4);
                                            nl.e3(new wb6((byte) 1));
                                        }
                                        xc6Var22.f0 = true;
                                        if (b5 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131748926, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                xc6Var22.w();
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                xc6Var22.c(true);
                                                sd6Var.G1(0, true, null, true);
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751979, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131750640, "FloodWait"));
                                            } else {
                                                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751063, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            int i5 = 0;
                                            while (true) {
                                                kh2 kh2Var = xc6Var22.f;
                                                yh2[] yh2VarArr = kh2Var.f;
                                                if (i5 >= yh2VarArr.length) {
                                                    kh2Var.e = false;
                                                    yh2VarArr[0].requestFocus();
                                                    break;
                                                } else {
                                                    yh2VarArr[i5].setText("");
                                                    i5++;
                                                }
                                            }
                                        }
                                    } else {
                                        TL_account.getPassword getpassword = new TL_account.getPassword();
                                        i4 = ((e) sd6Var).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(getpassword, new mc6(xc6Var22, tL_auth_signIn22, b4), 10);
                                        xc6Var22.t();
                                        xc6Var22.s();
                                    }
                                } else {
                                    xc6Var22.g0 = false;
                                    sd6Var.H1(false, true);
                                    xc6Var22.t();
                                    xc6Var22.s();
                                    if (tLObject2 instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
                                        TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) tLObject2).terms_of_service;
                                        if (tL_help_termsOfService != null) {
                                            sd6Var.s0 = tL_help_termsOfService;
                                        }
                                        final Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", xc6Var22.d);
                                        bundle.putString("phoneHash", xc6Var22.c);
                                        bundle.putString("code", tL_auth_signIn22.phone_code);
                                        xc6Var22.o(new Runnable() { // from class: rc6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b3;
                                                Bundle bundle22 = bundle;
                                                xc6 xc6Var3 = xc6Var22;
                                                switch (b6) {
                                                    case 0:
                                                        xc6Var3.v0.G1(5, true, bundle22, false);
                                                        break;
                                                    default:
                                                        xc6Var3.v0.G1(6, true, bundle22, false);
                                                        break;
                                                }
                                            }
                                        });
                                    } else {
                                        xc6Var22.o(new e26(xc6Var22, tLObject2, (byte) 20));
                                    }
                                }
                                if (b5 == 3) {
                                    nl.U();
                                    nl.z3(false);
                                    break;
                                }
                                break;
                            default:
                                xc6Var22.g0 = false;
                                sd6 sd6Var2 = xc6Var22.v0;
                                sd6Var2.H1(false, true);
                                if (tL_error2 != null) {
                                    sd6Var2.w1(s76.M0(2131745743, null), tL_error2.text);
                                    break;
                                } else {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (!TwoStepVerificationActivity.b0(password, true)) {
                                        tj.u0(sd6Var2.getParentActivity(), s76.M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    } else {
                                        final Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", xc6Var22.d);
                                        bundle2.putString("phoneHash", xc6Var22.c);
                                        bundle2.putString("code", tL_auth_signIn22.phone_code);
                                        xc6Var22.o(new Runnable() { // from class: rc6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b4;
                                                Bundle bundle22 = bundle2;
                                                xc6 xc6Var3 = xc6Var22;
                                                switch (b6) {
                                                    case 0:
                                                        xc6Var3.v0.G1(5, true, bundle22, false);
                                                        break;
                                                    default:
                                                        xc6Var3.v0.G1(6, true, bundle22, false);
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    }
                                }
                        }
                    }
                });
                break;
        }
    }
}
