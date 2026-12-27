package p000;

import android.content.Context;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79647a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f79648b;

    /* renamed from: c */
    public final /* synthetic */ Context f79649c;

    /* renamed from: d */
    public final /* synthetic */ Object f79650d;

    /* renamed from: e */
    public final /* synthetic */ Object f79651e;

    /* renamed from: f */
    public final /* synthetic */ Object f79652f;

    /* renamed from: g */
    public final /* synthetic */ Object f79653g;

    /* renamed from: h */
    public final /* synthetic */ Object f79654h;

    /* renamed from: i */
    public final /* synthetic */ Object f79655i;

    public /* synthetic */ w57(d97 d97Var, Context context, DialogC1536sd dialogC1536sd, mb7 mb7Var, long j, s72 s72Var, AbstractC1227e abstractC1227e, TLRPC.TL_messages_migrateChat tL_messages_migrateChat) {
        this.f79650d = d97Var;
        this.f79649c = context;
        this.f79651e = dialogC1536sd;
        this.f79652f = mb7Var;
        this.f79648b = j;
        this.f79653g = s72Var;
        this.f79654h = abstractC1227e;
        this.f79655i = tL_messages_migrateChat;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f79647a;
        Object obj = this.f79655i;
        Object obj2 = this.f79654h;
        Object obj3 = this.f79653g;
        Object obj4 = this.f79652f;
        Object obj5 = this.f79651e;
        Object obj6 = this.f79650d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj6;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj5;
                mb7 mb7Var = (mb7) obj4;
                s72 s72Var = (s72) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLRPC.TL_messages_migrateChat tL_messages_migrateChat = (TLRPC.TL_messages_migrateChat) obj;
                Context context = this.f79649c;
                if (tL_error != null) {
                    if (s72Var != null) {
                        s72Var.run();
                    }
                    AbstractC1097nl.m16739e3(new x67((Object) d97Var, (Object) mb7Var, (Object) context, (Object) dialogC1536sd, (Object) tL_error, (Object) abstractC1227e, (Object) tL_messages_migrateChat, (byte) 0));
                    break;
                } else {
                    if (context != null) {
                        AbstractC1097nl.m16739e3(new RunnableC0316fe(dialogC1536sd, context));
                    }
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97Var.m5284Z3(updates, false);
                    AbstractC1097nl.m16739e3(new zl6((Object) mb7Var, (Object) updates, this.f79648b, (byte) 5));
                    break;
                }
            default:
                final pta ptaVar = (pta) obj6;
                final o8c o8cVar = (o8c) obj5;
                final String str = (String) obj4;
                final ckb ckbVar = (ckb) obj3;
                final TLRPC.ChatInvite chatInvite = (TLRPC.ChatInvite) obj2;
                final String str2 = (String) obj;
                final long j = this.f79648b;
                final Context context2 = this.f79649c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: csa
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
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        a01 m10b0 = !AbstractC1097nl.m16817u1(m19483P) ? a01.m10b0(m19483P) : a01.m7Y();
                        byte b2 = 1;
                        if (!(tLObject2 instanceof TLRPC.TL_payments_paymentResult)) {
                            if (tL_error2 == null || !"BALANCE_TOO_LOW".equals(tL_error2.text)) {
                                o8cVar2.mo1633a(0L, Boolean.FALSE);
                                m10b0.m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, tL_error2 != null ? tL_error2.text : "FAILED_SEND_STARS")).mo22340j();
                                return;
                            } else if (!d97.m5125s1(ptaVar2.f57973a).m5353k5()) {
                                o8cVar2.mo1633a(0L, Boolean.FALSE);
                                pta.m22109d0(context3, ckbVar2);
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
                        Utilities.f50154d.m10678b(new hsa(ptaVar2, tL_payments_paymentResult, b2));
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
                        o8cVar2.mo1633a(Long.valueOf(j3), Boolean.TRUE);
                        if (j3 == 0) {
                            m10b0.m23I(R.raw.stars_send, s76.m24195M0(2131744526, null), AbstractC1097nl.m16688U2(s76.m24183G((int) j2, "StarsSubscriptionCompletedText", str3))).mo22340j();
                        }
                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                        if (launchActivity != null && (ey5Var = launchActivity.f52695w0) != null) {
                            ey5Var.mo6513c(true);
                        }
                        ptaVar2.m22132Q(true);
                        ptaVar2.m22131P();
                    }
                });
                break;
        }
    }

    public /* synthetic */ w57(pta ptaVar, o8c o8cVar, long j, String str, Context context, ckb ckbVar, TLRPC.ChatInvite chatInvite, String str2) {
        this.f79650d = ptaVar;
        this.f79651e = o8cVar;
        this.f79648b = j;
        this.f79652f = str;
        this.f79649c = context;
        this.f79653g = ckbVar;
        this.f79654h = chatInvite;
        this.f79655i = str2;
    }
}
