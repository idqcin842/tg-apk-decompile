package defpackage;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ab6 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ hb6 b;
    public final /* synthetic */ TLRPC.TL_error c;
    public final /* synthetic */ TLObject d;
    public final /* synthetic */ String e;

    public /* synthetic */ ab6(hb6 hb6Var, TLRPC.TL_error tL_error, String str, TLObject tLObject) {
        this.b = hb6Var;
        this.c = tL_error;
        this.e = str;
        this.d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        String str = this.e;
        TLRPC.TL_error tL_error = this.c;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                final hb6 hb6Var = this.b;
                fb6 fb6Var = hb6Var.a;
                sd6 sd6Var = hb6Var.a0;
                sd6Var.v1(false, true);
                if (tL_error == null) {
                    hb6Var.F = false;
                    sd6Var.H1(false, true);
                    final Bundle bundle = new Bundle();
                    bundle.putString("phone", hb6Var.J);
                    bundle.putString("ephone", hb6Var.K);
                    bundle.putString("phoneFormated", hb6Var.M);
                    bundle.putString("phoneHash", hb6Var.N);
                    bundle.putString("code", str);
                    TLObject tLObject = this.d;
                    if (tLObject instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
                        TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) tLObject).terms_of_service;
                        if (tL_help_termsOfService != null) {
                            sd6Var.s0 = tL_help_termsOfService;
                        }
                        hb6Var.n(new Runnable() { // from class: db6
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b2;
                                Bundle bundle2 = bundle;
                                hb6 hb6Var2 = hb6Var;
                                switch (b4) {
                                    case 0:
                                        hb6Var2.a0.G1(5, true, bundle2, false);
                                        break;
                                    default:
                                        hb6Var2.a0.G1(6, true, bundle2, false);
                                        break;
                                }
                            }
                        });
                    } else {
                        hb6Var.n(new lp5(hb6Var, tLObject, bundle, false, (byte) 22));
                    }
                } else if (tL_error.text.contains("SESSION_PASSWORD_NEEDED")) {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    i = ((e) sd6Var).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ya6(hb6Var, str, b3), 10);
                } else {
                    hb6Var.F = false;
                    sd6Var.H1(false, true);
                    if (tL_error.text.contains("EMAIL_ADDRESS_INVALID")) {
                        sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751162, null));
                    } else if (tL_error.text.contains("PHONE_NUMBER_INVALID")) {
                        sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131748926, "InvalidPhoneNumber"));
                    } else if (tL_error.text.contains("CODE_EMPTY") || tL_error.text.contains("CODE_INVALID") || tL_error.text.contains("EMAIL_CODE_INVALID") || tL_error.text.contains("PHONE_CODE_INVALID")) {
                        bb6 bb6Var = hb6Var.T;
                        gb6 gb6Var = hb6Var.R;
                        byte b4 = 3;
                        try {
                            fb6Var.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        int i2 = 0;
                        while (true) {
                            yh2[] yh2VarArr = fb6Var.f;
                            if (i2 < yh2VarArr.length) {
                                yh2VarArr[i2].setText("");
                                fb6Var.f[i2].B(1.0f);
                                i2++;
                            } else {
                                if (gb6Var.getCurrentView() == hb6Var.e) {
                                    gb6Var.showNext();
                                    nl.V3(hb6Var.h, false, 1.0f, true, true);
                                }
                                fb6Var.f[0].requestFocus();
                                nl.C3(10.0f, fb6Var, new bb6(hb6Var, b4));
                                hb6Var.removeCallbacks(bb6Var);
                                hb6Var.postDelayed(bb6Var, 5000L);
                                hb6Var.S = true;
                            }
                        }
                    } else if (tL_error.text.contains("EMAIL_NOT_ALLOWED")) {
                        sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751158, null));
                    } else if (tL_error.text.contains("EMAIL_TOKEN_INVALID")) {
                        sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751155, null));
                    } else if (tL_error.text.contains("EMAIL_VERIFY_EXPIRED")) {
                        sd6Var.G1(0, true, null, true);
                        sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751979, "CodeExpired"));
                    } else if (tL_error.text.startsWith("FLOOD_WAIT")) {
                        sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131750640, "FloodWait"));
                    } else {
                        sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751063, "ErrorOccurred") + "\n" + tL_error.text);
                    }
                    if (fb6Var.f != null) {
                        int i3 = 0;
                        while (true) {
                            yh2[] yh2VarArr2 = fb6Var.f;
                            if (i3 < yh2VarArr2.length) {
                                yh2VarArr2[i3].setText("");
                                i3++;
                            } else {
                                yh2VarArr2[0].requestFocus();
                            }
                        }
                    }
                    fb6Var.e = false;
                }
                hb6Var.G = null;
                break;
            default:
                final hb6 hb6Var2 = this.b;
                hb6Var2.F = false;
                sd6 sd6Var2 = hb6Var2.a0;
                sd6Var2.H1(false, true);
                if (tL_error != null) {
                    sd6Var2.w1(s76.M0(2131745743, null), tL_error.text);
                    break;
                } else {
                    TL_account.Password password = (TL_account.Password) this.d;
                    if (!TwoStepVerificationActivity.b0(password, true)) {
                        tj.u0(sd6Var2.getParentActivity(), s76.M0(2131743350, "UpdateAppAlert"), true);
                        break;
                    } else {
                        final Bundle bundle2 = new Bundle();
                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                        password.serializeToStream(serializedData);
                        bundle2.putString("password", Utilities.f(serializedData.toByteArray()));
                        bundle2.putString("phoneFormated", hb6Var2.M);
                        bundle2.putString("phoneHash", hb6Var2.N);
                        bundle2.putString("code", str);
                        hb6Var2.n(new Runnable() { // from class: db6
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b3;
                                Bundle bundle22 = bundle2;
                                hb6 hb6Var22 = hb6Var2;
                                switch (b42) {
                                    case 0:
                                        hb6Var22.a0.G1(5, true, bundle22, false);
                                        break;
                                    default:
                                        hb6Var22.a0.G1(6, true, bundle22, false);
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
        }
    }

    public /* synthetic */ ab6(hb6 hb6Var, TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        this.b = hb6Var;
        this.c = tL_error;
        this.d = tLObject;
        this.e = str;
    }
}
