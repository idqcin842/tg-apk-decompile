package defpackage;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class de3 implements j95 {
    public final /* synthetic */ sd a;
    public final /* synthetic */ gf3 b;

    public de3(gf3 gf3Var, sd sdVar) {
        this.b = gf3Var;
        this.a = sdVar;
    }

    @Override // defpackage.j95
    public final void a(k95 k95Var, final long j) {
        final byte b = 0;
        final byte b2 = 1;
        final e[] eVarArr = {k95Var, null};
        final byte b3 = 0;
        v8c v8cVar = new v8c(this) { // from class: be3
            public final /* synthetic */ de3 b;

            {
                this.b = this;
            }

            @Override // defpackage.v8c
            public final void a(Object obj) {
                byte b4 = b3;
                e[] eVarArr2 = eVarArr;
                long j2 = j;
                de3 de3Var = this.b;
                Runnable runnable = (Runnable) obj;
                switch (b4) {
                    case 0:
                        gf3 gf3Var = de3Var.b;
                        Boolean bool = gf3Var.H.has_username;
                        if (bool != null && bool.booleanValue()) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("step", 1);
                            bundle.putLong("chat_id", j2);
                            bundle.putBoolean("forcePublic", gf3Var.H.has_username.booleanValue());
                            hf1 hf1Var = new hf1(bundle);
                            hf1Var.v0 = new v52(runnable, (byte) 18);
                            gf3Var.presentFragment(hf1Var);
                            eVarArr2[1] = hf1Var;
                            break;
                        } else {
                            runnable.run();
                            break;
                        }
                    default:
                        gf3 gf3Var2 = de3Var.b;
                        gf3Var2.n5(gf3Var2.getMessagesController().M0(Long.valueOf(j2)), runnable, new dd3(de3Var, eVarArr2, (byte) 2));
                        break;
                }
            }
        };
        final byte b4 = 1;
        v8c v8cVar2 = new v8c(this) { // from class: be3
            public final /* synthetic */ de3 b;

            {
                this.b = this;
            }

            @Override // defpackage.v8c
            public final void a(Object obj) {
                byte b42 = b4;
                e[] eVarArr2 = eVarArr;
                long j2 = j;
                de3 de3Var = this.b;
                Runnable runnable = (Runnable) obj;
                switch (b42) {
                    case 0:
                        gf3 gf3Var = de3Var.b;
                        Boolean bool = gf3Var.H.has_username;
                        if (bool != null && bool.booleanValue()) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("step", 1);
                            bundle.putLong("chat_id", j2);
                            bundle.putBoolean("forcePublic", gf3Var.H.has_username.booleanValue());
                            hf1 hf1Var = new hf1(bundle);
                            hf1Var.v0 = new v52(runnable, (byte) 18);
                            gf3Var.presentFragment(hf1Var);
                            eVarArr2[1] = hf1Var;
                            break;
                        } else {
                            runnable.run();
                            break;
                        }
                    default:
                        gf3 gf3Var2 = de3Var.b;
                        gf3Var2.n5(gf3Var2.getMessagesController().M0(Long.valueOf(j2)), runnable, new dd3(de3Var, eVarArr2, (byte) 2));
                        break;
                }
            }
        };
        sd sdVar = this.a;
        Utilities.u(0, v8cVar, v8cVar2, new r0c((Object) this, (Object) sdVar, j, (byte) 2), new v8c(this) { // from class: ce3
            public final /* synthetic */ de3 b;

            {
                this.b = this;
            }

            @Override // defpackage.v8c
            public final void a(Object obj) {
                byte b5 = b;
                de3 de3Var = this.b;
                switch (b5) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        gf3 gf3Var = de3Var.b;
                        if (gf3Var.H.bot_admin_rights == null) {
                            runnable.run();
                            break;
                        } else {
                            TLRPC.User X1 = gf3Var.getMessagesController().X1(Long.valueOf(gf3Var.I));
                            d97 messagesController = gf3Var.getMessagesController();
                            TLRPC.RequestPeerType requestPeerType = gf3Var.H;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                            Boolean bool = requestPeerType.bot_participant;
                            messagesController.f5(j, X1, tL_chatAdminRights, null, false, gf3Var, bool == null || !bool.booleanValue(), true, null, runnable, new de(runnable, (byte) 13));
                            break;
                        }
                        break;
                    default:
                        Runnable runnable2 = (Runnable) obj;
                        gf3 gf3Var2 = de3Var.b;
                        if (gf3Var2.H.user_admin_rights == null) {
                            runnable2.run();
                            break;
                        } else {
                            d97 messagesController2 = gf3Var2.getMessagesController();
                            long j2 = j;
                            gf3Var2.getMessagesController().f5(j2, e7c.h(gf3Var2.getAccountInstance().a).f(), ab2.p0(messagesController2.M0(Long.valueOf(j2)).admin_rights, gf3Var2.H.user_admin_rights), null, false, gf3Var2, false, true, null, runnable2, new de(runnable2, (byte) 12));
                            break;
                        }
                }
            }
        }, new v8c(this) { // from class: ce3
            public final /* synthetic */ de3 b;

            {
                this.b = this;
            }

            @Override // defpackage.v8c
            public final void a(Object obj) {
                byte b5 = b2;
                de3 de3Var = this.b;
                switch (b5) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        gf3 gf3Var = de3Var.b;
                        if (gf3Var.H.bot_admin_rights == null) {
                            runnable.run();
                            break;
                        } else {
                            TLRPC.User X1 = gf3Var.getMessagesController().X1(Long.valueOf(gf3Var.I));
                            d97 messagesController = gf3Var.getMessagesController();
                            TLRPC.RequestPeerType requestPeerType = gf3Var.H;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                            Boolean bool = requestPeerType.bot_participant;
                            messagesController.f5(j, X1, tL_chatAdminRights, null, false, gf3Var, bool == null || !bool.booleanValue(), true, null, runnable, new de(runnable, (byte) 13));
                            break;
                        }
                        break;
                    default:
                        Runnable runnable2 = (Runnable) obj;
                        gf3 gf3Var2 = de3Var.b;
                        if (gf3Var2.H.user_admin_rights == null) {
                            runnable2.run();
                            break;
                        } else {
                            d97 messagesController2 = gf3Var2.getMessagesController();
                            long j2 = j;
                            gf3Var2.getMessagesController().f5(j2, e7c.h(gf3Var2.getAccountInstance().a).f(), ab2.p0(messagesController2.M0(Long.valueOf(j2)).admin_rights, gf3Var2.H.user_admin_rights), null, false, gf3Var2, false, true, null, runnable2, new de(runnable2, (byte) 12));
                            break;
                        }
                }
            }
        }, new t0c((Object) this, (Object) sdVar, j, (Object) eVarArr, (byte) 3));
    }
}
