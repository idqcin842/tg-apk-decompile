package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1463qg implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59725a;

    /* renamed from: b */
    public final /* synthetic */ int f59726b;

    /* renamed from: c */
    public final /* synthetic */ long f59727c;

    /* renamed from: d */
    public final /* synthetic */ Object f59728d;

    /* renamed from: e */
    public final /* synthetic */ Object f59729e;

    public /* synthetic */ C1463qg(int i, a21 a21Var, lu0 lu0Var, long j) {
        this.f59725a = (byte) 0;
        this.f59726b = i;
        this.f59728d = a21Var;
        this.f59729e = lu0Var;
        this.f59727c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f59725a;
        int i = this.f59726b;
        Object obj = this.f59729e;
        Object obj2 = this.f59728d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC1498re(tLObject, this.f59726b, (a21) obj2, (lu0) obj, this.f59727c, tL_error));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC1743xz(obj2, obj, this.f59726b, (Object) tLObject, this.f59727c, (byte) 2));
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
                    storyItem2.f50486id = i;
                    AbstractC1097nl.m16739e3(new k67((Object) q92Var, (Object) w07Var, this.f59727c, (Object) storyItem2, (byte) 6));
                    break;
                }
                break;
            case 3:
                AbstractC1097nl.m16739e3(new RunnableC1743xz(obj2, (Object) tLObject, this.f59726b, obj, this.f59727c, (byte) 5));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new RunnableC1498re((g27) obj2, tL_error, tLObject, this.f59727c, this.f59726b, (TLRPC.Chat) obj));
                break;
            case 5:
                d97 d97Var = (d97) obj2;
                TLRPC.TL_help_promoData tL_help_promoData = (TLRPC.TL_help_promoData) obj;
                if (i == d97Var.f12002r2) {
                    d97Var.f11995q2 = 0;
                    TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) tLObject;
                    byte b2 = 1;
                    if (tL_messages_peerDialogs == null || tL_messages_peerDialogs.dialogs.isEmpty()) {
                        AbstractC1097nl.m16739e3(new q67(d97Var, b2));
                    } else {
                        d97Var.getMessagesStorage().m24489o1(tL_help_promoData.users, tL_help_promoData.chats, true, true);
                        TLRPC.TL_messages_dialogs tL_messages_dialogs = new TLRPC.TL_messages_dialogs();
                        tL_messages_dialogs.chats = tL_messages_peerDialogs.chats;
                        tL_messages_dialogs.users = tL_messages_peerDialogs.users;
                        tL_messages_dialogs.dialogs = tL_messages_peerDialogs.dialogs;
                        tL_messages_dialogs.messages = tL_messages_peerDialogs.messages;
                        d97Var.getMessagesStorage().m24453f1(tL_messages_dialogs, 2);
                        AbstractC1097nl.m16739e3(new k67((Object) d97Var, (Object) tL_help_promoData, (Object) tL_messages_peerDialogs, this.f59727c, (byte) 1));
                    }
                    d97Var.f11989p2 = false;
                    break;
                }
                break;
            case 6:
                AbstractC1097nl.m16739e3(new z37(obj2, obj, this.f59726b, this.f59727c, (byte) 18));
                break;
            default:
                AbstractC1097nl.m16739e3(new RunnableC1743xz(obj2, (Object) tLObject, this.f59726b, obj, this.f59727c, (byte) 13));
                break;
        }
    }

    public /* synthetic */ C1463qg(g27 g27Var, long j, int i, TLRPC.Chat chat) {
        this.f59725a = (byte) 4;
        this.f59728d = g27Var;
        this.f59727c = j;
        this.f59726b = i;
        this.f59729e = chat;
    }

    public /* synthetic */ C1463qg(Object obj, int i, Object obj2, long j, byte b) {
        this.f59725a = b;
        this.f59728d = obj;
        this.f59726b = i;
        this.f59729e = obj2;
        this.f59727c = j;
    }

    public /* synthetic */ C1463qg(Object obj, Object obj2, int i, long j, byte b) {
        this.f59725a = b;
        this.f59728d = obj;
        this.f59729e = obj2;
        this.f59726b = i;
        this.f59727c = j;
    }
}
