package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class za6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f89705a;

    /* renamed from: b */
    public final /* synthetic */ hb6 f89706b;

    /* renamed from: c */
    public final /* synthetic */ Bundle f89707c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_auth_resetLoginEmail f89708d;

    public /* synthetic */ za6(hb6 hb6Var, Bundle bundle, TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail, byte b) {
        this.f89705a = b;
        this.f89706b = hb6Var;
        this.f89707c = bundle;
        this.f89708d = tL_auth_resetLoginEmail;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f89705a) {
            case 0:
                final byte b = 0;
                final hb6 hb6Var = this.f89706b;
                final Bundle bundle = this.f89707c;
                final TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail = this.f89708d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: cb6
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
                                sd6 sd6Var = hb6Var2.f26458a0;
                                if (sd6Var.getParentActivity() != null) {
                                    hb6Var2.f26456W = false;
                                    if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                        if (tL_error2 != null && (str = tL_error2.text) != null) {
                                            if (!str.contains("TASK_ALREADY_EXISTS")) {
                                                if (!tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                    i = ((AbstractC1227e) sd6Var).currentAccount;
                                                    AbstractC1579tj.m25867c0(i, tL_error2, sd6Var, tL_auth_resetLoginEmail2, new Object[0]);
                                                    break;
                                                } else {
                                                    sd6Var.m24629G1(0, true, null, true);
                                                    sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(hb6Var2.getContext());
                                                String m24195M0 = s76.m24195M0(2131748473, null);
                                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                                dialogC1536sd.f66220S = m24195M0;
                                                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748474, s76.m24214a(v48.m27310g().m27318f("+" + hb6Var2.f26446M))));
                                                bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        sd6Var.m24638n1(bundle2, (TLRPC.TL_auth_sentCode) tLObject2, true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                sd6 sd6Var2 = hb6Var2.f26458a0;
                                if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                    if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                        if (!str2.contains("PHONE_CODE_EXPIRED")) {
                                            i2 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            AbstractC1579tj.m25867c0(i2, tL_error2, sd6Var2, tL_auth_resetLoginEmail2, new Object[0]);
                                            break;
                                        } else {
                                            sd6Var2.m24629G1(0, true, null, true);
                                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                                            break;
                                        }
                                    }
                                } else {
                                    TLRPC.TL_auth_sentCode tL_auth_sentCode = (TLRPC.TL_auth_sentCode) tLObject2;
                                    TLRPC.auth_SentCodeType auth_sentcodetype = tL_auth_sentCode.type;
                                    if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeEmailCode) {
                                        auth_sentcodetype.email_pattern = hb6Var2.f26438E.getString("emailPattern");
                                        hb6Var2.f26470y = true;
                                    }
                                    sd6Var2.m24638n1(bundle2, tL_auth_sentCode, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final hb6 hb6Var2 = this.f89706b;
                final Bundle bundle2 = this.f89707c;
                final TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail2 = this.f89708d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: cb6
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
                                sd6 sd6Var = hb6Var22.f26458a0;
                                if (sd6Var.getParentActivity() != null) {
                                    hb6Var22.f26456W = false;
                                    if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                        if (tL_error2 != null && (str = tL_error2.text) != null) {
                                            if (!str.contains("TASK_ALREADY_EXISTS")) {
                                                if (!tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                    i = ((AbstractC1227e) sd6Var).currentAccount;
                                                    AbstractC1579tj.m25867c0(i, tL_error2, sd6Var, tL_auth_resetLoginEmail22, new Object[0]);
                                                    break;
                                                } else {
                                                    sd6Var.m24629G1(0, true, null, true);
                                                    sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(hb6Var22.getContext());
                                                String m24195M0 = s76.m24195M0(2131748473, null);
                                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                                dialogC1536sd.f66220S = m24195M0;
                                                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748474, s76.m24214a(v48.m27310g().m27318f("+" + hb6Var22.f26446M))));
                                                bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        sd6Var.m24638n1(bundle22, (TLRPC.TL_auth_sentCode) tLObject2, true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                sd6 sd6Var2 = hb6Var22.f26458a0;
                                if (!(tLObject2 instanceof TLRPC.TL_auth_sentCode)) {
                                    if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                        if (!str2.contains("PHONE_CODE_EXPIRED")) {
                                            i2 = ((AbstractC1227e) sd6Var2).currentAccount;
                                            AbstractC1579tj.m25867c0(i2, tL_error2, sd6Var2, tL_auth_resetLoginEmail22, new Object[0]);
                                            break;
                                        } else {
                                            sd6Var2.m24629G1(0, true, null, true);
                                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                                            break;
                                        }
                                    }
                                } else {
                                    TLRPC.TL_auth_sentCode tL_auth_sentCode = (TLRPC.TL_auth_sentCode) tLObject2;
                                    TLRPC.auth_SentCodeType auth_sentcodetype = tL_auth_sentCode.type;
                                    if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeEmailCode) {
                                        auth_sentcodetype.email_pattern = hb6Var22.f26438E.getString("emailPattern");
                                        hb6Var22.f26470y = true;
                                    }
                                    sd6Var2.m24638n1(bundle22, tL_auth_sentCode, true);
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
