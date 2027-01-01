package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: uh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1609uh implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f75601a;

    /* renamed from: b */
    public final /* synthetic */ int f75602b;

    /* renamed from: c */
    public final /* synthetic */ long f75603c;

    /* renamed from: d */
    public final /* synthetic */ Object f75604d;

    /* renamed from: e */
    public final /* synthetic */ Object f75605e;

    public /* synthetic */ C1609uh(int i, s21 s21Var, bv0 bv0Var, long j) {
        this.f75601a = (byte) 0;
        this.f75602b = i;
        this.f75604d = s21Var;
        this.f75605e = bv0Var;
        this.f75603c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f75601a;
        int i = this.f75602b;
        byte b2 = 0;
        Object obj = this.f75605e;
        Object obj2 = this.f75604d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC1420pf(tLObject, this.f75602b, (s21) obj2, (bv0) obj, this.f75603c, tL_error));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new s00(obj2, obj, this.f75602b, (Object) tLObject, this.f75603c, (byte) 2));
                break;
            case 2:
                q92 q92Var = (q92) obj2;
                h27 h27Var = (h27) obj;
                if (tLObject != null) {
                    o6d o6dVar = (o6d) tLObject;
                    TL_stories.StoryItem storyItem = o6dVar.stories.size() > 0 ? o6dVar.stories.get(0) : null;
                    if (storyItem == null) {
                        storyItem = new TL_stories.TL_storyItemDeleted();
                    }
                    TL_stories.StoryItem storyItem2 = storyItem;
                    storyItem2.lastUpdateTime = System.currentTimeMillis();
                    storyItem2.f52163id = i;
                    AbstractC0361gm.m8909h3(new u77((Object) q92Var, (Object) h27Var, this.f75603c, (Object) storyItem2, (byte) 6));
                    break;
                }
                break;
            case 3:
                AbstractC0361gm.m8909h3(new s00(obj2, (Object) tLObject, this.f75602b, obj, this.f75603c, (byte) 5));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new RunnableC1420pf((n37) obj2, tL_error, tLObject, this.f75603c, this.f75602b, (kjb) obj));
                break;
            case 5:
                ra7 ra7Var = (ra7) obj2;
                cyc cycVar = (cyc) obj;
                if (i == ra7Var.f65598u2) {
                    ra7Var.f65592t2 = 0;
                    n1d n1dVar = (n1d) tLObject;
                    if (n1dVar == null || n1dVar.dialogs.isEmpty()) {
                        AbstractC0361gm.m8909h3(new i87(ra7Var, b2));
                    } else {
                        ra7Var.getMessagesStorage().m10530r1(cycVar.users, cycVar.chats, true, true);
                        yzc yzcVar = new yzc();
                        yzcVar.chats = n1dVar.chats;
                        yzcVar.users = n1dVar.users;
                        yzcVar.dialogs = n1dVar.dialogs;
                        yzcVar.messages = n1dVar.messages;
                        ra7Var.getMessagesStorage().m10494i1(yzcVar, 2);
                        AbstractC0361gm.m8909h3(new u77((Object) ra7Var, (Object) cycVar, (Object) n1dVar, this.f75603c, (byte) 1));
                    }
                    ra7Var.f65586s2 = false;
                    break;
                }
                break;
            case 6:
                AbstractC0361gm.m8909h3(new i57(obj2, obj, this.f75602b, this.f75603c, (byte) 18));
                break;
            default:
                AbstractC0361gm.m8909h3(new s00(obj2, (Object) tLObject, this.f75602b, obj, this.f75603c, (byte) 12));
                break;
        }
    }

    public /* synthetic */ C1609uh(n37 n37Var, long j, int i, kjb kjbVar) {
        this.f75601a = (byte) 4;
        this.f75604d = n37Var;
        this.f75603c = j;
        this.f75602b = i;
        this.f75605e = kjbVar;
    }

    public /* synthetic */ C1609uh(Object obj, int i, Object obj2, long j, byte b) {
        this.f75601a = b;
        this.f75604d = obj;
        this.f75602b = i;
        this.f75605e = obj2;
        this.f75603c = j;
    }

    public /* synthetic */ C1609uh(Object obj, Object obj2, int i, long j, byte b) {
        this.f75601a = b;
        this.f75604d = obj;
        this.f75605e = obj2;
        this.f75602b = i;
        this.f75603c = j;
    }
}
