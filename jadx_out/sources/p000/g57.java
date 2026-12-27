package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g57 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f20540a = 1;

    /* renamed from: b */
    public final /* synthetic */ d97 f20541b;

    /* renamed from: c */
    public final /* synthetic */ int f20542c;

    /* renamed from: d */
    public final /* synthetic */ Object f20543d;

    /* renamed from: e */
    public final /* synthetic */ Object f20544e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f20545f;

    /* renamed from: g */
    public final /* synthetic */ Runnable f20546g;

    public /* synthetic */ g57(d97 d97Var, TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers, int[] iArr, int i, TLRPC.Chat chat, l48 l48Var) {
        this.f20541b = d97Var;
        this.f20543d = tL_messages_invitedUsers;
        this.f20544e = iArr;
        this.f20542c = i;
        this.f20545f = chat;
        this.f20546g = l48Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f20540a;
        Runnable runnable = this.f20546g;
        TLObject tLObject = this.f20545f;
        int i = this.f20542c;
        Object obj2 = this.f20544e;
        Object obj3 = this.f20543d;
        d97 d97Var = this.f20541b;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj3;
                TL_bots.BotInfo[] botInfoArr = (TL_bots.BotInfo[]) obj2;
                TLRPC.User user = (TLRPC.User) tLObject;
                f57 f57Var = (f57) runnable;
                TL_bots.BotInfo botInfo = (TL_bots.BotInfo) obj;
                if (!zArr[0]) {
                    botInfoArr[0] = botInfo;
                    if (botInfo != null) {
                        f57Var.run();
                        break;
                    } else {
                        TLRPC.UserFull m5277Y1 = d97Var.m5277Y1(user.f50426id);
                        if (m5277Y1 != null) {
                            botInfoArr[0] = m5277Y1.bot_info;
                            f57Var.run();
                            break;
                        } else if (!zArr[0]) {
                            d97Var.m5320f3(user, i, true, new C1589tt(zArr, botInfoArr, f57Var, (byte) 29));
                            break;
                        }
                    }
                }
                break;
            default:
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) obj3;
                int[] iArr = (int[]) obj2;
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                l48 l48Var = (l48) runnable;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers2 = (TLRPC.TL_messages_invitedUsers) obj;
                d97Var.getClass();
                if (tL_messages_invitedUsers2 != null) {
                    tL_messages_invitedUsers.missing_invitees.addAll(tL_messages_invitedUsers2.missing_invitees);
                }
                int i2 = iArr[0] + 1;
                iArr[0] = i2;
                if (i2 >= i) {
                    if (!tL_messages_invitedUsers.missing_invitees.isEmpty()) {
                        AbstractC1097nl.m16739e3(new ao6((Object) d97Var, (Object) chat, (Object) tL_messages_invitedUsers, (byte) 2));
                    }
                    if (l48Var != null) {
                        l48Var.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ g57(d97 d97Var, boolean[] zArr, TL_bots.BotInfo[] botInfoArr, TLRPC.User user, int i, f57 f57Var) {
        this.f20541b = d97Var;
        this.f20543d = zArr;
        this.f20544e = botInfoArr;
        this.f20545f = user;
        this.f20542c = i;
        this.f20546g = f57Var;
    }
}
