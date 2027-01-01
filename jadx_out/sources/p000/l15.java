package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l15 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f39332a = 3;

    /* renamed from: b */
    public final /* synthetic */ long f39333b;

    /* renamed from: c */
    public final /* synthetic */ Object f39334c;

    /* renamed from: d */
    public final /* synthetic */ int f39335d;

    /* renamed from: e */
    public final /* synthetic */ Object f39336e;

    /* renamed from: f */
    public final /* synthetic */ Object f39337f;

    /* renamed from: g */
    public final /* synthetic */ Object f39338g;

    /* renamed from: h */
    public final /* synthetic */ Object f39339h;

    /* renamed from: i */
    public final /* synthetic */ Object f39340i;

    public /* synthetic */ l15(DialogC1643ve dialogC1643ve, C0381h5 c0381h5, zu5 zu5Var, long j, Context context, AbstractC1224e abstractC1224e, int i, u6c u6cVar) {
        this.f39336e = dialogC1643ve;
        this.f39337f = c0381h5;
        this.f39338g = zu5Var;
        this.f39333b = j;
        this.f39339h = context;
        this.f39334c = abstractC1224e;
        this.f39335d = i;
        this.f39340i = u6cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f39332a;
        Object obj = this.f39340i;
        Object obj2 = this.f39339h;
        Object obj3 = this.f39338g;
        Object obj4 = this.f39334c;
        Object obj5 = this.f39337f;
        Object obj6 = this.f39336e;
        switch (b) {
            case 0:
                final ConnectionsManager connectionsManager = (ConnectionsManager) obj6;
                final TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj5;
                final AbstractC1224e abstractC1224e = (AbstractC1224e) obj4;
                final gq0 gq0Var = (gq0) obj3;
                final s00 s00Var = (s00) obj2;
                final prb prbVar = (prb) obj;
                final long j = this.f39333b;
                final int i = this.f39335d;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: m15
                    @Override // java.lang.Runnable
                    public final void run() {
                        TLRPC.TL_error tL_error2 = TLRPC.TL_error.this;
                        ConnectionsManager connectionsManager2 = connectionsManager;
                        TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        AbstractC1224e abstractC1224e2 = abstractC1224e;
                        long j2 = j;
                        gq0 gq0Var2 = gq0Var;
                        s00 s00Var2 = s00Var;
                        int i2 = i;
                        if (tL_error2 == null) {
                            dwd dwdVar = new dwd();
                            dwdVar.ton = true;
                            dwdVar.peer = ra7.m25539w1(i2).m25785n1(sue.m27337h(i2).m27344e());
                            dwdVar.tmp_password = ((htc) tLObject).tmp_password;
                            connectionsManager2.sendRequest(dwdVar, new pp0(i2, gq0Var2, prbVar, twoStepVerificationActivity2, s00Var2, abstractC1224e2, j2));
                            return;
                        }
                        if ("SRP_ID_INVALID".equals(tL_error2.text)) {
                            connectionsManager2.sendRequest(new q9d(), new n15(twoStepVerificationActivity2, abstractC1224e2, j2, gq0Var2, s00Var2, i2), 8);
                            return;
                        }
                        s15.f67935a[i2] = false;
                        twoStepVerificationActivity2.m21340B0();
                        if (s15.m26567h(tL_error2, twoStepVerificationActivity2)) {
                            return;
                        }
                        if (!"PASSWORD_MISSING".equals(tL_error2.text)) {
                            if (!"PASSWORD_HASH_INVALID".equals(tL_error2.text)) {
                                twoStepVerificationActivity2.finishFragment();
                            }
                            q01.m24283e0(tL_error2);
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, twoStepVerificationActivity2.getResourceProvider(), twoStepVerificationActivity2.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131751220, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131749162, null);
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751214, null), new o15(twoStepVerificationActivity2, (byte) 0));
                        twoStepVerificationActivity2.showDialog(dialogC1643ve);
                    }
                });
                break;
            case 1:
                AbstractC0361gm.m8909h3(new up0((DialogC1643ve) obj6, tLObject, (C0381h5) obj5, (zu5) obj3, this.f39333b, (Context) obj2, (AbstractC1224e) obj4, this.f39335d, (u6c) obj));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new up0((twe) obj6, tLObject, this.f39335d, (Context) obj5, (s7e) obj4, (q01) obj3, (Boolean) obj2, this.f39333b, (us7) obj));
                break;
            default:
                Context context = (Context) obj6;
                s7e s7eVar = (s7e) obj5;
                byte[] bArr = (byte[]) obj4;
                Runnable runnable = (Runnable) obj3;
                q01 q01Var = (q01) obj2;
                Runnable runnable2 = (Runnable) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        AbstractC0361gm.m8914i3(new o99(runnable, q01Var, context, s7eVar, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof kvc)) {
                    if (!(tLObject instanceof lvc)) {
                        if (tLObject instanceof jvc) {
                            AbstractC0361gm.m8914i3(new lo8((Object) runnable, (Object) q01Var, this.f39335d, (byte) 6), 200L);
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8914i3(new o99(runnable, q01Var, context, s7eVar, (byte) 0), 200L);
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new de3((kvc) tLObject, context, s7eVar, this.f39333b, bArr, runnable, q01Var, runnable2, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ l15(twe tweVar, int i, Context context, s7e s7eVar, q01 q01Var, Boolean bool, long j, us7 us7Var) {
        this.f39336e = tweVar;
        this.f39335d = i;
        this.f39337f = context;
        this.f39334c = s7eVar;
        this.f39338g = q01Var;
        this.f39339h = bool;
        this.f39333b = j;
        this.f39340i = us7Var;
    }

    public /* synthetic */ l15(Context context, s7e s7eVar, long j, byte[] bArr, Runnable runnable, q01 q01Var, Runnable runnable2, int i) {
        this.f39336e = context;
        this.f39337f = s7eVar;
        this.f39333b = j;
        this.f39334c = bArr;
        this.f39338g = runnable;
        this.f39339h = q01Var;
        this.f39340i = runnable2;
        this.f39335d = i;
    }

    public /* synthetic */ l15(ConnectionsManager connectionsManager, TwoStepVerificationActivity twoStepVerificationActivity, AbstractC1224e abstractC1224e, long j, gq0 gq0Var, s00 s00Var, int i, prb prbVar) {
        this.f39336e = connectionsManager;
        this.f39337f = twoStepVerificationActivity;
        this.f39334c = abstractC1224e;
        this.f39333b = j;
        this.f39338g = gq0Var;
        this.f39339h = s00Var;
        this.f39335d = i;
        this.f39340i = prbVar;
    }
}
