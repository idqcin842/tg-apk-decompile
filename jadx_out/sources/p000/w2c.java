package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w2c implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79255a;

    /* renamed from: b */
    public final /* synthetic */ TwoStepVerificationActivity f79256b;

    public /* synthetic */ w2c(TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f79255a = b;
        this.f79256b = twoStepVerificationActivity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f79255a;
        final byte b2 = 0;
        final byte b3 = 1;
        final TwoStepVerificationActivity twoStepVerificationActivity = this.f79256b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: y2c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b4) {
                            case 0:
                                twoStepVerificationActivity2.m20332t0();
                                if (!(tLObject2 instanceof TL_account.resetPasswordOk)) {
                                    if (!(tLObject2 instanceof TL_account.resetPasswordRequestedWait)) {
                                        if (tLObject2 instanceof TL_account.resetPasswordFailedWait) {
                                            int currentTime = ((TL_account.resetPasswordFailedWait) tLObject2).retry_date - twoStepVerificationActivity2.getConnectionsManager().getCurrentTime();
                                            twoStepVerificationActivity2.m20312B0(s76.m24195M0(2131745765, null), s76.m24215a0("ResetPasswordWait", null, 2131745764, currentTime > 86400 ? s76.m24183G(currentTime / 86400, "Days", new Object[0]) : currentTime > 3600 ? s76.m24183G(currentTime / 86400, "Hours", new Object[0]) : currentTime > 60 ? s76.m24183G(currentTime / 60, "Minutes", new Object[0]) : s76.m24183G(Math.max(1, currentTime), "Seconds", new Object[0])));
                                            break;
                                        }
                                    } else {
                                        twoStepVerificationActivity2.f54301J.pending_reset_date = ((TL_account.resetPasswordRequestedWait) tLObject2).until_date;
                                        twoStepVerificationActivity2.m20314D0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(twoStepVerificationActivity2.getParentActivity());
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
                                    String m24195M0 = s76.m24195M0(2131745765, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M0;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131745739, null);
                                    twoStepVerificationActivity2.showDialog(dialogC1536sd, new a88(twoStepVerificationActivity2, (byte) 15));
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    twoStepVerificationActivity2.f54301J.pending_reset_date = 0;
                                    twoStepVerificationActivity2.m20314D0();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: z2c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b4) {
                            case 0:
                                twoStepVerificationActivity2.m20325m0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m20319g0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m20328p0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m20321i0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m20320h0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 2:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: y2c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b4) {
                            case 0:
                                twoStepVerificationActivity2.m20332t0();
                                if (!(tLObject2 instanceof TL_account.resetPasswordOk)) {
                                    if (!(tLObject2 instanceof TL_account.resetPasswordRequestedWait)) {
                                        if (tLObject2 instanceof TL_account.resetPasswordFailedWait) {
                                            int currentTime = ((TL_account.resetPasswordFailedWait) tLObject2).retry_date - twoStepVerificationActivity2.getConnectionsManager().getCurrentTime();
                                            twoStepVerificationActivity2.m20312B0(s76.m24195M0(2131745765, null), s76.m24215a0("ResetPasswordWait", null, 2131745764, currentTime > 86400 ? s76.m24183G(currentTime / 86400, "Days", new Object[0]) : currentTime > 3600 ? s76.m24183G(currentTime / 86400, "Hours", new Object[0]) : currentTime > 60 ? s76.m24183G(currentTime / 60, "Minutes", new Object[0]) : s76.m24183G(Math.max(1, currentTime), "Seconds", new Object[0])));
                                            break;
                                        }
                                    } else {
                                        twoStepVerificationActivity2.f54301J.pending_reset_date = ((TL_account.resetPasswordRequestedWait) tLObject2).until_date;
                                        twoStepVerificationActivity2.m20314D0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(twoStepVerificationActivity2.getParentActivity());
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
                                    String m24195M0 = s76.m24195M0(2131745765, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M0;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131745739, null);
                                    twoStepVerificationActivity2.showDialog(dialogC1536sd, new a88(twoStepVerificationActivity2, (byte) 15));
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    twoStepVerificationActivity2.f54301J.pending_reset_date = 0;
                                    twoStepVerificationActivity2.m20314D0();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 3:
                twoStepVerificationActivity.getClass();
                AbstractC1097nl.m16739e3(new Runnable() { // from class: z2c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b4) {
                            case 0:
                                twoStepVerificationActivity2.m20325m0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m20319g0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m20328p0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m20321i0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m20320h0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 4:
                twoStepVerificationActivity.getClass();
                final byte b4 = 3;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: z2c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m20325m0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m20319g0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m20328p0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m20321i0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m20320h0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 5:
                twoStepVerificationActivity.getClass();
                final byte b5 = 2;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: z2c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b5;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m20325m0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m20319g0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m20328p0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m20321i0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m20320h0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                twoStepVerificationActivity.getClass();
                final byte b6 = 4;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: z2c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b6;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        switch (b42) {
                            case 0:
                                twoStepVerificationActivity2.m20325m0(tLObject2, tL_error2);
                                break;
                            case 1:
                                twoStepVerificationActivity2.m20319g0(tLObject2, tL_error2);
                                break;
                            case 2:
                                twoStepVerificationActivity2.m20328p0(tLObject2, tL_error2);
                                break;
                            case 3:
                                twoStepVerificationActivity2.m20321i0(tLObject2, tL_error2);
                                break;
                            default:
                                twoStepVerificationActivity2.m20320h0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
