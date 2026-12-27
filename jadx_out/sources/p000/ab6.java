package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ab6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1299a = 0;

    /* renamed from: b */
    public final /* synthetic */ hb6 f1300b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f1301c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f1302d;

    /* renamed from: e */
    public final /* synthetic */ String f1303e;

    public /* synthetic */ ab6(hb6 hb6Var, TLRPC.TL_error tL_error, String str, TLObject tLObject) {
        this.f1300b = hb6Var;
        this.f1301c = tL_error;
        this.f1303e = str;
        this.f1302d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f1299a;
        String str = this.f1303e;
        TLRPC.TL_error tL_error = this.f1301c;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                final hb6 hb6Var = this.f1300b;
                fb6 fb6Var = hb6Var.f26457a;
                sd6 sd6Var = hb6Var.f26458a0;
                sd6Var.m24645v1(false, true);
                if (tL_error == null) {
                    hb6Var.f26439F = false;
                    sd6Var.m24630H1(false, true);
                    final Bundle bundle = new Bundle();
                    bundle.putString("phone", hb6Var.f26443J);
                    bundle.putString("ephone", hb6Var.f26444K);
                    bundle.putString("phoneFormated", hb6Var.f26446M);
                    bundle.putString("phoneHash", hb6Var.f26447N);
                    bundle.putString("code", str);
                    TLObject tLObject = this.f1302d;
                    if (tLObject instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
                        TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) tLObject).terms_of_service;
                        if (tL_help_termsOfService != null) {
                            sd6Var.f66388s0 = tL_help_termsOfService;
                        }
                        hb6Var.m10413n(new Runnable() { // from class: db6
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b2;
                                Bundle bundle2 = bundle;
                                hb6 hb6Var2 = hb6Var;
                                switch (b4) {
                                    case 0:
                                        hb6Var2.f26458a0.m24629G1(5, true, bundle2, false);
                                        break;
                                    default:
                                        hb6Var2.f26458a0.m24629G1(6, true, bundle2, false);
                                        break;
                                }
                            }
                        });
                    } else {
                        hb6Var.m10413n(new lp5(hb6Var, tLObject, bundle, false, (byte) 22));
                    }
                } else if (tL_error.text.contains("SESSION_PASSWORD_NEEDED")) {
                    TL_account.getPassword getpassword = new TL_account.getPassword();
                    i = ((AbstractC1227e) sd6Var).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(getpassword, new ya6(hb6Var, str, b3), 10);
                } else {
                    hb6Var.f26439F = false;
                    sd6Var.m24630H1(false, true);
                    if (tL_error.text.contains("EMAIL_ADDRESS_INVALID")) {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751162, null));
                    } else if (tL_error.text.contains("PHONE_NUMBER_INVALID")) {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, "InvalidPhoneNumber"));
                    } else if (tL_error.text.contains("CODE_EMPTY") || tL_error.text.contains("CODE_INVALID") || tL_error.text.contains("EMAIL_CODE_INVALID") || tL_error.text.contains("PHONE_CODE_INVALID")) {
                        bb6 bb6Var = hb6Var.f26453T;
                        gb6 gb6Var = hb6Var.f26451R;
                        byte b4 = 3;
                        try {
                            fb6Var.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        int i2 = 0;
                        while (true) {
                            yh2[] yh2VarArr = fb6Var.f36845f;
                            if (i2 < yh2VarArr.length) {
                                yh2VarArr[i2].setText("");
                                fb6Var.f36845f[i2].m31594B(1.0f);
                                i2++;
                            } else {
                                if (gb6Var.getCurrentView() == hb6Var.f26462e) {
                                    gb6Var.showNext();
                                    AbstractC1097nl.m16694V3(hb6Var.f26464h, false, 1.0f, true, true);
                                }
                                fb6Var.f36845f[0].requestFocus();
                                AbstractC1097nl.m16599C3(10.0f, fb6Var, new bb6(hb6Var, b4));
                                hb6Var.removeCallbacks(bb6Var);
                                hb6Var.postDelayed(bb6Var, 5000L);
                                hb6Var.f26452S = true;
                            }
                        }
                    } else if (tL_error.text.contains("EMAIL_NOT_ALLOWED")) {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751158, null));
                    } else if (tL_error.text.contains("EMAIL_TOKEN_INVALID")) {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751155, null));
                    } else if (tL_error.text.contains("EMAIL_VERIFY_EXPIRED")) {
                        sd6Var.m24629G1(0, true, null, true);
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                    } else if (tL_error.text.startsWith("FLOOD_WAIT")) {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                    } else {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751063, "ErrorOccurred") + "\n" + tL_error.text);
                    }
                    if (fb6Var.f36845f != null) {
                        int i3 = 0;
                        while (true) {
                            yh2[] yh2VarArr2 = fb6Var.f36845f;
                            if (i3 < yh2VarArr2.length) {
                                yh2VarArr2[i3].setText("");
                                i3++;
                            } else {
                                yh2VarArr2[0].requestFocus();
                            }
                        }
                    }
                    fb6Var.f36844e = false;
                }
                hb6Var.f26440G = null;
                break;
            default:
                final hb6 hb6Var2 = this.f1300b;
                hb6Var2.f26439F = false;
                sd6 sd6Var2 = hb6Var2.f26458a0;
                sd6Var2.m24630H1(false, true);
                if (tL_error != null) {
                    sd6Var2.m24646w1(s76.m24195M0(2131745743, null), tL_error.text);
                    break;
                } else {
                    TL_account.Password password = (TL_account.Password) this.f1302d;
                    if (!TwoStepVerificationActivity.m20309b0(password, true)) {
                        AbstractC1579tj.m25903u0(sd6Var2.getParentActivity(), s76.m24195M0(2131743350, "UpdateAppAlert"), true);
                        break;
                    } else {
                        final Bundle bundle2 = new Bundle();
                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                        password.serializeToStream(serializedData);
                        bundle2.putString("password", Utilities.m18151f(serializedData.toByteArray()));
                        bundle2.putString("phoneFormated", hb6Var2.f26446M);
                        bundle2.putString("phoneHash", hb6Var2.f26447N);
                        bundle2.putString("code", str);
                        hb6Var2.m10413n(new Runnable() { // from class: db6
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b3;
                                Bundle bundle22 = bundle2;
                                hb6 hb6Var22 = hb6Var2;
                                switch (b42) {
                                    case 0:
                                        hb6Var22.f26458a0.m24629G1(5, true, bundle22, false);
                                        break;
                                    default:
                                        hb6Var22.f26458a0.m24629G1(6, true, bundle22, false);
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
        this.f1300b = hb6Var;
        this.f1301c = tL_error;
        this.f1302d = tLObject;
        this.f1303e = str;
    }
}
