package defpackage;

import android.content.Context;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vx4 implements RequestDelegate {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ vx4(sd sdVar, i5 i5Var, ks5 ks5Var, long j, Context context, e eVar, int i, TLRPC.Peer peer) {
        this.e = sdVar;
        this.f = i5Var;
        this.g = ks5Var;
        this.b = j;
        this.h = context;
        this.c = eVar;
        this.d = i;
        this.i = peer;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.i;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.c;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                final ConnectionsManager connectionsManager = (ConnectionsManager) obj6;
                final TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj5;
                final e eVar = (e) obj4;
                final op0 op0Var = (op0) obj3;
                final xz xzVar = (xz) obj2;
                final TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) obj;
                final long j = this.b;
                final int i = this.d;
                nl.e3(new Runnable() { // from class: wx4
                    @Override // java.lang.Runnable
                    public final void run() {
                        TLRPC.TL_error tL_error2 = TLRPC.TL_error.this;
                        ConnectionsManager connectionsManager2 = connectionsManager;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        e eVar2 = eVar;
                        long j2 = j;
                        op0 op0Var2 = op0Var;
                        xz xzVar2 = xzVar;
                        int i2 = i;
                        if (tL_error2 == null) {
                            TLRPC.TL_payments_withdrawStarsRevenueToWallet tL_payments_withdrawStarsRevenueToWallet = new TLRPC.TL_payments_withdrawStarsRevenueToWallet();
                            tL_payments_withdrawStarsRevenueToWallet.ton = true;
                            tL_payments_withdrawStarsRevenueToWallet.peer = d97.s1(i2).j1(e7c.h(i2).e());
                            tL_payments_withdrawStarsRevenueToWallet.tmp_password = ((TL_account.tmpPassword) tLObject).tmp_password;
                            connectionsManager2.sendRequest(tL_payments_withdrawStarsRevenueToWallet, new vo0(i2, op0Var2, tL_inputCheckPasswordSRP, twoStepVerificationActivity2, xzVar2, eVar2, j2));
                            return;
                        }
                        if ("SRP_ID_INVALID".equals(tL_error2.text)) {
                            connectionsManager2.sendRequest(new TL_account.getPassword(), new xx4(twoStepVerificationActivity2, eVar2, j2, op0Var2, xzVar2, i2), 8);
                            return;
                        }
                        dy4.a[i2] = false;
                        twoStepVerificationActivity2.t0();
                        if (dy4.h(tL_error2, twoStepVerificationActivity2)) {
                            return;
                        }
                        if (!"PASSWORD_MISSING".equals(tL_error2.text)) {
                            if (!"PASSWORD_HASH_INVALID".equals(tL_error2.text)) {
                                twoStepVerificationActivity2.finishFragment();
                            }
                            a01.e0(tL_error2);
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, twoStepVerificationActivity2.getResourceProvider(), twoStepVerificationActivity2.getParentActivity());
                        String M0 = s76.M0(2131751255, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131749267, null);
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.j(s76.M0(2131751249, null), new yx4(twoStepVerificationActivity2, (byte) 0));
                        twoStepVerificationActivity2.showDialog(sdVar);
                    }
                });
                break;
            case 1:
                nl.e3(new bp0((sd) obj6, tLObject, (i5) obj5, (ks5) obj3, this.b, (Context) obj2, (e) obj4, this.d, (TLRPC.Peer) obj));
                break;
            default:
                Context context = (Context) obj6;
                ckb ckbVar = (ckb) obj5;
                byte[] bArr = (byte[]) obj4;
                Runnable runnable = (Runnable) obj3;
                a01 a01Var = (a01) obj2;
                Runnable runnable2 = (Runnable) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        nl.f3(new h89(runnable, a01Var, context, ckbVar, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption)) {
                    if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported)) {
                        if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                            nl.f3(new uq8((Object) runnable, (Object) a01Var, this.d, (byte) 4), 200L);
                            break;
                        }
                    } else {
                        nl.f3(new h89(runnable, a01Var, context, ckbVar, (byte) 0), 200L);
                        break;
                    }
                } else {
                    nl.e3(new rc3((TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) tLObject, context, ckbVar, this.b, bArr, runnable, a01Var, runnable2, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vx4(Context context, ckb ckbVar, long j, byte[] bArr, Runnable runnable, a01 a01Var, Runnable runnable2, int i) {
        this.e = context;
        this.f = ckbVar;
        this.b = j;
        this.c = bArr;
        this.g = runnable;
        this.h = a01Var;
        this.i = runnable2;
        this.d = i;
    }

    public /* synthetic */ vx4(ConnectionsManager connectionsManager, TwoStepVerificationActivity twoStepVerificationActivity, e eVar, long j, op0 op0Var, xz xzVar, int i, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        this.e = connectionsManager;
        this.f = twoStepVerificationActivity;
        this.c = eVar;
        this.b = j;
        this.g = op0Var;
        this.h = xzVar;
        this.d = i;
        this.i = tL_inputCheckPasswordSRP;
    }
}
