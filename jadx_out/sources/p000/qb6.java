package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59443a;

    /* renamed from: b */
    public final /* synthetic */ xb6 f59444b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_auth_signIn f59445c;

    public /* synthetic */ qb6(xb6 xb6Var, TLRPC.TL_auth_signIn tL_auth_signIn, byte b) {
        this.f59443a = b;
        this.f59444b = xb6Var;
        this.f59445c = tL_auth_signIn;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f59443a) {
            case 0:
                final byte b = 0;
                final xb6 xb6Var = this.f59444b;
                final TLRPC.TL_auth_signIn tL_auth_signIn = this.f59445c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: sb6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b2 = b;
                        TLRPC.TL_auth_signIn tL_auth_signIn2 = tL_auth_signIn;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        xb6 xb6Var2 = xb6Var;
                        byte b3 = 1;
                        switch (b2) {
                            case 0:
                                byte b4 = xb6Var2.f83094a;
                                C1009l7 c1009l7 = xb6Var2.f83098c;
                                sd6 sd6Var = xb6Var2.f83097b0;
                                sd6Var.m24645v1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.contains("SESSION_PASSWORD_NEEDED")) {
                                        xb6Var2.f83089S = false;
                                        if (b4 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                xb6Var2.m30350r(false);
                                                c1009l7.post(new ub6(xb6Var2, (byte) 0));
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                xb6Var2.mo754c(true);
                                                sd6Var.m24629G1(0, true, null, true);
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                                            } else {
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751063, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            c1009l7.setText("");
                                            c1009l7.requestFocus();
                                            break;
                                        }
                                    } else {
                                        TL_account.getPassword getpassword = new TL_account.getPassword();
                                        i = ((AbstractC1227e) sd6Var).currentAccount;
                                        ConnectionsManager.getInstance(i).sendRequest(getpassword, new qb6(xb6Var2, tL_auth_signIn2, b3), 10);
                                        xb6Var2.m30349q();
                                    }
                                } else {
                                    xb6Var2.f83089S = false;
                                    sd6Var.m24630H1(false, true);
                                    xb6Var2.m30349q();
                                    if (tLObject2 instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
                                        TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) tLObject2).terms_of_service;
                                        if (tL_help_termsOfService != null) {
                                            sd6Var.f66388s0 = tL_help_termsOfService;
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", xb6Var2.f83078H);
                                        bundle.putString("phoneHash", xb6Var2.f83079I);
                                        bundle.putString("code", tL_auth_signIn2.phone_code);
                                        sd6Var.m24629G1(5, true, bundle, false);
                                    } else {
                                        sd6Var.m24648z1((TLRPC.TL_auth_authorization) tLObject2, false);
                                    }
                                }
                                if (b4 == 3) {
                                    AbstractC1097nl.m16685U();
                                    AbstractC1097nl.m16844z3(false);
                                    break;
                                }
                                break;
                            default:
                                xb6Var2.f83089S = false;
                                sd6 sd6Var2 = xb6Var2.f83097b0;
                                sd6Var2.m24630H1(false, true);
                                if (tL_error2 != null) {
                                    sd6Var2.m24646w1(s76.m24195M0(2131745743, null), tL_error2.text);
                                    break;
                                } else {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (!TwoStepVerificationActivity.m20309b0(password, true)) {
                                        AbstractC1579tj.m25903u0(sd6Var2.getParentActivity(), s76.m24195M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    } else {
                                        Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.m18151f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", xb6Var2.f83078H);
                                        bundle2.putString("phoneHash", xb6Var2.f83079I);
                                        bundle2.putString("code", tL_auth_signIn2.phone_code);
                                        sd6Var2.m24629G1(6, true, bundle2, false);
                                        break;
                                    }
                                }
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final xb6 xb6Var2 = this.f59444b;
                final TLRPC.TL_auth_signIn tL_auth_signIn2 = this.f59445c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: sb6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b22 = b2;
                        TLRPC.TL_auth_signIn tL_auth_signIn22 = tL_auth_signIn2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        xb6 xb6Var22 = xb6Var2;
                        byte b3 = 1;
                        switch (b22) {
                            case 0:
                                byte b4 = xb6Var22.f83094a;
                                C1009l7 c1009l7 = xb6Var22.f83098c;
                                sd6 sd6Var = xb6Var22.f83097b0;
                                sd6Var.m24645v1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.contains("SESSION_PASSWORD_NEEDED")) {
                                        xb6Var22.f83089S = false;
                                        if (b4 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                xb6Var22.m30350r(false);
                                                c1009l7.post(new ub6(xb6Var22, (byte) 0));
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                xb6Var22.mo754c(true);
                                                sd6Var.m24629G1(0, true, null, true);
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                                            } else {
                                                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751063, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            c1009l7.setText("");
                                            c1009l7.requestFocus();
                                            break;
                                        }
                                    } else {
                                        TL_account.getPassword getpassword = new TL_account.getPassword();
                                        i = ((AbstractC1227e) sd6Var).currentAccount;
                                        ConnectionsManager.getInstance(i).sendRequest(getpassword, new qb6(xb6Var22, tL_auth_signIn22, b3), 10);
                                        xb6Var22.m30349q();
                                    }
                                } else {
                                    xb6Var22.f83089S = false;
                                    sd6Var.m24630H1(false, true);
                                    xb6Var22.m30349q();
                                    if (tLObject2 instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
                                        TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) tLObject2).terms_of_service;
                                        if (tL_help_termsOfService != null) {
                                            sd6Var.f66388s0 = tL_help_termsOfService;
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", xb6Var22.f83078H);
                                        bundle.putString("phoneHash", xb6Var22.f83079I);
                                        bundle.putString("code", tL_auth_signIn22.phone_code);
                                        sd6Var.m24629G1(5, true, bundle, false);
                                    } else {
                                        sd6Var.m24648z1((TLRPC.TL_auth_authorization) tLObject2, false);
                                    }
                                }
                                if (b4 == 3) {
                                    AbstractC1097nl.m16685U();
                                    AbstractC1097nl.m16844z3(false);
                                    break;
                                }
                                break;
                            default:
                                xb6Var22.f83089S = false;
                                sd6 sd6Var2 = xb6Var22.f83097b0;
                                sd6Var2.m24630H1(false, true);
                                if (tL_error2 != null) {
                                    sd6Var2.m24646w1(s76.m24195M0(2131745743, null), tL_error2.text);
                                    break;
                                } else {
                                    TL_account.Password password = (TL_account.Password) tLObject2;
                                    if (!TwoStepVerificationActivity.m20309b0(password, true)) {
                                        AbstractC1579tj.m25903u0(sd6Var2.getParentActivity(), s76.m24195M0(2131743350, "UpdateAppAlert"), true);
                                        break;
                                    } else {
                                        Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                                        password.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.m18151f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", xb6Var22.f83078H);
                                        bundle2.putString("phoneHash", xb6Var22.f83079I);
                                        bundle2.putString("code", tL_auth_signIn22.phone_code);
                                        sd6Var2.m24629G1(6, true, bundle2, false);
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
