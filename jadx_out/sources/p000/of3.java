package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class of3 implements vb5 {

    /* renamed from: a */
    public final /* synthetic */ DialogC1643ve f50722a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f50723b;

    public of3(pg3 pg3Var, DialogC1643ve dialogC1643ve) {
        this.f50723b = pg3Var;
        this.f50722a = dialogC1643ve;
    }

    @Override // p000.vb5
    /* renamed from: j */
    public final void mo1677j(wb5 wb5Var, final long j) {
        final byte b = 0;
        final byte b2 = 1;
        final AbstractC1224e[] abstractC1224eArr = {wb5Var, null};
        final byte b3 = 0;
        twe tweVar = new twe(this) { // from class: mf3

            /* renamed from: b */
            public final /* synthetic */ of3 f43746b;

            {
                this.f43746b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b4 = b3;
                AbstractC1224e[] abstractC1224eArr2 = abstractC1224eArr;
                long j2 = j;
                of3 of3Var = this.f43746b;
                Runnable runnable = (Runnable) obj;
                switch (b4) {
                    case 0:
                        pg3 pg3Var = of3Var.f50723b;
                        Boolean bool = pg3Var.f59044K.has_username;
                        if (bool != null && bool.booleanValue()) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("step", 1);
                            bundle.putLong("chat_id", j2);
                            bundle.putBoolean("forcePublic", pg3Var.f59044K.has_username.booleanValue());
                            rf1 rf1Var = new rf1(bundle);
                            rf1Var.f66210x0 = new x52(runnable, (byte) 18);
                            pg3Var.presentFragment(rf1Var);
                            abstractC1224eArr2[1] = rf1Var;
                            break;
                        } else {
                            runnable.run();
                            break;
                        }
                    default:
                        pg3 pg3Var2 = of3Var.f50723b;
                        pg3Var2.m22984v5(pg3Var2.getMessagesController().m25636O0(Long.valueOf(j2)), runnable, new xd3(of3Var, abstractC1224eArr2, (byte) 4));
                        break;
                }
            }
        };
        final byte b4 = 1;
        twe tweVar2 = new twe(this) { // from class: mf3

            /* renamed from: b */
            public final /* synthetic */ of3 f43746b;

            {
                this.f43746b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b42 = b4;
                AbstractC1224e[] abstractC1224eArr2 = abstractC1224eArr;
                long j2 = j;
                of3 of3Var = this.f43746b;
                Runnable runnable = (Runnable) obj;
                switch (b42) {
                    case 0:
                        pg3 pg3Var = of3Var.f50723b;
                        Boolean bool = pg3Var.f59044K.has_username;
                        if (bool != null && bool.booleanValue()) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("step", 1);
                            bundle.putLong("chat_id", j2);
                            bundle.putBoolean("forcePublic", pg3Var.f59044K.has_username.booleanValue());
                            rf1 rf1Var = new rf1(bundle);
                            rf1Var.f66210x0 = new x52(runnable, (byte) 18);
                            pg3Var.presentFragment(rf1Var);
                            abstractC1224eArr2[1] = rf1Var;
                            break;
                        } else {
                            runnable.run();
                            break;
                        }
                    default:
                        pg3 pg3Var2 = of3Var.f50723b;
                        pg3Var2.m22984v5(pg3Var2.getMessagesController().m25636O0(Long.valueOf(j2)), runnable, new xd3(of3Var, abstractC1224eArr2, (byte) 4));
                        break;
                }
            }
        };
        DialogC1643ve dialogC1643ve = this.f50722a;
        Utilities.m19096v(0, tweVar, tweVar2, new ooe((Object) this, (Object) dialogC1643ve, j, (byte) 2), new twe(this) { // from class: nf3

            /* renamed from: b */
            public final /* synthetic */ of3 f46893b;

            {
                this.f46893b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b5 = b;
                of3 of3Var = this.f46893b;
                switch (b5) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        pg3 pg3Var = of3Var.f50723b;
                        if (pg3Var.f59044K.bot_admin_rights == null) {
                            runnable.run();
                            break;
                        } else {
                            ioc m25713b2 = pg3Var.getMessagesController().m25713b2(Long.valueOf(pg3Var.f59049L));
                            ra7 messagesController = pg3Var.getMessagesController();
                            TLRPC.RequestPeerType requestPeerType = pg3Var.f59044K;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                            Boolean bool = requestPeerType.bot_participant;
                            messagesController.m25776l5(j, m25713b2, tL_chatAdminRights, null, false, pg3Var, bool == null || !bool.booleanValue(), true, null, runnable, new C1756yf(runnable, (byte) 13));
                            break;
                        }
                        break;
                    default:
                        Runnable runnable2 = (Runnable) obj;
                        pg3 pg3Var2 = of3Var.f50723b;
                        if (pg3Var2.f59044K.user_admin_rights == null) {
                            runnable2.run();
                            break;
                        } else {
                            ra7 messagesController2 = pg3Var2.getMessagesController();
                            long j2 = j;
                            pg3Var2.getMessagesController().m25776l5(j2, sue.m27337h(pg3Var2.getAccountInstance().f25818a).m27345f(), eb2.m5905x0(messagesController2.m25636O0(Long.valueOf(j2)).admin_rights, pg3Var2.f59044K.user_admin_rights), null, false, pg3Var2, false, true, null, runnable2, new C1756yf(runnable2, (byte) 12));
                            break;
                        }
                }
            }
        }, new twe(this) { // from class: nf3

            /* renamed from: b */
            public final /* synthetic */ of3 f46893b;

            {
                this.f46893b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b5 = b2;
                of3 of3Var = this.f46893b;
                switch (b5) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        pg3 pg3Var = of3Var.f50723b;
                        if (pg3Var.f59044K.bot_admin_rights == null) {
                            runnable.run();
                            break;
                        } else {
                            ioc m25713b2 = pg3Var.getMessagesController().m25713b2(Long.valueOf(pg3Var.f59049L));
                            ra7 messagesController = pg3Var.getMessagesController();
                            TLRPC.RequestPeerType requestPeerType = pg3Var.f59044K;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.bot_admin_rights;
                            Boolean bool = requestPeerType.bot_participant;
                            messagesController.m25776l5(j, m25713b2, tL_chatAdminRights, null, false, pg3Var, bool == null || !bool.booleanValue(), true, null, runnable, new C1756yf(runnable, (byte) 13));
                            break;
                        }
                        break;
                    default:
                        Runnable runnable2 = (Runnable) obj;
                        pg3 pg3Var2 = of3Var.f50723b;
                        if (pg3Var2.f59044K.user_admin_rights == null) {
                            runnable2.run();
                            break;
                        } else {
                            ra7 messagesController2 = pg3Var2.getMessagesController();
                            long j2 = j;
                            pg3Var2.getMessagesController().m25776l5(j2, sue.m27337h(pg3Var2.getAccountInstance().f25818a).m27345f(), eb2.m5905x0(messagesController2.m25636O0(Long.valueOf(j2)).admin_rights, pg3Var2.f59044K.user_admin_rights), null, false, pg3Var2, false, true, null, runnable2, new C1756yf(runnable2, (byte) 12));
                            break;
                        }
                }
            }
        }, new qoe((Object) this, (Object) dialogC1643ve, j, (Object) abstractC1224eArr, (byte) 3));
    }
}
