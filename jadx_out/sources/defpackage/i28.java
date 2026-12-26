package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class i28 implements pd, u11 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d48 b;

    public /* synthetic */ i28(d48 d48Var, byte b) {
        this.a = b;
        this.b = d48Var;
    }

    @Override // defpackage.u11
    public final void b(int i) {
        if (i == 0) {
            this.b.D0();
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
    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        TLRPC.ChatFull chatFull;
        ?? r8;
        ?? r14;
        TL_stories.StoryItem storyItem;
        byte b = this.a;
        d48 d48Var = this.b;
        switch (b) {
            case 0:
                c48 c48Var = d48Var.o1;
                TLRPC.ChatFull chatFull2 = null;
                if (c48Var.f && (storyItem = c48Var.a) != null) {
                    TLRPC.MessageMedia messageMedia = storyItem.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                        TLRPC.InputGroupCall inputGroupCall = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                        b66 b66Var = b66.N;
                        if (b66Var != null && b66Var.i(inputGroupCall)) {
                            b66.N.h();
                            if (b66.N != null) {
                                b66.N = null;
                                zk7.f(d48Var.c2).k(zk7.G2, Long.valueOf(b66.N.j()));
                            }
                        }
                    }
                }
                TL_stories.StoryItem storyItem2 = c48Var.a;
                if (storyItem2 instanceof b2b) {
                    c2b c2bVar = ((b2b) storyItem2).a;
                    TLRPC.MessageMedia messageMedia2 = storyItem2.media;
                    c2bVar.getClass();
                    c2bVar.F(new ArrayList(Arrays.asList(messageMedia2)));
                } else if (storyItem2 != null) {
                    d48 d48Var2 = c48Var.k;
                    p2b p2bVar = d48Var2.s1;
                    long j = d48Var2.b1;
                    zd6 zd6Var = p2bVar.i;
                    int i2 = p2bVar.a;
                    if (!(storyItem2 instanceof TL_stories.TL_storyItemDeleted)) {
                        int i3 = 0;
                        while (i3 < 2) {
                            if (i3 == 0) {
                                TLRPC.ChatFull chatFull3 = chatFull2;
                                chatFull = chatFull3;
                                r8 = (TL_stories.PeerStories) zd6Var.f(j);
                                r14 = chatFull3;
                            } else if (j >= 0) {
                                TLRPC.UserFull Y1 = d97.s1(i2).Y1(j);
                                if (Y1 != null) {
                                    r14 = Y1;
                                    r8 = Y1.stories;
                                    chatFull = chatFull2;
                                } else {
                                    chatFull = chatFull2;
                                    r14 = Y1;
                                    r8 = chatFull;
                                }
                            } else {
                                TLRPC.ChatFull N0 = d97.s1(i2).N0(-j);
                                if (N0 != null) {
                                    chatFull = N0;
                                    r8 = N0.stories;
                                    r14 = chatFull2;
                                } else {
                                    TLRPC.ChatFull chatFull4 = chatFull2;
                                    chatFull = N0;
                                    r8 = chatFull4;
                                    r14 = chatFull4;
                                }
                            }
                            if (r8 != 0) {
                                int i4 = 0;
                                while (true) {
                                    if (i4 < r8.stories.size()) {
                                        if (r8.stories.get(i4).id == storyItem2.id) {
                                            r8.stories.remove(i4);
                                            if (r8.stories.size() == 0) {
                                                if (!p2bVar.L(j)) {
                                                    zd6Var.l(j);
                                                    p2bVar.g.remove(r8);
                                                    p2bVar.h.remove(r8);
                                                }
                                                if (j > 0) {
                                                    TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(j));
                                                    if (X1 != null) {
                                                        X1.stories_unavailable = true;
                                                    }
                                                } else {
                                                    TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-j));
                                                    if (M0 != null) {
                                                        M0.stories_unavailable = true;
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
                                sb7.a0(i2).Q1(chatFull, false);
                            }
                            if (r14 != 0) {
                                sb7.a0(i2).m2(r14, false);
                            }
                            i3++;
                            chatFull2 = null;
                        }
                        TL_stories.TL_stories_deleteStories tL_stories_deleteStories = new TL_stories.TL_stories_deleteStories();
                        tL_stories_deleteStories.peer = d97.s1(i2).j1(j);
                        tL_stories_deleteStories.id.add(Integer.valueOf(storyItem2.id));
                        ConnectionsManager.getInstance(i2).sendRequest(tL_stories_deleteStories, new s1b(p2bVar, (byte) 3));
                        b3b b3bVar = p2bVar.k;
                        b3bVar.b.a.b(new y2b(b3bVar, j, storyItem2.id, (byte) 0));
                        zk7.f(i2).k(zk7.A5, new Object[0]);
                        d97.s1(i2).B();
                        p2bVar.n0(j, Arrays.asList(storyItem2));
                    }
                } else {
                    o2b o2bVar = c48Var.b;
                    if (o2bVar != null) {
                        o2bVar.a();
                    }
                }
                d48Var.b1();
                if (!d48Var.k1 || d48Var.a1 != 0) {
                    int i5 = d48Var.j1;
                    int i6 = d48Var.a1;
                    if (i5 >= i6) {
                        d48Var.j1 = i6 - 1;
                    } else if (i5 < 0) {
                        d48Var.j1 = 0;
                    }
                    d48Var.W0(false);
                    z8b z8bVar = d48Var.j0;
                    if (z8bVar != null) {
                        z8bVar.m();
                        break;
                    }
                } else {
                    ((q8b) d48Var.q1).j();
                    break;
                }
                break;
            default:
                w28 w28Var = d48Var.B1;
                if (w28Var != null) {
                    w28Var.G();
                    break;
                }
                break;
        }
    }
}
