package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class re6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f66007a;

    /* renamed from: b */
    public final /* synthetic */ gf6 f66008b;

    /* renamed from: c */
    public final /* synthetic */ udd f66009c;

    public /* synthetic */ re6(gf6 gf6Var, udd uddVar, byte b) {
        this.f66007a = b;
        this.f66008b = gf6Var;
        this.f66009c = uddVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f66007a) {
            case 0:
                final byte b = 0;
                final gf6 gf6Var = this.f66008b;
                final udd uddVar = this.f66009c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ue6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        int i3;
                        int i4;
                        byte b2 = b;
                        udd uddVar2 = uddVar;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        final gf6 gf6Var2 = gf6Var;
                        final byte b3 = 1;
                        final byte b4 = 0;
                        switch (b2) {
                            case 0:
                                byte b5 = gf6Var2.f22300l0;
                                cg6 cg6Var = gf6Var2.f22319y0;
                                gf6Var2.m8449z(false);
                                if (tL_error2 != null) {
                                    String str = tL_error2.text;
                                    gf6Var2.f22299k0 = str;
                                    if (!str.contains("SESSION_PASSWORD_NEEDED")) {
                                        gf6Var2.f22298j0 = false;
                                        cg6Var.m3574Y1(false, true);
                                        if ((b5 == 3 && ((i3 = gf6Var2.f22301m0) == 4 || i3 == 2 || i3 == 17 || i3 == 16)) || ((b5 == 2 && ((i2 = gf6Var2.f22301m0) == 4 || i2 == 3)) || (b5 == 4 && ((i = gf6Var2.f22301m0) == 2 || i == 17 || i == 16)))) {
                                            gf6Var2.m8442s();
                                        }
                                        if (b5 == 15) {
                                            xm7.m32091e().m32094a(gf6Var2, xm7.f86759p4);
                                        } else if (b5 == 2) {
                                            AbstractC0361gm.m8755D3(true);
                                            xm7.m32091e().m32094a(gf6Var2, xm7.f86759p4);
                                        } else if (b5 == 3) {
                                            AbstractC0361gm.m8750C3(true);
                                            xm7.m32091e().m32094a(gf6Var2, xm7.f86766q4);
                                            AbstractC0361gm.m8909h3(new mk3((byte) 29));
                                        }
                                        gf6Var2.f22297i0 = true;
                                        if (b5 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                gf6Var2.m8448y();
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                gf6Var2.mo2213d(true);
                                                cg6Var.m3573X1(0, true, null, true);
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                                            } else {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            int i5 = 0;
                                            while (true) {
                                                lh2 lh2Var = gf6Var2.f22292f;
                                                yh2[] yh2VarArr = lh2Var.f40582f;
                                                if (i5 >= yh2VarArr.length) {
                                                    lh2Var.f40581e = false;
                                                    yh2VarArr[0].requestFocus();
                                                    break;
                                                } else {
                                                    yh2VarArr[i5].setText("");
                                                    i5++;
                                                }
                                            }
                                        }
                                    } else {
                                        q9d q9dVar = new q9d();
                                        i4 = ((AbstractC1224e) cg6Var).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(q9dVar, new re6(gf6Var2, uddVar2, b3), 10);
                                        gf6Var2.m8444u();
                                        gf6Var2.m8443t();
                                    }
                                } else {
                                    gf6Var2.f22298j0 = false;
                                    cg6Var.m3574Y1(false, true);
                                    gf6Var2.m8444u();
                                    gf6Var2.m8443t();
                                    if (tLObject2 instanceof duc) {
                                        duc ducVar = (duc) tLObject2;
                                        cg6Var.f8435v0 = ducVar.sim_check_required;
                                        gyc gycVar = ducVar.terms_of_service;
                                        if (gycVar != null) {
                                            cg6Var.f8441y0 = gycVar;
                                        }
                                        final Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", gf6Var2.f22288d);
                                        bundle.putString("phoneHash", gf6Var2.f22286c);
                                        bundle.putString("code", uddVar2.phone_code);
                                        bundle.putBoolean("autoCodeEntry", uddVar2.auto_code_entry);
                                        gf6Var2.m8440o(new Runnable() { // from class: xe6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b4;
                                                Bundle bundle2 = bundle;
                                                gf6 gf6Var3 = gf6Var2;
                                                switch (b6) {
                                                    case 0:
                                                        gf6Var3.f22319y0.m3573X1(5, true, bundle2, false);
                                                        break;
                                                    default:
                                                        gf6Var3.f22319y0.m3573X1(6, true, bundle2, false);
                                                        break;
                                                }
                                            }
                                        });
                                    } else {
                                        gf6Var2.m8440o(new ye6(gf6Var2, tLObject2, b4));
                                    }
                                }
                                if (b5 == 3) {
                                    AbstractC0361gm.m8836U();
                                    AbstractC0361gm.m8750C3(false);
                                    break;
                                }
                                break;
                            default:
                                gf6Var2.f22298j0 = false;
                                cg6 cg6Var2 = gf6Var2.f22319y0;
                                cg6Var2.m3574Y1(false, true);
                                if (tL_error2 != null) {
                                    cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                    break;
                                } else {
                                    hsc hscVar = (hsc) tLObject2;
                                    if (!TwoStepVerificationActivity.m21337i0(hscVar, true)) {
                                        AbstractC1059mk.m16846u0(cg6Var2.getParentActivity(), x96.m31732M0(2131743202, "UpdateAppAlert"), true);
                                        break;
                                    } else {
                                        final Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                                        hscVar.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", gf6Var2.f22288d);
                                        bundle2.putString("phoneHash", gf6Var2.f22286c);
                                        bundle2.putString("code", uddVar2.phone_code);
                                        gf6Var2.m8440o(new Runnable() { // from class: xe6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b3;
                                                Bundle bundle22 = bundle2;
                                                gf6 gf6Var3 = gf6Var2;
                                                switch (b6) {
                                                    case 0:
                                                        gf6Var3.f22319y0.m3573X1(5, true, bundle22, false);
                                                        break;
                                                    default:
                                                        gf6Var3.f22319y0.m3573X1(6, true, bundle22, false);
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
                final gf6 gf6Var2 = this.f66008b;
                final udd uddVar2 = this.f66009c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ue6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        int i2;
                        int i3;
                        int i4;
                        byte b22 = b2;
                        udd uddVar22 = uddVar2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        final gf6 gf6Var22 = gf6Var2;
                        final byte b3 = 1;
                        final byte b4 = 0;
                        switch (b22) {
                            case 0:
                                byte b5 = gf6Var22.f22300l0;
                                cg6 cg6Var = gf6Var22.f22319y0;
                                gf6Var22.m8449z(false);
                                if (tL_error2 != null) {
                                    String str = tL_error2.text;
                                    gf6Var22.f22299k0 = str;
                                    if (!str.contains("SESSION_PASSWORD_NEEDED")) {
                                        gf6Var22.f22298j0 = false;
                                        cg6Var.m3574Y1(false, true);
                                        if ((b5 == 3 && ((i3 = gf6Var22.f22301m0) == 4 || i3 == 2 || i3 == 17 || i3 == 16)) || ((b5 == 2 && ((i2 = gf6Var22.f22301m0) == 4 || i2 == 3)) || (b5 == 4 && ((i = gf6Var22.f22301m0) == 2 || i == 17 || i == 16)))) {
                                            gf6Var22.m8442s();
                                        }
                                        if (b5 == 15) {
                                            xm7.m32091e().m32094a(gf6Var22, xm7.f86759p4);
                                        } else if (b5 == 2) {
                                            AbstractC0361gm.m8755D3(true);
                                            xm7.m32091e().m32094a(gf6Var22, xm7.f86759p4);
                                        } else if (b5 == 3) {
                                            AbstractC0361gm.m8750C3(true);
                                            xm7.m32091e().m32094a(gf6Var22, xm7.f86766q4);
                                            AbstractC0361gm.m8909h3(new mk3((byte) 29));
                                        }
                                        gf6Var22.f22297i0 = true;
                                        if (b5 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                gf6Var22.m8448y();
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                gf6Var22.mo2213d(true);
                                                cg6Var.m3573X1(0, true, null, true);
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                                            } else {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            int i5 = 0;
                                            while (true) {
                                                lh2 lh2Var = gf6Var22.f22292f;
                                                yh2[] yh2VarArr = lh2Var.f40582f;
                                                if (i5 >= yh2VarArr.length) {
                                                    lh2Var.f40581e = false;
                                                    yh2VarArr[0].requestFocus();
                                                    break;
                                                } else {
                                                    yh2VarArr[i5].setText("");
                                                    i5++;
                                                }
                                            }
                                        }
                                    } else {
                                        q9d q9dVar = new q9d();
                                        i4 = ((AbstractC1224e) cg6Var).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(q9dVar, new re6(gf6Var22, uddVar22, b3), 10);
                                        gf6Var22.m8444u();
                                        gf6Var22.m8443t();
                                    }
                                } else {
                                    gf6Var22.f22298j0 = false;
                                    cg6Var.m3574Y1(false, true);
                                    gf6Var22.m8444u();
                                    gf6Var22.m8443t();
                                    if (tLObject2 instanceof duc) {
                                        duc ducVar = (duc) tLObject2;
                                        cg6Var.f8435v0 = ducVar.sim_check_required;
                                        gyc gycVar = ducVar.terms_of_service;
                                        if (gycVar != null) {
                                            cg6Var.f8441y0 = gycVar;
                                        }
                                        final Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", gf6Var22.f22288d);
                                        bundle.putString("phoneHash", gf6Var22.f22286c);
                                        bundle.putString("code", uddVar22.phone_code);
                                        bundle.putBoolean("autoCodeEntry", uddVar22.auto_code_entry);
                                        gf6Var22.m8440o(new Runnable() { // from class: xe6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b4;
                                                Bundle bundle22 = bundle;
                                                gf6 gf6Var3 = gf6Var22;
                                                switch (b6) {
                                                    case 0:
                                                        gf6Var3.f22319y0.m3573X1(5, true, bundle22, false);
                                                        break;
                                                    default:
                                                        gf6Var3.f22319y0.m3573X1(6, true, bundle22, false);
                                                        break;
                                                }
                                            }
                                        });
                                    } else {
                                        gf6Var22.m8440o(new ye6(gf6Var22, tLObject2, b4));
                                    }
                                }
                                if (b5 == 3) {
                                    AbstractC0361gm.m8836U();
                                    AbstractC0361gm.m8750C3(false);
                                    break;
                                }
                                break;
                            default:
                                gf6Var22.f22298j0 = false;
                                cg6 cg6Var2 = gf6Var22.f22319y0;
                                cg6Var2.m3574Y1(false, true);
                                if (tL_error2 != null) {
                                    cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error2.text);
                                    break;
                                } else {
                                    hsc hscVar = (hsc) tLObject2;
                                    if (!TwoStepVerificationActivity.m21337i0(hscVar, true)) {
                                        AbstractC1059mk.m16846u0(cg6Var2.getParentActivity(), x96.m31732M0(2131743202, "UpdateAppAlert"), true);
                                        break;
                                    } else {
                                        final Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                                        hscVar.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", gf6Var22.f22288d);
                                        bundle2.putString("phoneHash", gf6Var22.f22286c);
                                        bundle2.putString("code", uddVar22.phone_code);
                                        gf6Var22.m8440o(new Runnable() { // from class: xe6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b6 = b3;
                                                Bundle bundle22 = bundle2;
                                                gf6 gf6Var3 = gf6Var22;
                                                switch (b6) {
                                                    case 0:
                                                        gf6Var3.f22319y0.m3573X1(5, true, bundle22, false);
                                                        break;
                                                    default:
                                                        gf6Var3.f22319y0.m3573X1(6, true, bundle22, false);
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
