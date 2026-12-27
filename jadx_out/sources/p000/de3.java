package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class de3 implements j95 {

    /* renamed from: a */
    public final /* synthetic */ DialogC1536sd f12422a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f12423b;

    public de3(gf3 gf3Var, DialogC1536sd dialogC1536sd) {
        this.f12423b = gf3Var;
        this.f12422a = dialogC1536sd;
    }

    @Override // p000.j95
    /* renamed from: a */
    public final void mo5563a(k95 k95Var, final long j) {
        final byte b = 0;
        final byte b2 = 1;
        final AbstractC1227e[] abstractC1227eArr = {k95Var, null};
        final byte b3 = 0;
        v8c v8cVar = new v8c(this) { // from class: be3

            /* renamed from: b */
            public final /* synthetic */ de3 f5546b;

            {
                this.f5546b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                byte b4 = b3;
                AbstractC1227e[] abstractC1227eArr2 = abstractC1227eArr;
                long j2 = j;
                de3 de3Var = this.f5546b;
                Runnable runnable = (Runnable) obj;
                switch (b4) {
                    case 0:
                        gf3 gf3Var = de3Var.f12423b;
                        Boolean bool = gf3Var.f22400H.has_username;
                        if (bool != null && bool.booleanValue()) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("step", 1);
                            bundle.putLong("chat_id", j2);
                            bundle.putBoolean("forcePublic", gf3Var.f22400H.has_username.booleanValue());
                            hf1 hf1Var = new hf1(bundle);
                            hf1Var.f26899v0 = new v52(runnable, (byte) 18);
                            gf3Var.presentFragment(hf1Var);
                            abstractC1227eArr2[1] = hf1Var;
                            break;
                        } else {
                            runnable.run();
                            break;
                        }
                    default:
                        gf3 gf3Var2 = de3Var.f12423b;
                        gf3Var2.m9238n5(gf3Var2.getMessagesController().m5212M0(Long.valueOf(j2)), runnable, new dd3(de3Var, abstractC1227eArr2, (byte) 2));
                        break;
                }
            }
        };
        final byte b4 = 1;
        v8c v8cVar2 = new v8c(this) { // from class: be3

            /* renamed from: b */
            public final /* synthetic */ de3 f5546b;

            {
                this.f5546b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                byte b42 = b4;
                AbstractC1227e[] abstractC1227eArr2 = abstractC1227eArr;
                long j2 = j;
                de3 de3Var = this.f5546b;
                Runnable runnable = (Runnable) obj;
                switch (b42) {
                    case 0:
                        gf3 gf3Var = de3Var.f12423b;
                        Boolean bool = gf3Var.f22400H.has_username;
                        if (bool != null && bool.booleanValue()) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("step", 1);
                            bundle.putLong("chat_id", j2);
                            bundle.putBoolean("forcePublic", gf3Var.f22400H.has_username.booleanValue());
                            hf1 hf1Var = new hf1(bundle);
                            hf1Var.f26899v0 = new v52(runnable, (byte) 18);
                            gf3Var.presentFragment(hf1Var);
                            abstractC1227eArr2[1] = hf1Var;
                            break;
                        } else {
                            runnable.run();
                            break;
                        }
                    default:
                        gf3 gf3Var2 = de3Var.f12423b;
                        gf3Var2.m9238n5(gf3Var2.getMessagesController().m5212M0(Long.valueOf(j2)), runnable, new dd3(de3Var, abstractC1227eArr2, (byte) 2));
                        break;
                }
            }
        };
        DialogC1536sd dialogC1536sd = this.f12422a;
        Utilities.m18166u(0, v8cVar, v8cVar2, new r0c((Object) this, (Object) dialogC1536sd, j, (byte) 2), new v8c(this) { // from class: ce3

            /* renamed from: b */
            public final /* synthetic */ de3 f8186b;

            {
                this.f8186b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                byte b5 = b;
                de3 de3Var = this.f8186b;
                switch (b5) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        gf3 gf3Var = de3Var.f12423b;
                        if (gf3Var.f22400H.bot_admin_rights == null) {
                            runnable.run();
                            break;
                        } else {
                            TLRPC.User m5272X1 = gf3Var.getMessagesController().m5272X1(Long.valueOf(gf3Var.f22405I));
                            d97 messagesController = gf3Var.getMessagesController();
                            TLRPC.RequestPeerType requestPeerType = gf3Var.f22400H;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                            Boolean bool = requestPeerType.bot_participant;
                            messagesController.m5322f5(j, m5272X1, tL_chatAdminRights, null, false, gf3Var, bool == null || !bool.booleanValue(), true, null, runnable, new C0243de(runnable, (byte) 13));
                            break;
                        }
                        break;
                    default:
                        Runnable runnable2 = (Runnable) obj;
                        gf3 gf3Var2 = de3Var.f12423b;
                        if (gf3Var2.f22400H.user_admin_rights == null) {
                            runnable2.run();
                            break;
                        } else {
                            d97 messagesController2 = gf3Var2.getMessagesController();
                            long j2 = j;
                            gf3Var2.getMessagesController().m5322f5(j2, e7c.m6212h(gf3Var2.getAccountInstance().f28967a).m6220f(), ab2.m646p0(messagesController2.m5212M0(Long.valueOf(j2)).admin_rights, gf3Var2.f22400H.user_admin_rights), null, false, gf3Var2, false, true, null, runnable2, new C0243de(runnable2, (byte) 12));
                            break;
                        }
                }
            }
        }, new v8c(this) { // from class: ce3

            /* renamed from: b */
            public final /* synthetic */ de3 f8186b;

            {
                this.f8186b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                byte b5 = b2;
                de3 de3Var = this.f8186b;
                switch (b5) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        gf3 gf3Var = de3Var.f12423b;
                        if (gf3Var.f22400H.bot_admin_rights == null) {
                            runnable.run();
                            break;
                        } else {
                            TLRPC.User m5272X1 = gf3Var.getMessagesController().m5272X1(Long.valueOf(gf3Var.f22405I));
                            d97 messagesController = gf3Var.getMessagesController();
                            TLRPC.RequestPeerType requestPeerType = gf3Var.f22400H;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                            Boolean bool = requestPeerType.bot_participant;
                            messagesController.m5322f5(j, m5272X1, tL_chatAdminRights, null, false, gf3Var, bool == null || !bool.booleanValue(), true, null, runnable, new C0243de(runnable, (byte) 13));
                            break;
                        }
                        break;
                    default:
                        Runnable runnable2 = (Runnable) obj;
                        gf3 gf3Var2 = de3Var.f12423b;
                        if (gf3Var2.f22400H.user_admin_rights == null) {
                            runnable2.run();
                            break;
                        } else {
                            d97 messagesController2 = gf3Var2.getMessagesController();
                            long j2 = j;
                            gf3Var2.getMessagesController().m5322f5(j2, e7c.m6212h(gf3Var2.getAccountInstance().f28967a).m6220f(), ab2.m646p0(messagesController2.m5212M0(Long.valueOf(j2)).admin_rights, gf3Var2.f22400H.user_admin_rights), null, false, gf3Var2, false, true, null, runnable2, new C0243de(runnable2, (byte) 12));
                            break;
                        }
                }
            }
        }, new t0c((Object) this, (Object) dialogC1536sd, j, (Object) abstractC1227eArr, (byte) 3));
    }
}
