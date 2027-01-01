package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zi */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1796zi implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f93459a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f93460b;

    /* renamed from: c */
    public final /* synthetic */ boolean f93461c;

    /* renamed from: d */
    public final /* synthetic */ Object f93462d;

    /* renamed from: e */
    public final /* synthetic */ Object f93463e;

    /* renamed from: f */
    public final /* synthetic */ Object f93464f;

    /* renamed from: g */
    public final /* synthetic */ Object f93465g;

    /* renamed from: h */
    public final /* synthetic */ Object f93466h;

    /* renamed from: i */
    public final /* synthetic */ Object f93467i;

    /* renamed from: j */
    public final /* synthetic */ Object f93468j;

    public /* synthetic */ C1796zi(ay0 ay0Var, yc7 yc7Var, boolean z, boolean[] zArr, AbstractC1224e abstractC1224e, kjb kjbVar, Activity activity, int i, s7e s7eVar) {
        this.f93462d = ay0Var;
        this.f93463e = yc7Var;
        this.f93461c = z;
        this.f93464f = zArr;
        this.f93465g = abstractC1224e;
        this.f93466h = kjbVar;
        this.f93467i = activity;
        this.f93460b = i;
        this.f93468j = s7eVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        String str;
        rqc rqcVar;
        long j;
        byte b = this.f93459a;
        Object obj3 = this.f93468j;
        Object obj4 = this.f93467i;
        Object obj5 = this.f93466h;
        Object obj6 = this.f93465g;
        Object obj7 = this.f93464f;
        Object obj8 = this.f93463e;
        boolean z = this.f93461c;
        Object obj9 = this.f93462d;
        switch (b) {
            case 0:
                yc7 yc7Var = (yc7) obj8;
                boolean[] zArr = (boolean[]) obj7;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj6;
                kjb kjbVar = (kjb) obj5;
                Activity activity = (Activity) obj4;
                s7e s7eVar = (s7e) obj3;
                ioc iocVar = (ioc) obj;
                ((ay0) obj9).mo1744c(false);
                ioc iocVar2 = iocVar instanceof rpc ? null : iocVar;
                if (iocVar2 != null) {
                    RunnableC1018lg runnableC1018lg = new RunnableC1018lg((Object) activity, (Object) kjbVar, (Object) iocVar2, this.f93460b, (Object) yc7Var, (Object) s7eVar, (byte) 0);
                    RunnableC1092ng runnableC1092ng = new RunnableC1092ng(yc7Var, (byte) 0);
                    if (abstractC1224e != null && abstractC1224e.getParentActivity() != null && kjbVar != null) {
                        Context context = abstractC1224e.getContext();
                        ioc m27345f = sue.m27337h(abstractC1224e.getCurrentAccount()).m27345f();
                        boolean m11621V = ia2.m11621V(kjbVar);
                        FrameLayout frameLayout = new FrameLayout(context);
                        frameLayout.setClipToPadding(false);
                        frameLayout.setClipChildren(false);
                        mc0 mc0Var = new mc0(context);
                        ca0 ca0Var = new ca0((s7e) null);
                        ca0Var.m3281p(m27345f);
                        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
                        mc0Var.m16312g(m27345f, ca0Var);
                        frameLayout.addView(mc0Var, zch.m33988d(60, 60.0f, 17, -48.0f, 15.0f, 0.0f, 12.0f));
                        ImageView imageView = new ImageView(context);
                        imageView.setImageResource(R.drawable.msg_arrow_avatar);
                        z8e.m33910r(imageView, w7e.f81468X6, abstractC1224e.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                        frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 17, 0.0f, 15.0f, 0.0f, 12.0f));
                        C0132cj c0132cj = new C0132cj(context);
                        ca0 ca0Var2 = new ca0((s7e) null);
                        ca0Var2.m3281p(iocVar2);
                        c0132cj.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
                        c0132cj.m16312g(iocVar2, ca0Var2);
                        frameLayout.addView(c0132cj, zch.m33988d(60, 60.0f, 17, 48.0f, 15.0f, 0.0f, 12.0f));
                        mc0 mc0Var2 = new mc0(context);
                        ca0 ca0Var3 = new ca0((s7e) null);
                        ca0Var3.m3280o(kjbVar);
                        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(12.0f));
                        mc0Var2.m16312g(kjbVar, ca0Var3);
                        frameLayout.addView(mc0Var2, zch.m33988d(24, 24.0f, 17, 72.0f, 26.0f, 0.0f, 0.0f));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78601P0 = -1.0f;
                        dialogC1643ve.f78620Z = frameLayout;
                        dialogC1643ve.f78612V = x96.m31732M0(m11621V ? 2131748639 : 2131748631, null);
                        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, m11621V ? 2131748640 : 2131748632, eve.m6527r(iocVar2), kjbVar.title));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131754163, null), new C1002l0(runnableC1018lg, (byte) 12));
                        alertDialog$Builder.m19726h(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder.m19728j(x96.m31732M0(m11621V ? 2131748643 : 2131748629, null), new C1002l0(runnableC1092ng, (byte) 13));
                        dialogC1643ve.show();
                        View m30057d = dialogC1643ve.m30057d(-1);
                        if (m30057d instanceof TextView) {
                            z8e.m33887W((TextView) m30057d, w7e.f81777k7, null);
                            break;
                        }
                    }
                } else {
                    yc7Var.mo69j(z || zArr[0]);
                    break;
                }
                break;
            default:
                g35 g35Var = (g35) obj9;
                TLMethod tLMethod = (TLMethod) obj8;
                e35 e35Var = (e35) obj7;
                ui4 ui4Var = (ui4) obj6;
                ui4 ui4Var2 = (ui4) obj5;
                lgf lgfVar = (lgf) obj4;
                k25 k25Var = (k25) obj3;
                b8d b8dVar = (b8d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (this.f93460b == g35Var.f19988s) {
                    g35Var.f19989t = -1;
                    if (tL_error != null) {
                        str = tL_error.text;
                    } else if (b8dVar != null) {
                        String mo4385f = e35Var.mo4385f(b8dVar);
                        if (mo4385f == null) {
                            C1268c m21461F = C1268c.m21461F(g35Var.f19970a);
                            if (!m21461F.m21498K()) {
                                if (b8dVar.value + 5000000 <= m21461F.m21490C()) {
                                    v25 v25Var = new v25(b8dVar.destination, b8dVar.value, b8dVar.body, null, 3);
                                    switch (ui4Var.f75672a) {
                                        case 16:
                                            rqcVar = rqc.walletStakingActionWithdrawPending;
                                            break;
                                        default:
                                            rqcVar = rqc.walletStakingActionDeposit;
                                            break;
                                    }
                                    switch (ui4Var2.f75672a) {
                                        case 14:
                                            j = -(b8dVar.value - 1000000000);
                                            break;
                                        default:
                                            j = 0;
                                            break;
                                    }
                                    v25Var.f77366k = rqcVar;
                                    v25Var.f77367l = j;
                                    TL_wallet.walletStakingInfo walletstakinginfo = g35Var.f19971b;
                                    m21461F.m21538w0(v25Var, k25Var, new d97(g35Var, walletstakinginfo, m21461F, (byte) 22), new lc4(g35Var, walletstakinginfo, (byte) 28));
                                    break;
                                } else {
                                    k25Var.mo153a("WALLET_STAKING_BALANCE_LOW");
                                    break;
                                }
                            } else {
                                k25Var.mo153a("WALLET_STAKING_TRANSFER_PENDING");
                                break;
                            }
                        } else {
                            u94.m28729d("wallet staking: prepared value " + b8dVar.value + " refused");
                            k25Var.mo153a(mo4385f);
                            break;
                        }
                    } else {
                        str = "NULL_RESPONSE";
                    }
                    if (!z || !"WALLET_STAKING_POOL_UNREACHABLE".equals(str)) {
                        k25Var.mo153a(str);
                        break;
                    } else {
                        u67 u67Var = new u67((Object) g35Var, (Object) tLMethod, (Object) e35Var, (Object) ui4Var, (Object) ui4Var2, (Object) lgfVar, (byte) 11);
                        g35Var.f19990u = u67Var;
                        AbstractC0361gm.m8914i3(u67Var, 1500L);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1796zi(g35 g35Var, int i, boolean z, TLMethod tLMethod, e35 e35Var, ui4 ui4Var, ui4 ui4Var2, lgf lgfVar, k25 k25Var) {
        this.f93462d = g35Var;
        this.f93460b = i;
        this.f93461c = z;
        this.f93463e = tLMethod;
        this.f93464f = e35Var;
        this.f93465g = ui4Var;
        this.f93466h = ui4Var2;
        this.f93467i = lgfVar;
        this.f93468j = k25Var;
    }
}
