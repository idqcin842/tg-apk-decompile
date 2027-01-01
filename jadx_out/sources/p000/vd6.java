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
public final /* synthetic */ class vd6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f78524a;

    /* renamed from: b */
    public final /* synthetic */ be6 f78525b;

    /* renamed from: c */
    public final /* synthetic */ udd f78526c;

    public /* synthetic */ vd6(be6 be6Var, udd uddVar, byte b) {
        this.f78524a = b;
        this.f78525b = be6Var;
        this.f78526c = uddVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f78524a) {
            case 0:
                final byte b = 0;
                final be6 be6Var = this.f78525b;
                final udd uddVar = this.f78526c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: wd6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b2 = b;
                        udd uddVar2 = uddVar;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        be6 be6Var2 = be6Var;
                        byte b3 = 1;
                        switch (b2) {
                            case 0:
                                byte b4 = be6Var2.f5076a;
                                C0935j7 c0935j7 = be6Var2.f5080c;
                                cg6 cg6Var = be6Var2.f5085e0;
                                cg6Var.m3564L1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.contains("SESSION_PASSWORD_NEEDED")) {
                                        be6Var2.f5074V = false;
                                        if (b4 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                be6Var2.m2226s(false);
                                                c0935j7.post(new yd6(be6Var2, (byte) 0));
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                be6Var2.mo2213d(true);
                                                cg6Var.m3573X1(0, true, null, true);
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                                            } else {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            c0935j7.setText("");
                                            c0935j7.requestFocus();
                                            break;
                                        }
                                    } else {
                                        q9d q9dVar = new q9d();
                                        i = ((AbstractC1224e) cg6Var).currentAccount;
                                        ConnectionsManager.getInstance(i).sendRequest(q9dVar, new vd6(be6Var2, uddVar2, b3), 10);
                                        be6Var2.m2225r();
                                    }
                                } else {
                                    be6Var2.f5074V = false;
                                    cg6Var.m3574Y1(false, true);
                                    be6Var2.m2225r();
                                    if (tLObject2 instanceof duc) {
                                        duc ducVar = (duc) tLObject2;
                                        cg6Var.f8435v0 = ducVar.sim_check_required;
                                        gyc gycVar = ducVar.terms_of_service;
                                        if (gycVar != null) {
                                            cg6Var.f8441y0 = gycVar;
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", be6Var2.f5063K);
                                        bundle.putString("phoneHash", be6Var2.f5064L);
                                        bundle.putString("code", uddVar2.phone_code);
                                        cg6Var.m3573X1(5, true, bundle, false);
                                    } else {
                                        cg6Var.m3567P1((cuc) tLObject2, false);
                                    }
                                }
                                if (b4 == 3) {
                                    AbstractC0361gm.m8836U();
                                    AbstractC0361gm.m8750C3(false);
                                    break;
                                }
                                break;
                            default:
                                be6Var2.f5074V = false;
                                cg6 cg6Var2 = be6Var2.f5085e0;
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
                                        Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                                        hscVar.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", be6Var2.f5063K);
                                        bundle2.putString("phoneHash", be6Var2.f5064L);
                                        bundle2.putString("code", uddVar2.phone_code);
                                        cg6Var2.m3573X1(6, true, bundle2, false);
                                        break;
                                    }
                                }
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final be6 be6Var2 = this.f78525b;
                final udd uddVar2 = this.f78526c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: wd6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        byte b22 = b2;
                        udd uddVar22 = uddVar2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        be6 be6Var22 = be6Var2;
                        byte b3 = 1;
                        switch (b22) {
                            case 0:
                                byte b4 = be6Var22.f5076a;
                                C0935j7 c0935j7 = be6Var22.f5080c;
                                cg6 cg6Var = be6Var22.f5085e0;
                                cg6Var.m3564L1(false, true);
                                if (tL_error2 != null) {
                                    if (!tL_error2.text.contains("SESSION_PASSWORD_NEEDED")) {
                                        be6Var22.f5074V = false;
                                        if (b4 != 3) {
                                            if (tL_error2.text.contains("PHONE_NUMBER_INVALID")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, "InvalidPhoneNumber"));
                                            } else if (tL_error2.text.contains("PHONE_CODE_EMPTY") || tL_error2.text.contains("PHONE_CODE_INVALID")) {
                                                be6Var22.m2226s(false);
                                                c0935j7.post(new yd6(be6Var22, (byte) 0));
                                                break;
                                            } else if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                be6Var22.mo2213d(true);
                                                cg6Var.m3573X1(0, true, null, true);
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                            } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                                            } else {
                                                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, "ErrorOccurred") + "\n" + tL_error2.text);
                                            }
                                            c0935j7.setText("");
                                            c0935j7.requestFocus();
                                            break;
                                        }
                                    } else {
                                        q9d q9dVar = new q9d();
                                        i = ((AbstractC1224e) cg6Var).currentAccount;
                                        ConnectionsManager.getInstance(i).sendRequest(q9dVar, new vd6(be6Var22, uddVar22, b3), 10);
                                        be6Var22.m2225r();
                                    }
                                } else {
                                    be6Var22.f5074V = false;
                                    cg6Var.m3574Y1(false, true);
                                    be6Var22.m2225r();
                                    if (tLObject2 instanceof duc) {
                                        duc ducVar = (duc) tLObject2;
                                        cg6Var.f8435v0 = ducVar.sim_check_required;
                                        gyc gycVar = ducVar.terms_of_service;
                                        if (gycVar != null) {
                                            cg6Var.f8441y0 = gycVar;
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phoneFormated", be6Var22.f5063K);
                                        bundle.putString("phoneHash", be6Var22.f5064L);
                                        bundle.putString("code", uddVar22.phone_code);
                                        cg6Var.m3573X1(5, true, bundle, false);
                                    } else {
                                        cg6Var.m3567P1((cuc) tLObject2, false);
                                    }
                                }
                                if (b4 == 3) {
                                    AbstractC0361gm.m8836U();
                                    AbstractC0361gm.m8750C3(false);
                                    break;
                                }
                                break;
                            default:
                                be6Var22.f5074V = false;
                                cg6 cg6Var2 = be6Var22.f5085e0;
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
                                        Bundle bundle2 = new Bundle();
                                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                                        hscVar.serializeToStream(serializedData);
                                        bundle2.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                                        bundle2.putString("phoneFormated", be6Var22.f5063K);
                                        bundle2.putString("phoneHash", be6Var22.f5064L);
                                        bundle2.putString("code", uddVar22.phone_code);
                                        cg6Var2.m3573X1(6, true, bundle2, false);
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
