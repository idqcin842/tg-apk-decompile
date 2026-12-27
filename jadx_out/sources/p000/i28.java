package p000;

import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class i28 implements InterfaceC1423pd, u11 {

    /* renamed from: a */
    public final /* synthetic */ byte f28705a;

    /* renamed from: b */
    public final /* synthetic */ d48 f28706b;

    public /* synthetic */ i28(d48 d48Var, byte b) {
        this.f28705a = b;
        this.f28706b = d48Var;
    }

    @Override // p000.u11
    /* renamed from: b */
    public final void mo5677b(int i) {
        if (i == 0) {
            this.f28706b.m4931D0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [org.telegram.tgnet.TLRPC$UserFull] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v8, types: [sb7] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object, org.telegram.tgnet.tl.TL_stories$PeerStories] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        TLRPC.ChatFull chatFull;
        ?? r8;
        ?? r14;
        TL_stories.StoryItem storyItem;
        byte b = this.f28705a;
        d48 d48Var = this.f28706b;
        switch (b) {
            case 0:
                c48 c48Var = d48Var.f11315o1;
                TLRPC.ChatFull chatFull2 = null;
                if (c48Var.f7612f && (storyItem = c48Var.f7607a) != null) {
                    TLRPC.MessageMedia messageMedia = storyItem.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                        TLRPC.InputGroupCall inputGroupCall = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                        b66 b66Var = b66.f4682N;
                        if (b66Var != null && b66Var.m2323i(inputGroupCall)) {
                            b66.f4682N.m2322h();
                            if (b66.f4682N != null) {
                                b66.f4682N = null;
                                zk7.m32464f(d48Var.f11268c2).m32473k(zk7.f90542G2, Long.valueOf(b66.f4682N.m2324j()));
                            }
                        }
                    }
                }
                TL_stories.StoryItem storyItem2 = c48Var.f7607a;
                if (storyItem2 instanceof b2b) {
                    c2b c2bVar = ((b2b) storyItem2).f4326a;
                    TLRPC.MessageMedia messageMedia2 = storyItem2.media;
                    c2bVar.getClass();
                    c2bVar.m3571F(new ArrayList(Arrays.asList(messageMedia2)));
                } else if (storyItem2 != null) {
                    d48 d48Var2 = c48Var.f7617k;
                    p2b p2bVar = d48Var2.f11331s1;
                    long j = d48Var2.f11263b1;
                    zd6 zd6Var = p2bVar.f56004i;
                    int i2 = p2bVar.f55996a;
                    if (!(storyItem2 instanceof TL_stories.TL_storyItemDeleted)) {
                        int i3 = 0;
                        while (i3 < 2) {
                            if (i3 == 0) {
                                TLRPC.ChatFull chatFull3 = chatFull2;
                                chatFull = chatFull3;
                                r8 = (TL_stories.PeerStories) zd6Var.m32277f(j);
                                r14 = chatFull3;
                            } else if (j >= 0) {
                                TLRPC.UserFull m5277Y1 = d97.m5125s1(i2).m5277Y1(j);
                                if (m5277Y1 != null) {
                                    r14 = m5277Y1;
                                    r8 = m5277Y1.stories;
                                    chatFull = chatFull2;
                                } else {
                                    chatFull = chatFull2;
                                    r14 = m5277Y1;
                                    r8 = chatFull;
                                }
                            } else {
                                TLRPC.ChatFull m5218N0 = d97.m5125s1(i2).m5218N0(-j);
                                if (m5218N0 != null) {
                                    chatFull = m5218N0;
                                    r8 = m5218N0.stories;
                                    r14 = chatFull2;
                                } else {
                                    TLRPC.ChatFull chatFull4 = chatFull2;
                                    chatFull = m5218N0;
                                    r8 = chatFull4;
                                    r14 = chatFull4;
                                }
                            }
                            if (r8 != 0) {
                                int i4 = 0;
                                while (true) {
                                    if (i4 < r8.stories.size()) {
                                        if (r8.stories.get(i4).f50486id == storyItem2.f50486id) {
                                            r8.stories.remove(i4);
                                            if (r8.stories.size() == 0) {
                                                if (!p2bVar.m21407L(j)) {
                                                    zd6Var.m32283l(j);
                                                    p2bVar.f56002g.remove(r8);
                                                    p2bVar.f56003h.remove(r8);
                                                }
                                                if (j > 0) {
                                                    TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(j));
                                                    if (m5272X1 != null) {
                                                        m5272X1.stories_unavailable = true;
                                                    }
                                                } else {
                                                    TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-j));
                                                    if (m5212M0 != null) {
                                                        m5212M0.stories_unavailable = true;
                                                    }
                                                }
                                            }
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                            }
                            if (chatFull != null) {
                                sb7.m24352a0(i2).m24408Q1(chatFull, false);
                            }
                            if (r14 != 0) {
                                sb7.m24352a0(i2).m24482m2(r14, false);
                            }
                            i3++;
                            chatFull2 = null;
                        }
                        TL_stories.TL_stories_deleteStories tL_stories_deleteStories = new TL_stories.TL_stories_deleteStories();
                        tL_stories_deleteStories.peer = d97.m5125s1(i2).m5344j1(j);
                        tL_stories_deleteStories.f50489id.add(Integer.valueOf(storyItem2.f50486id));
                        ConnectionsManager.getInstance(i2).sendRequest(tL_stories_deleteStories, new s1b(p2bVar, (byte) 3));
                        b3b b3bVar = p2bVar.f56006k;
                        b3bVar.f4472b.f66098a.m10678b(new y2b(b3bVar, j, storyItem2.f50486id, (byte) 0));
                        zk7.m32464f(i2).m32473k(zk7.f90503A5, new Object[0]);
                        d97.m5125s1(i2).m5137B();
                        p2bVar.m21445n0(j, Arrays.asList(storyItem2));
                    }
                } else {
                    o2b o2bVar = c48Var.f7608b;
                    if (o2bVar != null) {
                        o2bVar.m17177a();
                    }
                }
                d48Var.m4962b1();
                if (!d48Var.f11299k1 || d48Var.f11259a1 != 0) {
                    int i5 = d48Var.f11295j1;
                    int i6 = d48Var.f11259a1;
                    if (i5 >= i6) {
                        d48Var.f11295j1 = i6 - 1;
                    } else if (i5 < 0) {
                        d48Var.f11295j1 = 0;
                    }
                    d48Var.m4952W0(false);
                    z8b z8bVar = d48Var.f11294j0;
                    if (z8bVar != null) {
                        z8bVar.m32186m();
                        break;
                    }
                } else {
                    ((q8b) d48Var.f11323q1).m22552j();
                    break;
                }
                break;
            default:
                w28 w28Var = d48Var.f11177B1;
                if (w28Var != null) {
                    w28Var.m18904G();
                    break;
                }
                break;
        }
    }
}
