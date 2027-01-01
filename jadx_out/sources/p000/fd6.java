package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fd6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18089a = 0;

    /* renamed from: b */
    public final /* synthetic */ md6 f18090b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f18091c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f18092d;

    /* renamed from: e */
    public final /* synthetic */ String f18093e;

    public /* synthetic */ fd6(md6 md6Var, TLRPC.TL_error tL_error, String str, TLObject tLObject) {
        this.f18090b = md6Var;
        this.f18091c = tL_error;
        this.f18093e = str;
        this.f18092d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f18089a;
        String str = this.f18093e;
        TLRPC.TL_error tL_error = this.f18091c;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                final md6 md6Var = this.f18090b;
                kd6 kd6Var = md6Var.f43591a;
                cg6 cg6Var = md6Var.f43598d0;
                cg6Var.m3564L1(false, true);
                if (tL_error == null) {
                    md6Var.f43576I = false;
                    cg6Var.m3574Y1(false, true);
                    final Bundle bundle = new Bundle();
                    bundle.putString("phone", md6Var.f43580M);
                    bundle.putString("ephone", md6Var.f43581N);
                    bundle.putString("phoneFormated", md6Var.f43583P);
                    bundle.putString("phoneHash", md6Var.f43584Q);
                    bundle.putString("code", str);
                    TLObject tLObject = this.f18092d;
                    if (tLObject instanceof duc) {
                        duc ducVar = (duc) tLObject;
                        cg6Var.f8435v0 = ducVar.sim_check_required;
                        gyc gycVar = ducVar.terms_of_service;
                        if (gycVar != null) {
                            cg6Var.f8441y0 = gycVar;
                        }
                        md6Var.m16445n(new Runnable() { // from class: id6
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b2;
                                Bundle bundle2 = bundle;
                                md6 md6Var2 = md6Var;
                                switch (b4) {
                                    case 0:
                                        md6Var2.f43598d0.m3573X1(5, true, bundle2, false);
                                        break;
                                    default:
                                        md6Var2.f43598d0.m3573X1(6, true, bundle2, false);
                                        break;
                                }
                            }
                        });
                    } else {
                        md6Var.m16445n(new vr5(md6Var, tLObject, bundle, false, (byte) 26));
                    }
                } else if (tL_error.text.contains("SESSION_PASSWORD_NEEDED")) {
                    q9d q9dVar = new q9d();
                    i = ((AbstractC1224e) cg6Var).currentAccount;
                    ConnectionsManager.getInstance(i).sendRequest(q9dVar, new dd6(md6Var, str, b3), 10);
                } else {
                    md6Var.f43576I = false;
                    cg6Var.m3574Y1(false, true);
                    if (tL_error.text.contains("EMAIL_ADDRESS_INVALID")) {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751127, null));
                    } else if (tL_error.text.contains("PHONE_NUMBER_INVALID")) {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, "InvalidPhoneNumber"));
                    } else if (tL_error.text.contains("CODE_EMPTY") || tL_error.text.contains("CODE_INVALID") || tL_error.text.contains("EMAIL_CODE_INVALID") || tL_error.text.contains("PHONE_CODE_INVALID")) {
                        gd6 gd6Var = md6Var.f43590W;
                        ld6 ld6Var = md6Var.f43588U;
                        byte b4 = 3;
                        try {
                            kd6Var.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        int i2 = 0;
                        while (true) {
                            yh2[] yh2VarArr = kd6Var.f40582f;
                            if (i2 < yh2VarArr.length) {
                                yh2VarArr[i2].setText("");
                                kd6Var.f40582f[i2].m32952B(1.0f);
                                i2++;
                            } else {
                                if (ld6Var.getCurrentView() == md6Var.f43599e) {
                                    ld6Var.showNext();
                                    AbstractC0361gm.m8860Y3(md6Var.f43601h, false, 1.0f, true, true);
                                }
                                kd6Var.f40582f[0].requestFocus();
                                AbstractC0361gm.m8765F3(10.0f, kd6Var, new gd6(md6Var, b4));
                                md6Var.removeCallbacks(gd6Var);
                                md6Var.postDelayed(gd6Var, 5000L);
                                md6Var.f43589V = true;
                            }
                        }
                    } else if (tL_error.text.contains("EMAIL_NOT_ALLOWED")) {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751123, null));
                    } else if (tL_error.text.contains("EMAIL_TOKEN_INVALID")) {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751120, null));
                    } else if (tL_error.text.contains("EMAIL_VERIFY_EXPIRED")) {
                        cg6Var.m3573X1(0, true, null, true);
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                    } else if (tL_error.text.startsWith("FLOOD_WAIT")) {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                    } else {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, "ErrorOccurred") + "\n" + tL_error.text);
                    }
                    if (kd6Var.f40582f != null) {
                        int i3 = 0;
                        while (true) {
                            yh2[] yh2VarArr2 = kd6Var.f40582f;
                            if (i3 < yh2VarArr2.length) {
                                yh2VarArr2[i3].setText("");
                                i3++;
                            } else {
                                yh2VarArr2[0].requestFocus();
                            }
                        }
                    }
                    kd6Var.f40581e = false;
                }
                md6Var.f43577J = null;
                break;
            default:
                final md6 md6Var2 = this.f18090b;
                md6Var2.f43576I = false;
                cg6 cg6Var2 = md6Var2.f43598d0;
                cg6Var2.m3574Y1(false, true);
                if (tL_error != null) {
                    cg6Var2.m3565M1(x96.m31732M0(2131745632, null), tL_error.text);
                    break;
                } else {
                    hsc hscVar = (hsc) this.f18092d;
                    if (!TwoStepVerificationActivity.m21337i0(hscVar, true)) {
                        AbstractC1059mk.m16846u0(cg6Var2.getParentActivity(), x96.m31732M0(2131743202, "UpdateAppAlert"), true);
                        break;
                    } else {
                        final Bundle bundle2 = new Bundle();
                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                        hscVar.serializeToStream(serializedData);
                        bundle2.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                        bundle2.putString("phoneFormated", md6Var2.f43583P);
                        bundle2.putString("phoneHash", md6Var2.f43584Q);
                        bundle2.putString("code", str);
                        md6Var2.m16445n(new Runnable() { // from class: id6
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b3;
                                Bundle bundle22 = bundle2;
                                md6 md6Var22 = md6Var2;
                                switch (b42) {
                                    case 0:
                                        md6Var22.f43598d0.m3573X1(5, true, bundle22, false);
                                        break;
                                    default:
                                        md6Var22.f43598d0.m3573X1(6, true, bundle22, false);
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
        }
    }

    public /* synthetic */ fd6(md6 md6Var, TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        this.f18090b = md6Var;
        this.f18091c = tL_error;
        this.f18092d = tLObject;
        this.f18093e = str;
    }
}
