package defpackage;

import android.graphics.Point;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoFramesRewinder;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v1b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v1b(Object obj, long j, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    private final void a() {
        d1c d1cVar = (d1c) this.c;
        long j = this.b;
        y0c y0cVar = (y0c) this.d;
        synchronized (d1cVar) {
            ArrayList arrayList = (ArrayList) d1cVar.J.get(Long.valueOf(j));
            if (arrayList != null) {
                arrayList.remove(y0cVar);
                if (arrayList.isEmpty()) {
                    d1cVar.J.remove(Long.valueOf(j));
                }
            }
        }
        TLRPC.TL_messages_translateRichMessage tL_messages_translateRichMessage = new TLRPC.TL_messages_translateRichMessage();
        tL_messages_translateRichMessage.flags |= 1;
        tL_messages_translateRichMessage.peer = d1cVar.getMessagesController().j1(j);
        tL_messages_translateRichMessage.id = y0cVar.b;
        tL_messages_translateRichMessage.to_lang = d1c.E(y0cVar.d);
        int sendRequest = d1cVar.getConnectionsManager().sendRequest(tL_messages_translateRichMessage, new v47((Object) d1cVar, (Object) y0cVar, j, (byte) 21));
        synchronized (d1cVar) {
            y0cVar.f = sendRequest;
        }
    }

    private final void b() {
        d1c d1cVar = (d1c) this.c;
        long j = this.b;
        x0c x0cVar = (x0c) this.d;
        synchronized (d1cVar) {
            ArrayList arrayList = (ArrayList) d1cVar.F.get(Long.valueOf(j));
            if (arrayList != null) {
                arrayList.remove(x0cVar);
                if (arrayList.isEmpty()) {
                    d1cVar.F.remove(Long.valueOf(j));
                }
            }
        }
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        tL_messages_translateText.flags |= 2;
        ArrayList arrayList2 = x0cVar.c;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            Pair pair = (Pair) obj;
            a1c a1cVar = (a1c) pair.first;
            a1c a1cVar2 = (a1c) pair.second;
            TLRPC.TL_textWithEntities tL_textWithEntities = a1cVar.a;
            if (tL_textWithEntities != null && (a1cVar2 == null || a1cVar2.a == null)) {
                tL_messages_translateText.text.add(tL_textWithEntities);
            }
            if (a1cVar.b.size() != (a1cVar2 == null ? 0 : a1cVar2.b.size())) {
                ArrayList arrayList3 = a1cVar.b;
                int size2 = arrayList3.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    tL_messages_translateText.text.add(((TLRPC.PollAnswer) obj2).text);
                }
            }
            TLRPC.TL_textWithEntities tL_textWithEntities2 = a1cVar.c;
            if (tL_textWithEntities2 != null && (a1cVar2 == null || a1cVar2.c == null)) {
                tL_messages_translateText.text.add(tL_textWithEntities2);
            }
        }
        tL_messages_translateText.to_lang = d1c.E(x0cVar.e);
        int sendRequest = d1cVar.getConnectionsManager().sendRequest(tL_messages_translateText, new v47((Object) d1cVar, (Object) x0cVar, j, (byte) 20));
        synchronized (d1cVar) {
            x0cVar.h = sendRequest;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.a) {
            case 0:
                p2b p2bVar = (p2b) this.c;
                long j = this.b;
                TLObject tLObject = (TLObject) this.d;
                int i = p2bVar.a;
                p2bVar.C.remove(Long.valueOf(j));
                if (tLObject != null) {
                    TL_stories.TL_stories_peerStories tL_stories_peerStories = (TL_stories.TL_stories_peerStories) tLObject;
                    d97.s1(i).k4(tL_stories_peerStories.users, false);
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
                    TL_stories.PeerStories peerStories = tL_stories_peerStories.stories;
                    p2bVar.i.k(ib3.n(peerStories.peer), peerStories);
                    if (X1 != null && (p2bVar.N(X1) || X1.self)) {
                        p2bVar.f(peerStories);
                        b3b b3bVar = p2bVar.k;
                        b3bVar.b.a.b(new z2b(b3bVar, peerStories, b));
                    }
                    StringBuilder m = bi8.m(j, "StoriesController processAllStoriesResponse dialogId=", " overwrite stories ");
                    m.append(tL_stories_peerStories.stories.stories.size());
                    f84.b(m.toString());
                    zk7.f(i).k(zk7.A5, new Object[0]);
                    return;
                }
                return;
            case 1:
                o2b o2bVar = (o2b) this.c;
                long j2 = this.b;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.d;
                p2b p2bVar2 = o2bVar.N;
                nm3 nm3Var = p2bVar2.w;
                o2bVar.d = true;
                o4b o4bVar = o2bVar.c;
                if (o4bVar.w) {
                    nm3Var.b(o4bVar);
                }
                o4bVar.w = false;
                o4bVar.x = null;
                if (!o4bVar.b0) {
                    ArrayList arrayList = nm3Var.b;
                    if (!o4bVar.u && storyItem.media != null) {
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            o4b o4bVar2 = (o4b) obj;
                            if (o4bVar2.g && o4bVar2.f == storyItem.id) {
                                arrayList2.add(o4bVar2);
                            }
                        }
                        nm3Var.c(arrayList2);
                        nm3Var.e(o4bVar);
                        o4bVar.b = Utilities.b.nextLong();
                        mm3 mm3Var = new mm3(o4bVar);
                        o4bVar.g = true;
                        mm3Var.G = true;
                        o4bVar.e = j2;
                        mm3Var.I = j2;
                        int i3 = storyItem.id;
                        o4bVar.f = i3;
                        mm3Var.H = i3;
                        long j3 = storyItem.expire_date * 1000;
                        o4bVar.J = j3;
                        mm3Var.L = j3;
                        TLRPC.MessageMedia messageMedia = storyItem.media;
                        TLRPC.Document document = messageMedia.document;
                        if (document != null) {
                            long j4 = document.id;
                            o4bVar.H = j4;
                            mm3Var.J = j4;
                        } else {
                            TLRPC.Photo photo = messageMedia.photo;
                            if (photo != null) {
                                long j5 = photo.id;
                                o4bVar.I = j5;
                                mm3Var.K = j5;
                            }
                        }
                        arrayList.remove(o4bVar);
                        arrayList.add(0, o4bVar);
                        nm3Var.a(mm3Var);
                    }
                }
                if (o2bVar.b) {
                    return;
                }
                p2bVar2.R = false;
                p2bVar2.S = null;
                return;
            case 2:
                ((b3b) this.c).l(this.b, (TL_stories.StoryItem) this.d);
                return;
            case 3:
                b3b b3bVar2 = (b3b) this.c;
                ArrayList arrayList3 = (ArrayList) this.d;
                long j6 = this.b;
                sb7 sb7Var = b3bVar2.b;
                SQLiteDatabase sQLiteDatabase = sb7Var.b;
                try {
                    String join = TextUtils.join(", ", arrayList3);
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j6 + " AND story_id IN (" + join + ")").stepThis().dispose();
                    return;
                } catch (Throwable th) {
                    sb7Var.p(th);
                    return;
                }
            case 4:
                f3b f3bVar = (f3b) this.c;
                View view = (View) this.d;
                long j7 = this.b;
                view.invalidate();
                d97.s1(f3bVar.a).O1().g0(j7, false);
                return;
            case 5:
                ((e6b) this.c).e(this.b, ((TLRPC.ChatFull) this.d).participants);
                return;
            case 6:
                uub uubVar = (uub) this.c;
                long j8 = this.b;
                TLRPC.TL_messages_savedDialogsNotModified tL_messages_savedDialogsNotModified = (TLRPC.TL_messages_savedDialogsNotModified) this.d;
                uubVar.c.put(j8, 0);
                if ((uubVar.l(j8) != null ? r4.size() : 0L) >= tL_messages_savedDialogsNotModified.count) {
                    uubVar.d.put(j8, 1);
                    uubVar.getUserConfig().j().edit().putBoolean("topics_end_reached_" + j8, true).apply();
                }
                uubVar.getNotificationCenter().k(zk7.v5, Long.valueOf(j8), Boolean.FALSE);
                return;
            case 7:
                uub uubVar2 = (uub) this.c;
                long j9 = this.b;
                TLObject tLObject2 = (TLObject) this.d;
                uubVar2.n.delete(j9);
                if (tLObject2 instanceof TLRPC.TL_messages_forumTopics) {
                    ArrayList<Long> arrayList4 = ((TLRPC.TL_messages_forumTopics) tLObject2).top_icons;
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList<>();
                    }
                    uubVar2.f.k(j9, arrayList4);
                    uubVar2.h.put(j9, System.currentTimeMillis());
                    uubVar2.getNotificationCenter().k(zk7.v5, Long.valueOf(j9), Boolean.FALSE);
                    return;
                }
                return;
            case 8:
                uub uubVar3 = (uub) this.c;
                ArrayList arrayList5 = (ArrayList) this.d;
                long j10 = this.b;
                zd6 zd6Var = uubVar3.e;
                ArrayList arrayList6 = null;
                boolean z = false;
                for (int i4 = 0; i4 < arrayList5.size(); i4++) {
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) arrayList5.get(i4);
                    zd6 zd6Var2 = (zd6) uubVar3.b.f(j10);
                    if (zd6Var2 != null) {
                        TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) zd6Var2.f(tL_forumTopic.id);
                        if (tL_forumTopic2 != null && tL_forumTopic.top_message != -1 && tL_forumTopic.topMessage != null) {
                            zd6Var.l(uub.p(tL_forumTopic2.top_message, j10));
                            TLRPC.Message message = tL_forumTopic.topMessage;
                            int i5 = message.id;
                            tL_forumTopic2.top_message = i5;
                            tL_forumTopic2.topMessage = message;
                            tL_forumTopic2.groupedMessages = tL_forumTopic.groupedMessages;
                            zd6Var.k(uub.p(i5, j10), tL_forumTopic2);
                            z = true;
                        } else if (tL_forumTopic.top_message == -1 || tL_forumTopic.topMessage == null) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(tL_forumTopic);
                        }
                    }
                }
                if (z) {
                    uubVar3.y(j10, true);
                }
                if (arrayList6 != null) {
                    uubVar3.v(j10, arrayList6, null);
                    return;
                }
                return;
            case 9:
                a();
                return;
            case 10:
                b();
                return;
            case 11:
                ((VideoCapturerDevice) this.c).lambda$init$5(this.b, (String) this.d);
                return;
            case 12:
                ((VideoCapturerDevice) this.c).lambda$init$2(this.b, (Point) this.d);
                return;
            case 13:
                ((VideoFramesRewinder) this.c).lambda$new$1((ArrayList) this.d, this.b);
                return;
            case 14:
                ud5 ud5Var = (ud5) this.c;
                Object obj2 = this.d;
                long j11 = this.b;
                acc accVar = (acc) ud5Var.c;
                String str = m8c.a;
                w14 w14Var = ((r14) accVar).a;
                u53 u53Var = w14Var.s;
                ck U = u53Var.U();
                u53Var.V(U, 26, new l62(U, obj2, j11));
                if (w14Var.T == obj2) {
                    w14Var.m.e(26, new v04((byte) 7));
                    return;
                }
                return;
            default:
                ivc ivcVar = (ivc) this.c;
                hvc hvcVar = (hvc) this.d;
                long j12 = this.b;
                if (((hvc) ivcVar.b) == hvcVar) {
                    fvc fvcVar = (fvc) ivcVar.d;
                    if (fvcVar != null) {
                        nl.r(fvcVar);
                        ivcVar.d = null;
                    }
                    synchronized (mvc.y) {
                        mvc mvcVar = mvc.A;
                        if (mvcVar != null) {
                            mvcVar.q();
                            mvc.A = null;
                        }
                    }
                    ivcVar.b = null;
                    hvcVar.c.run(j12);
                    ivcVar.u();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ v1b(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
