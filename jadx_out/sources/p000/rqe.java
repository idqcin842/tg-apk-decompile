package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rqe implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f67075a;

    /* renamed from: b */
    public final /* synthetic */ TwoStepVerificationActivity f67076b;

    public /* synthetic */ rqe(TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f67075a = b;
        this.f67076b = twoStepVerificationActivity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f67075a;
        final byte b2 = 1;
        final byte b3 = 0;
        final TwoStepVerificationActivity twoStepVerificationActivity = this.f67076b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: pqe
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b4) {
                            case 0:
                                twoStepVerificationActivity2.m21340B0();
                                if (!(tLObject2 instanceof psc)) {
                                    if (!(tLObject2 instanceof qsc)) {
                                        if (tLObject2 instanceof osc) {
                                            int currentTime = ((osc) tLObject2).retry_date - twoStepVerificationActivity2.getConnectionsManager().getCurrentTime();
                                            twoStepVerificationActivity2.m21348J0(x96.m31732M0(2131745654, null), x96.m31752a0("ResetPasswordWait", null, 2131745653, currentTime > 86400 ? x96.m31720G(currentTime / 86400, "Days", new Object[0]) : currentTime > 3600 ? x96.m31720G(currentTime / 86400, "Hours", new Object[0]) : currentTime > 60 ? x96.m31720G(currentTime / 60, "Minutes", new Object[0]) : x96.m31720G(Math.max(1, currentTime), "Seconds", new Object[0])));
                                            break;
                                        }
                                    } else {
                                        twoStepVerificationActivity2.f56174H.pending_reset_date = ((qsc) tLObject2).until_date;
                                        twoStepVerificationActivity2.m21350L0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(twoStepVerificationActivity2.getParentActivity());
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
                                    String m31732M0 = x96.m31732M0(2131745654, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31732M0(2131745628, null);
                                    twoStepVerificationActivity2.showDialog(dialogC1643ve, new s98(twoStepVerificationActivity2, (byte) 15));
                                    break;
                                }
                                break;
                            default:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    twoStepVerificationActivity2.f56174H.pending_reset_date = 0;
                                    twoStepVerificationActivity2.m21350L0();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qqe
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b4) {
                            case 0:
                                twoStepVerificationActivity2.m21360u0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m21356q0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m21363x0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m21354o0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m21355p0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 2:
                twoStepVerificationActivity.getClass();
                final byte b4 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qqe
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m21360u0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m21356q0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m21363x0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m21354o0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m21355p0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 3:
                twoStepVerificationActivity.getClass();
                final byte b5 = 3;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qqe
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b5;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m21360u0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m21356q0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m21363x0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m21354o0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m21355p0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 4:
                twoStepVerificationActivity.getClass();
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qqe
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m21360u0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m21356q0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m21363x0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m21354o0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m21355p0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 5:
                twoStepVerificationActivity.getClass();
                final byte b6 = 4;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qqe
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b6;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m21360u0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m21356q0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m21363x0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m21354o0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m21355p0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: pqe
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b3;
                        TLObject tLObject2 = tLObject;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m21340B0();
                                if (!(tLObject2 instanceof psc)) {
                                    if (!(tLObject2 instanceof qsc)) {
                                        if (tLObject2 instanceof osc) {
                                            int currentTime = ((osc) tLObject2).retry_date - twoStepVerificationActivity2.getConnectionsManager().getCurrentTime();
                                            twoStepVerificationActivity2.m21348J0(x96.m31732M0(2131745654, null), x96.m31752a0("ResetPasswordWait", null, 2131745653, currentTime > 86400 ? x96.m31720G(currentTime / 86400, "Days", new Object[0]) : currentTime > 3600 ? x96.m31720G(currentTime / 86400, "Hours", new Object[0]) : currentTime > 60 ? x96.m31720G(currentTime / 60, "Minutes", new Object[0]) : x96.m31720G(Math.max(1, currentTime), "Seconds", new Object[0])));
                                            break;
                                        }
                                    } else {
                                        twoStepVerificationActivity2.f56174H.pending_reset_date = ((qsc) tLObject2).until_date;
                                        twoStepVerificationActivity2.m21350L0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(twoStepVerificationActivity2.getParentActivity());
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
                                    String m31732M0 = x96.m31732M0(2131745654, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31732M0(2131745628, null);
                                    twoStepVerificationActivity2.showDialog(dialogC1643ve, new s98(twoStepVerificationActivity2, (byte) 15));
                                    break;
                                }
                                break;
                            default:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    twoStepVerificationActivity2.f56174H.pending_reset_date = 0;
                                    twoStepVerificationActivity2.m21350L0();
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
