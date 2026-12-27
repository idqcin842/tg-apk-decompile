package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vx4 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f78263a = 2;

    /* renamed from: b */
    public final /* synthetic */ long f78264b;

    /* renamed from: c */
    public final /* synthetic */ Object f78265c;

    /* renamed from: d */
    public final /* synthetic */ int f78266d;

    /* renamed from: e */
    public final /* synthetic */ Object f78267e;

    /* renamed from: f */
    public final /* synthetic */ Object f78268f;

    /* renamed from: g */
    public final /* synthetic */ Object f78269g;

    /* renamed from: h */
    public final /* synthetic */ Object f78270h;

    /* renamed from: i */
    public final /* synthetic */ Object f78271i;

    public /* synthetic */ vx4(DialogC1536sd dialogC1536sd, C0418i5 c0418i5, ks5 ks5Var, long j, Context context, AbstractC1227e abstractC1227e, int i, TLRPC.Peer peer) {
        this.f78267e = dialogC1536sd;
        this.f78268f = c0418i5;
        this.f78269g = ks5Var;
        this.f78264b = j;
        this.f78270h = context;
        this.f78265c = abstractC1227e;
        this.f78266d = i;
        this.f78271i = peer;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f78263a;
        Object obj = this.f78271i;
        Object obj2 = this.f78270h;
        Object obj3 = this.f78269g;
        Object obj4 = this.f78265c;
        Object obj5 = this.f78268f;
        Object obj6 = this.f78267e;
        switch (b) {
            case 0:
                final ConnectionsManager connectionsManager = (ConnectionsManager) obj6;
                final TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj5;
                final AbstractC1227e abstractC1227e = (AbstractC1227e) obj4;
                final op0 op0Var = (op0) obj3;
                final RunnableC1743xz runnableC1743xz = (RunnableC1743xz) obj2;
                final TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) obj;
                final long j = this.f78264b;
                final int i = this.f78266d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: wx4
                    @Override // java.lang.Runnable
                    public final void run() {
                        TLRPC.TL_error tL_error2 = TLRPC.TL_error.this;
                        ConnectionsManager connectionsManager2 = connectionsManager;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        AbstractC1227e abstractC1227e2 = abstractC1227e;
                        long j2 = j;
                        op0 op0Var2 = op0Var;
                        RunnableC1743xz runnableC1743xz2 = runnableC1743xz;
                        int i2 = i;
                        if (tL_error2 == null) {
                            TLRPC.TL_payments_withdrawStarsRevenueToWallet tL_payments_withdrawStarsRevenueToWallet = new TLRPC.TL_payments_withdrawStarsRevenueToWallet();
                            tL_payments_withdrawStarsRevenueToWallet.ton = true;
                            tL_payments_withdrawStarsRevenueToWallet.peer = d97.m5125s1(i2).m5344j1(e7c.m6212h(i2).m6219e());
                            tL_payments_withdrawStarsRevenueToWallet.tmp_password = ((TL_account.tmpPassword) tLObject).tmp_password;
                            connectionsManager2.sendRequest(tL_payments_withdrawStarsRevenueToWallet, new vo0(i2, op0Var2, tL_inputCheckPasswordSRP, twoStepVerificationActivity2, runnableC1743xz2, abstractC1227e2, j2));
                            return;
                        }
                        if ("SRP_ID_INVALID".equals(tL_error2.text)) {
                            connectionsManager2.sendRequest(new TL_account.getPassword(), new xx4(twoStepVerificationActivity2, abstractC1227e2, j2, op0Var2, runnableC1743xz2, i2), 8);
                            return;
                        }
                        dy4.f13887a[i2] = false;
                        twoStepVerificationActivity2.m20332t0();
                        if (dy4.m5997h(tL_error2, twoStepVerificationActivity2)) {
                            return;
                        }
                        if (!"PASSWORD_MISSING".equals(tL_error2.text)) {
                            if (!"PASSWORD_HASH_INVALID".equals(tL_error2.text)) {
                                twoStepVerificationActivity2.finishFragment();
                            }
                            a01.m14e0(tL_error2);
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, twoStepVerificationActivity2.getResourceProvider(), twoStepVerificationActivity2.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131751255, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131749267, null);
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131751249, null), new yx4(twoStepVerificationActivity2, (byte) 0));
                        twoStepVerificationActivity2.showDialog(dialogC1536sd);
                    }
                });
                break;
            case 1:
                AbstractC1097nl.m16739e3(new bp0((DialogC1536sd) obj6, tLObject, (C0418i5) obj5, (ks5) obj3, this.f78264b, (Context) obj2, (AbstractC1227e) obj4, this.f78266d, (TLRPC.Peer) obj));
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
                        AbstractC1097nl.m16744f3(new h89(runnable, a01Var, context, ckbVar, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption)) {
                    if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported)) {
                        if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                            AbstractC1097nl.m16744f3(new uq8((Object) runnable, (Object) a01Var, this.f78266d, (byte) 4), 200L);
                            break;
                        }
                    } else {
                        AbstractC1097nl.m16744f3(new h89(runnable, a01Var, context, ckbVar, (byte) 0), 200L);
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new rc3((TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) tLObject, context, ckbVar, this.f78264b, bArr, runnable, a01Var, runnable2, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vx4(Context context, ckb ckbVar, long j, byte[] bArr, Runnable runnable, a01 a01Var, Runnable runnable2, int i) {
        this.f78267e = context;
        this.f78268f = ckbVar;
        this.f78264b = j;
        this.f78265c = bArr;
        this.f78269g = runnable;
        this.f78270h = a01Var;
        this.f78271i = runnable2;
        this.f78266d = i;
    }

    public /* synthetic */ vx4(ConnectionsManager connectionsManager, TwoStepVerificationActivity twoStepVerificationActivity, AbstractC1227e abstractC1227e, long j, op0 op0Var, RunnableC1743xz runnableC1743xz, int i, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        this.f78267e = connectionsManager;
        this.f78268f = twoStepVerificationActivity;
        this.f78265c = abstractC1227e;
        this.f78264b = j;
        this.f78269g = op0Var;
        this.f78270h = runnableC1743xz;
        this.f78266d = i;
        this.f78271i = tL_inputCheckPasswordSRP;
    }
}
