package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i02 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f28563a;

    /* renamed from: b */
    public final /* synthetic */ boolean f28564b;

    /* renamed from: c */
    public final /* synthetic */ int f28565c;

    /* renamed from: d */
    public final /* synthetic */ Object f28566d;

    /* renamed from: e */
    public final /* synthetic */ Object f28567e;

    public /* synthetic */ i02(d2b d2bVar, boolean z, int i, List list) {
        this.f28563a = (byte) 2;
        this.f28566d = d2bVar;
        this.f28564b = z;
        this.f28565c = i;
        this.f28567e = list;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        C0418i5 accountInstance;
        byte b = this.f28563a;
        boolean z = this.f28564b;
        int i = this.f28565c;
        final byte b2 = 0;
        char c = 1;
        Object obj2 = this.f28567e;
        Object obj3 = this.f28566d;
        switch (b) {
            case 0:
                ((w02) obj3).f78566f0.mo2216n((ArrayList) obj2, this.f28564b, this.f28565c, ((Long) obj).longValue());
                break;
            case 1:
                TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) obj2;
                Long l = (Long) obj;
                d48 d48Var = ((z28) obj3).f88825a;
                TLRPC.User user = d48Var.f11186D2.getAdapter().f68000x0;
                long j = user != null ? user.f50426id : 0L;
                HashMap hashMap = new HashMap();
                hashMap.put("id", botInlineResult.f50258id);
                hashMap.put("query_id", String.valueOf(botInlineResult.query_id));
                hashMap.put("bot", String.valueOf(j));
                TLRPC.User user2 = d48Var.f11186D2.getAdapter().f68000x0;
                hashMap.put("bot_name", user2 != null ? user2.username : "");
                AbstractC1227e abstractC1227e = d48Var.f11294j0.f89531f;
                accountInstance = d48Var.getAccountInstance();
                long j2 = j;
                h5a.m10154R(this.f28565c, d48Var.f11263b1, 0L, l.longValue(), accountInstance, null, null, null, null, hashMap, botInlineResult, d48Var.f11315o1.f7607a, abstractC1227e, this.f28564b);
                d48Var.f11177B1.setFieldText("");
                d48Var.m4947U(l.longValue() <= 0);
                ho6.m10857d0(d48Var.f11268c2).m11010w0(j2, false);
                break;
            case 2:
                d2b d2bVar = (d2b) obj3;
                List list = (List) obj2;
                f2b f2bVar = d2bVar.f28730q;
                TLObject m5303c2 = d97.m5125s1(d2bVar.f28716c).m5303c2(d2bVar.f11010D);
                d2bVar.f11013G = false;
                if (m5303c2 == null) {
                    d2bVar.f11016J = 0;
                    d2bVar.f11014H = "";
                    AbstractC1097nl.m16800r(f2bVar);
                    AbstractC1097nl.m16739e3(f2bVar);
                    break;
                } else {
                    d2bVar.mo3582q(i, list, z);
                    break;
                }
            default:
                final y4c y4cVar = (y4c) obj2;
                final f31 f31Var = new f31(obj3, i, obj, (byte) 8);
                if (!z) {
                    z4c z4cVar = y4cVar.f85806i;
                    if (!y4cVar.f85800a) {
                        TL_account.resetAuthorization resetauthorization = new TL_account.resetAuthorization();
                        resetauthorization.hash = y4cVar.f85801b;
                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(z4cVar.f89060a);
                        final char c2 = c == true ? 1 : 0;
                        connectionsManager.sendRequest(resetauthorization, new RequestDelegate() { // from class: w4c
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (c2) {
                                    case 0:
                                        y4c y4cVar2 = y4cVar;
                                        y4cVar2.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar2, tLObject, f31Var, tL_error));
                                        break;
                                    case 1:
                                        y4c y4cVar3 = y4cVar;
                                        y4cVar3.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar3, f31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        y4c y4cVar4 = y4cVar;
                                        y4cVar4.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar4, f31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
                        updateconnectedbot.deleted = true;
                        updateconnectedbot.bot = d97.m5125s1(z4cVar.f89060a).m5375o1(y4cVar.f85802c);
                        updateconnectedbot.recipients = new TL_account.TL_inputBusinessBotRecipients();
                        ConnectionsManager.getInstance(z4cVar.f89060a).sendRequest(updateconnectedbot, new RequestDelegate() { // from class: w4c
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (b2) {
                                    case 0:
                                        y4c y4cVar2 = y4cVar;
                                        y4cVar2.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar2, tLObject, f31Var, tL_error));
                                        break;
                                    case 1:
                                        y4c y4cVar3 = y4cVar;
                                        y4cVar3.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar3, f31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        y4c y4cVar4 = y4cVar;
                                        y4cVar4.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar4, f31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    }
                } else {
                    z4c z4cVar2 = y4cVar.f85806i;
                    if (!y4cVar.f85800a) {
                        TL_account.changeAuthorizationSettings changeauthorizationsettings = new TL_account.changeAuthorizationSettings();
                        changeauthorizationsettings.hash = y4cVar.f85801b;
                        changeauthorizationsettings.confirmed = true;
                        final byte b3 = 2;
                        ConnectionsManager.getInstance(z4cVar2.f89060a).sendRequest(changeauthorizationsettings, new RequestDelegate() { // from class: w4c
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (b3) {
                                    case 0:
                                        y4c y4cVar2 = y4cVar;
                                        y4cVar2.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar2, tLObject, f31Var, tL_error));
                                        break;
                                    case 1:
                                        y4c y4cVar3 = y4cVar;
                                        y4cVar3.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar3, f31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        y4c y4cVar4 = y4cVar;
                                        y4cVar4.getClass();
                                        AbstractC1097nl.m16739e3(new x4c(y4cVar4, f31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        TL_account.confirmBotConnection confirmbotconnection = new TL_account.confirmBotConnection();
                        confirmbotconnection.bot_id = d97.m5125s1(z4cVar2.f89060a).m5375o1(y4cVar.f85802c);
                        ConnectionsManager.getInstance(z4cVar2.f89060a).sendRequestTyped(confirmbotconnection, new r67(y4cVar, f31Var, (byte) 17));
                        break;
                    }
                }
        }
    }

    public /* synthetic */ i02(Object obj, Object obj2, boolean z, int i, byte b) {
        this.f28563a = b;
        this.f28566d = obj;
        this.f28567e = obj2;
        this.f28564b = z;
        this.f28565c = i;
    }

    public /* synthetic */ i02(boolean[] zArr, int i, boolean z, y4c y4cVar) {
        this.f28563a = (byte) 3;
        this.f28566d = zArr;
        this.f28565c = i;
        this.f28564b = z;
        this.f28567e = y4cVar;
    }
}
