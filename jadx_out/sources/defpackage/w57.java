package defpackage;

import android.content.Context;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w57 implements RequestDelegate {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ w57(d97 d97Var, Context context, sd sdVar, mb7 mb7Var, long j, s72 s72Var, e eVar, TLRPC.TL_messages_migrateChat tL_messages_migrateChat) {
        this.d = d97Var;
        this.c = context;
        this.e = sdVar;
        this.f = mb7Var;
        this.b = j;
        this.g = s72Var;
        this.h = eVar;
        this.i = tL_messages_migrateChat;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.i;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj6;
                sd sdVar = (sd) obj5;
                mb7 mb7Var = (mb7) obj4;
                s72 s72Var = (s72) obj3;
                e eVar = (e) obj2;
                TLRPC.TL_messages_migrateChat tL_messages_migrateChat = (TLRPC.TL_messages_migrateChat) obj;
                Context context = this.c;
                if (tL_error != null) {
                    if (s72Var != null) {
                        s72Var.run();
                    }
                    nl.e3(new x67((Object) d97Var, (Object) mb7Var, (Object) context, (Object) sdVar, (Object) tL_error, (Object) eVar, (Object) tL_messages_migrateChat, (byte) 0));
                    break;
                } else {
                    if (context != null) {
                        nl.e3(new fe(sdVar, context));
                    }
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97Var.Z3(updates, false);
                    nl.e3(new zl6((Object) mb7Var, (Object) updates, this.b, (byte) 5));
                    break;
                }
            default:
                final pta ptaVar = (pta) obj6;
                final o8c o8cVar = (o8c) obj5;
                final String str = (String) obj4;
                final ckb ckbVar = (ckb) obj3;
                final TLRPC.ChatInvite chatInvite = (TLRPC.ChatInvite) obj2;
                final String str2 = (String) obj;
                final long j = this.b;
                final Context context2 = this.c;
                nl.e3(new Runnable() { // from class: csa
                    @Override // java.lang.Runnable
                    public final void run() {
                        ey5 ey5Var;
                        pta ptaVar2 = pta.this;
                        TLObject tLObject2 = tLObject;
                        o8c o8cVar2 = o8cVar;
                        long j2 = j;
                        String str3 = str;
                        TLRPC.TL_error tL_error2 = tL_error;
                        Context context3 = context2;
                        ckb ckbVar2 = ckbVar;
                        TLRPC.ChatInvite chatInvite2 = chatInvite;
                        String str4 = str2;
                        e P = LaunchActivity.P();
                        a01 b0 = !nl.u1(P) ? a01.b0(P) : a01.Y();
                        byte b2 = 1;
                        if (!(tLObject2 instanceof TLRPC.TL_payments_paymentResult)) {
                            if (tL_error2 == null || !"BALANCE_TOO_LOW".equals(tL_error2.text)) {
                                o8cVar2.a(0L, Boolean.FALSE);
                                b0.Q(R.raw.error, 36, s76.a0(null, null, 2131743408, tL_error2 != null ? tL_error2.text : "FAILED_SEND_STARS")).j();
                                return;
                            } else if (!d97.s1(ptaVar2.a).k5()) {
                                o8cVar2.a(0L, Boolean.FALSE);
                                pta.d0(context3, ckbVar2);
                                return;
                            } else {
                                boolean[] zArr = {false};
                                iva ivaVar = new iva(context3, ckbVar2, j2, 1, chatInvite2.title, new lh7((Object) ptaVar2, (Object) zArr, (Object) str4, (Object) chatInvite2, (Object) o8cVar2, (byte) 28), 0L);
                                ivaVar.setOnDismissListener(new isa((byte) 0, o8cVar2, zArr));
                                ivaVar.show();
                                return;
                            }
                        }
                        TLRPC.TL_payments_paymentResult tL_payments_paymentResult = (TLRPC.TL_payments_paymentResult) tLObject2;
                        Utilities.d.b(new hsa(ptaVar2, tL_payments_paymentResult, b2));
                        TLRPC.Updates updates2 = tL_payments_paymentResult.updates;
                        TLRPC.Update update = updates2.update;
                        long j3 = update instanceof TL_update.TL_updateChannel ? -((TL_update.TL_updateChannel) update).channel_id : 0L;
                        if (updates2.updates != null) {
                            for (int i = 0; i < tL_payments_paymentResult.updates.updates.size(); i++) {
                                if (tL_payments_paymentResult.updates.updates.get(i) instanceof TL_update.TL_updateChannel) {
                                    j3 = -((TL_update.TL_updateChannel) tL_payments_paymentResult.updates.updates.get(i)).channel_id;
                                }
                            }
                        }
                        o8cVar2.a(Long.valueOf(j3), Boolean.TRUE);
                        if (j3 == 0) {
                            b0.I(R.raw.stars_send, s76.M0(2131744526, null), nl.U2(s76.G((int) j2, "StarsSubscriptionCompletedText", str3))).j();
                        }
                        LaunchActivity launchActivity = LaunchActivity.F1;
                        if (launchActivity != null && (ey5Var = launchActivity.w0) != null) {
                            ey5Var.c(true);
                        }
                        ptaVar2.Q(true);
                        ptaVar2.P();
                    }
                });
                break;
        }
    }

    public /* synthetic */ w57(pta ptaVar, o8c o8cVar, long j, String str, Context context, ckb ckbVar, TLRPC.ChatInvite chatInvite, String str2) {
        this.d = ptaVar;
        this.e = o8cVar;
        this.b = j;
        this.f = str;
        this.c = context;
        this.g = ckbVar;
        this.h = chatInvite;
        this.i = str2;
    }
}
