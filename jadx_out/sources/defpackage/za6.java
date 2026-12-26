package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class za6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hb6 b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ TLRPC.TL_auth_resetLoginEmail d;

    public /* synthetic */ za6(hb6 hb6Var, Bundle bundle, TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail, byte b) {
        this.a = b;
        this.b = hb6Var;
        this.c = bundle;
        this.d = tL_auth_resetLoginEmail;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                final byte b = 0;
                final hb6 hb6Var = this.b;
                final Bundle bundle = this.c;
                final TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail = this.d;
                nl.e3(new Runnable() { // from class: cb6
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str;
                        int i;
                        String str2;
                        int i2;
                        byte b2 = b;
                        TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail2 = tL_auth_resetLoginEmail;
                        TLRPC.TL_error tL_error2 = tL_error;
                        Bundle bundle2 = bundle;
                        TLObject tLObject2 = tLObject;
                        hb6 hb6Var2 = hb6Var;
                        switch (b2) {
                            case 0:
                                sd6 sd6Var = hb6Var2.a0;
                                if (sd6Var.getParentActivity() != null) {
                                    hb6Var2.W = false;
                                    if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                        if (tL_error2 != null && (str = tL_error2.text) != null) {
                                            if (!str.contains("TASK_ALREADY_EXISTS")) {
                                                if (!tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                    i = ((e) sd6Var).currentAccount;
                                                    tj.c0(i, tL_error2, sd6Var, tL_auth_resetLoginEmail2, new Object[0]);
                                                    break;
                                                } else {
                                                    sd6Var.G1(0, true, null, true);
                                                    sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751979, "CodeExpired"));
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(hb6Var2.getContext());
                                                String M0 = s76.M0(2131748473, null);
                                                sd sdVar = alertDialog$Builder.a;
                                                sdVar.S = M0;
                                                sdVar.U = nl.U2(s76.a0(null, null, 2131748474, s76.a(v48.g().f("+" + hb6Var2.M))));
                                                bi8.C(null, 2131747506, alertDialog$Builder, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        sd6Var.n1(bundle2, (TLRPC.TL_auth_sentCode) tLObject2, true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                sd6 sd6Var2 = hb6Var2.a0;
                                if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                    if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                        if (!str2.contains("PHONE_CODE_EXPIRED")) {
                                            i2 = ((e) sd6Var2).currentAccount;
                                            tj.c0(i2, tL_error2, sd6Var2, tL_auth_resetLoginEmail2, new Object[0]);
                                            break;
                                        } else {
                                            sd6Var2.G1(0, true, null, true);
                                            sd6Var2.w1(s76.M0(2131745743, null), s76.M0(2131751979, "CodeExpired"));
                                            break;
                                        }
                                    }
                                } else {
                                    TLRPC.TL_auth_sentCode tL_auth_sentCode = (TLRPC.TL_auth_sentCode) tLObject2;
                                    TLRPC.auth_SentCodeType auth_sentcodetype = tL_auth_sentCode.type;
                                    if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeEmailCode) {
                                        auth_sentcodetype.email_pattern = hb6Var2.E.getString("emailPattern");
                                        hb6Var2.y = true;
                                    }
                                    sd6Var2.n1(bundle2, tL_auth_sentCode, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final hb6 hb6Var2 = this.b;
                final Bundle bundle2 = this.c;
                final TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail2 = this.d;
                nl.e3(new Runnable() { // from class: cb6
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str;
                        int i;
                        String str2;
                        int i2;
                        byte b22 = b2;
                        TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail22 = tL_auth_resetLoginEmail2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        Bundle bundle22 = bundle2;
                        TLObject tLObject2 = tLObject;
                        hb6 hb6Var22 = hb6Var2;
                        switch (b22) {
                            case 0:
                                sd6 sd6Var = hb6Var22.a0;
                                if (sd6Var.getParentActivity() != null) {
                                    hb6Var22.W = false;
                                    if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                        if (tL_error2 != null && (str = tL_error2.text) != null) {
                                            if (!str.contains("TASK_ALREADY_EXISTS")) {
                                                if (!tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                    i = ((e) sd6Var).currentAccount;
                                                    tj.c0(i, tL_error2, sd6Var, tL_auth_resetLoginEmail22, new Object[0]);
                                                    break;
                                                } else {
                                                    sd6Var.G1(0, true, null, true);
                                                    sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751979, "CodeExpired"));
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(hb6Var22.getContext());
                                                String M0 = s76.M0(2131748473, null);
                                                sd sdVar = alertDialog$Builder.a;
                                                sdVar.S = M0;
                                                sdVar.U = nl.U2(s76.a0(null, null, 2131748474, s76.a(v48.g().f("+" + hb6Var22.M))));
                                                bi8.C(null, 2131747506, alertDialog$Builder, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        sd6Var.n1(bundle22, (TLRPC.TL_auth_sentCode) tLObject2, true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                sd6 sd6Var2 = hb6Var22.a0;
                                if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                    if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                        if (!str2.contains("PHONE_CODE_EXPIRED")) {
                                            i2 = ((e) sd6Var2).currentAccount;
                                            tj.c0(i2, tL_error2, sd6Var2, tL_auth_resetLoginEmail22, new Object[0]);
                                            break;
                                        } else {
                                            sd6Var2.G1(0, true, null, true);
                                            sd6Var2.w1(s76.M0(2131745743, null), s76.M0(2131751979, "CodeExpired"));
                                            break;
                                        }
                                    }
                                } else {
                                    TLRPC.TL_auth_sentCode tL_auth_sentCode = (TLRPC.TL_auth_sentCode) tLObject2;
                                    TLRPC.auth_SentCodeType auth_sentcodetype = tL_auth_sentCode.type;
                                    if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeEmailCode) {
                                        auth_sentcodetype.email_pattern = hb6Var22.E.getString("emailPattern");
                                        hb6Var22.y = true;
                                    }
                                    sd6Var2.n1(bundle22, tL_auth_sentCode, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
