package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qg implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qg(int i, a21 a21Var, lu0 lu0Var, long j) {
        this.a = (byte) 0;
        this.b = i;
        this.d = a21Var;
        this.e = lu0Var;
        this.c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        int i = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                nl.e3(new re(tLObject, this.b, (a21) obj2, (lu0) obj, this.c, tL_error));
                break;
            case 1:
                nl.e3(new xz(obj2, obj, this.b, (Object) tLObject, this.c, (byte) 2));
                break;
            case 2:
                q92 q92Var = (q92) obj2;
                w07 w07Var = (w07) obj;
                if (tLObject != null) {
                    TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
                    TL_stories.StoryItem storyItem = tL_stories_stories.stories.size() > 0 ? tL_stories_stories.stories.get(0) : null;
                    if (storyItem == null) {
                        storyItem = new TL_stories.TL_storyItemDeleted();
                    }
                    TL_stories.StoryItem storyItem2 = storyItem;
                    storyItem2.lastUpdateTime = System.currentTimeMillis();
                    storyItem2.id = i;
                    nl.e3(new k67((Object) q92Var, (Object) w07Var, this.c, (Object) storyItem2, (byte) 6));
                    break;
                }
                break;
            case 3:
                nl.e3(new xz(obj2, (Object) tLObject, this.b, obj, this.c, (byte) 5));
                break;
            case 4:
                nl.e3(new re((g27) obj2, tL_error, tLObject, this.c, this.b, (TLRPC.Chat) obj));
                break;
            case 5:
                d97 d97Var = (d97) obj2;
                TLRPC.TL_help_promoData tL_help_promoData = (TLRPC.TL_help_promoData) obj;
                if (i == d97Var.r2) {
                    d97Var.q2 = 0;
                    TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) tLObject;
                    byte b2 = 1;
                    if (tL_messages_peerDialogs == null || tL_messages_peerDialogs.dialogs.isEmpty()) {
                        nl.e3(new q67(d97Var, b2));
                    } else {
                        d97Var.getMessagesStorage().o1(tL_help_promoData.users, tL_help_promoData.chats, true, true);
                        TLRPC.TL_messages_dialogs tL_messages_dialogs = new TLRPC.TL_messages_dialogs();
                        tL_messages_dialogs.chats = tL_messages_peerDialogs.chats;
                        tL_messages_dialogs.users = tL_messages_peerDialogs.users;
                        tL_messages_dialogs.dialogs = tL_messages_peerDialogs.dialogs;
                        tL_messages_dialogs.messages = tL_messages_peerDialogs.messages;
                        d97Var.getMessagesStorage().f1(tL_messages_dialogs, 2);
                        nl.e3(new k67((Object) d97Var, (Object) tL_help_promoData, (Object) tL_messages_peerDialogs, this.c, (byte) 1));
                    }
                    d97Var.p2 = false;
                    break;
                }
                break;
            case 6:
                nl.e3(new z37(obj2, obj, this.b, this.c, (byte) 18));
                break;
            default:
                nl.e3(new xz(obj2, (Object) tLObject, this.b, obj, this.c, (byte) 13));
                break;
        }
    }

    public /* synthetic */ qg(g27 g27Var, long j, int i, TLRPC.Chat chat) {
        this.a = (byte) 4;
        this.d = g27Var;
        this.c = j;
        this.b = i;
        this.e = chat;
    }

    public /* synthetic */ qg(Object obj, int i, Object obj2, long j, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.e = obj2;
        this.c = j;
    }

    public /* synthetic */ qg(Object obj, Object obj2, int i, long j, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = i;
        this.c = j;
    }
}
