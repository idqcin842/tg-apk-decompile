package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i02 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ i02(d2b d2bVar, boolean z, int i, List list) {
        this.a = (byte) 2;
        this.d = d2bVar;
        this.b = z;
        this.c = i;
        this.e = list;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        i5 accountInstance;
        byte b = this.a;
        boolean z = this.b;
        int i = this.c;
        final byte b2 = 0;
        char c = 1;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((w02) obj3).f0.n((ArrayList) obj2, this.b, this.c, ((Long) obj).longValue());
                break;
            case 1:
                TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) obj2;
                Long l = (Long) obj;
                d48 d48Var = ((z28) obj3).a;
                TLRPC.User user = d48Var.D2.getAdapter().x0;
                long j = user != null ? user.id : 0L;
                HashMap hashMap = new HashMap();
                hashMap.put("id", botInlineResult.id);
                hashMap.put("query_id", String.valueOf(botInlineResult.query_id));
                hashMap.put("bot", String.valueOf(j));
                TLRPC.User user2 = d48Var.D2.getAdapter().x0;
                hashMap.put("bot_name", user2 != null ? user2.username : "");
                e eVar = d48Var.j0.f;
                accountInstance = d48Var.getAccountInstance();
                long j2 = j;
                h5a.R(this.c, d48Var.b1, 0L, l.longValue(), accountInstance, null, null, null, null, hashMap, botInlineResult, d48Var.o1.a, eVar, this.b);
                d48Var.B1.setFieldText("");
                d48Var.U(l.longValue() <= 0);
                ho6.d0(d48Var.c2).w0(j2, false);
                break;
            case 2:
                d2b d2bVar = (d2b) obj3;
                List list = (List) obj2;
                f2b f2bVar = d2bVar.q;
                TLObject c2 = d97.s1(d2bVar.c).c2(d2bVar.D);
                d2bVar.G = false;
                if (c2 == null) {
                    d2bVar.J = 0;
                    d2bVar.H = "";
                    nl.r(f2bVar);
                    nl.e3(f2bVar);
                    break;
                } else {
                    d2bVar.q(i, list, z);
                    break;
                }
            default:
                final y4c y4cVar = (y4c) obj2;
                final f31 f31Var = new f31(obj3, i, obj, (byte) 8);
                if (!z) {
                    z4c z4cVar = y4cVar.i;
                    if (!y4cVar.a) {
                        TL_account.resetAuthorization resetauthorization = new TL_account.resetAuthorization();
                        resetauthorization.hash = y4cVar.b;
                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(z4cVar.a);
                        final char c3 = c == true ? 1 : 0;
                        connectionsManager.sendRequest(resetauthorization, new RequestDelegate() { // from class: w4c
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (c3) {
                                    case 0:
                                        y4c y4cVar2 = y4cVar;
                                        y4cVar2.getClass();
                                        nl.e3(new x4c(y4cVar2, tLObject, f31Var, tL_error));
                                        break;
                                    case 1:
                                        y4c y4cVar3 = y4cVar;
                                        y4cVar3.getClass();
                                        nl.e3(new x4c(y4cVar3, f31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        y4c y4cVar4 = y4cVar;
                                        y4cVar4.getClass();
                                        nl.e3(new x4c(y4cVar4, f31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
                        updateconnectedbot.deleted = true;
                        updateconnectedbot.bot = d97.s1(z4cVar.a).o1(y4cVar.c);
                        updateconnectedbot.recipients = new TL_account.TL_inputBusinessBotRecipients();
                        ConnectionsManager.getInstance(z4cVar.a).sendRequest(updateconnectedbot, new RequestDelegate() { // from class: w4c
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (b2) {
                                    case 0:
                                        y4c y4cVar2 = y4cVar;
                                        y4cVar2.getClass();
                                        nl.e3(new x4c(y4cVar2, tLObject, f31Var, tL_error));
                                        break;
                                    case 1:
                                        y4c y4cVar3 = y4cVar;
                                        y4cVar3.getClass();
                                        nl.e3(new x4c(y4cVar3, f31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        y4c y4cVar4 = y4cVar;
                                        y4cVar4.getClass();
                                        nl.e3(new x4c(y4cVar4, f31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    }
                } else {
                    z4c z4cVar2 = y4cVar.i;
                    if (!y4cVar.a) {
                        TL_account.changeAuthorizationSettings changeauthorizationsettings = new TL_account.changeAuthorizationSettings();
                        changeauthorizationsettings.hash = y4cVar.b;
                        changeauthorizationsettings.confirmed = true;
                        final byte b3 = 2;
                        ConnectionsManager.getInstance(z4cVar2.a).sendRequest(changeauthorizationsettings, new RequestDelegate() { // from class: w4c
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                switch (b3) {
                                    case 0:
                                        y4c y4cVar2 = y4cVar;
                                        y4cVar2.getClass();
                                        nl.e3(new x4c(y4cVar2, tLObject, f31Var, tL_error));
                                        break;
                                    case 1:
                                        y4c y4cVar3 = y4cVar;
                                        y4cVar3.getClass();
                                        nl.e3(new x4c(y4cVar3, f31Var, tLObject, tL_error, (byte) 2));
                                        break;
                                    default:
                                        y4c y4cVar4 = y4cVar;
                                        y4cVar4.getClass();
                                        nl.e3(new x4c(y4cVar4, f31Var, tLObject, tL_error, (byte) 0));
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        TL_account.confirmBotConnection confirmbotconnection = new TL_account.confirmBotConnection();
                        confirmbotconnection.bot_id = d97.s1(z4cVar2.a).o1(y4cVar.c);
                        ConnectionsManager.getInstance(z4cVar2.a).sendRequestTyped(confirmbotconnection, new r67(y4cVar, f31Var, (byte) 17));
                        break;
                    }
                }
        }
    }

    public /* synthetic */ i02(Object obj, Object obj2, boolean z, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = i;
    }

    public /* synthetic */ i02(boolean[] zArr, int i, boolean z, y4c y4cVar) {
        this.a = (byte) 3;
        this.d = zArr;
        this.c = i;
        this.b = z;
        this.e = y4cVar;
    }
}
