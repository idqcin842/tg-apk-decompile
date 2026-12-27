package p000;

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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v1b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74995a;

    /* renamed from: b */
    public final /* synthetic */ long f74996b;

    /* renamed from: c */
    public final /* synthetic */ Object f74997c;

    /* renamed from: d */
    public final /* synthetic */ Object f74998d;

    public /* synthetic */ v1b(Object obj, long j, Object obj2, byte b) {
        this.f74995a = b;
        this.f74997c = obj;
        this.f74996b = j;
        this.f74998d = obj2;
    }

    /* renamed from: a */
    private final void m27257a() {
        d1c d1cVar = (d1c) this.f74997c;
        long j = this.f74996b;
        y0c y0cVar = (y0c) this.f74998d;
        synchronized (d1cVar) {
            ArrayList arrayList = (ArrayList) d1cVar.f10932J.get(Long.valueOf(j));
            if (arrayList != null) {
                arrayList.remove(y0cVar);
                if (arrayList.isEmpty()) {
                    d1cVar.f10932J.remove(Long.valueOf(j));
                }
            }
        }
        TLRPC.TL_messages_translateRichMessage tL_messages_translateRichMessage = new TLRPC.TL_messages_translateRichMessage();
        tL_messages_translateRichMessage.flags |= 1;
        tL_messages_translateRichMessage.peer = d1cVar.getMessagesController().m5344j1(j);
        tL_messages_translateRichMessage.f50398id = y0cVar.f85550b;
        tL_messages_translateRichMessage.to_lang = d1c.m4842E(y0cVar.f85552d);
        int sendRequest = d1cVar.getConnectionsManager().sendRequest(tL_messages_translateRichMessage, new v47((Object) d1cVar, (Object) y0cVar, j, (byte) 21));
        synchronized (d1cVar) {
            y0cVar.f85554f = sendRequest;
        }
    }

    /* renamed from: b */
    private final void m27258b() {
        d1c d1cVar = (d1c) this.f74997c;
        long j = this.f74996b;
        x0c x0cVar = (x0c) this.f74998d;
        synchronized (d1cVar) {
            ArrayList arrayList = (ArrayList) d1cVar.f10928F.get(Long.valueOf(j));
            if (arrayList != null) {
                arrayList.remove(x0cVar);
                if (arrayList.isEmpty()) {
                    d1cVar.f10928F.remove(Long.valueOf(j));
                }
            }
        }
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        tL_messages_translateText.flags |= 2;
        ArrayList arrayList2 = x0cVar.f82198c;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            Pair pair = (Pair) obj;
            a1c a1cVar = (a1c) pair.first;
            a1c a1cVar2 = (a1c) pair.second;
            TLRPC.TL_textWithEntities tL_textWithEntities = a1cVar.f109a;
            if (tL_textWithEntities != null && (a1cVar2 == null || a1cVar2.f109a == null)) {
                tL_messages_translateText.text.add(tL_textWithEntities);
            }
            if (a1cVar.f110b.size() != (a1cVar2 == null ? 0 : a1cVar2.f110b.size())) {
                ArrayList arrayList3 = a1cVar.f110b;
                int size2 = arrayList3.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    tL_messages_translateText.text.add(((TLRPC.PollAnswer) obj2).text);
                }
            }
            TLRPC.TL_textWithEntities tL_textWithEntities2 = a1cVar.f111c;
            if (tL_textWithEntities2 != null && (a1cVar2 == null || a1cVar2.f111c == null)) {
                tL_messages_translateText.text.add(tL_textWithEntities2);
            }
        }
        tL_messages_translateText.to_lang = d1c.m4842E(x0cVar.f82200e);
        int sendRequest = d1cVar.getConnectionsManager().sendRequest(tL_messages_translateText, new v47((Object) d1cVar, (Object) x0cVar, j, (byte) 20));
        synchronized (d1cVar) {
            x0cVar.f82203h = sendRequest;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f74995a) {
            case 0:
                p2b p2bVar = (p2b) this.f74997c;
                long j = this.f74996b;
                TLObject tLObject = (TLObject) this.f74998d;
                int i = p2bVar.f55996a;
                p2bVar.f55975C.remove(Long.valueOf(j));
                if (tLObject != null) {
                    TL_stories.TL_stories_peerStories tL_stories_peerStories = (TL_stories.TL_stories_peerStories) tLObject;
                    d97.m5125s1(i).m5352k4(tL_stories_peerStories.users, false);
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                    TL_stories.PeerStories peerStories = tL_stories_peerStories.stories;
                    p2bVar.f56004i.m32282k(ib3.m11606n(peerStories.peer), peerStories);
                    if (m5272X1 != null && (p2bVar.m21409N(m5272X1) || m5272X1.self)) {
                        p2bVar.m21430f(peerStories);
                        b3b b3bVar = p2bVar.f56006k;
                        b3bVar.f4472b.f66098a.m10678b(new z2b(b3bVar, peerStories, b));
                    }
                    StringBuilder m2824m = bi8.m2824m(j, "StoriesController processAllStoriesResponse dialogId=", " overwrite stories ");
                    m2824m.append(tL_stories_peerStories.stories.stories.size());
                    f84.m7247b(m2824m.toString());
                    zk7.m32464f(i).m32473k(zk7.f90503A5, new Object[0]);
                    return;
                }
                return;
            case 1:
                o2b o2bVar = (o2b) this.f74997c;
                long j2 = this.f74996b;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f74998d;
                p2b p2bVar2 = o2bVar.f47607N;
                nm3 nm3Var = p2bVar2.f56018w;
                o2bVar.f47611d = true;
                o4b o4bVar = o2bVar.f47610c;
                if (o4bVar.f47902w) {
                    nm3Var.m16869b(o4bVar);
                }
                o4bVar.f47902w = false;
                o4bVar.f47904x = null;
                if (!o4bVar.f47857b0) {
                    ArrayList arrayList = nm3Var.f46234b;
                    if (!o4bVar.f47898u && storyItem.media != null) {
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            o4b o4bVar2 = (o4b) obj;
                            if (o4bVar2.f47870g && o4bVar2.f47868f == storyItem.f50486id) {
                                arrayList2.add(o4bVar2);
                            }
                        }
                        nm3Var.m16870c(arrayList2);
                        nm3Var.m16872e(o4bVar);
                        o4bVar.f47856b = Utilities.f50152b.nextLong();
                        mm3 mm3Var = new mm3(o4bVar);
                        o4bVar.f47870g = true;
                        mm3Var.f42765G = true;
                        o4bVar.f47865e = j2;
                        mm3Var.f42767I = j2;
                        int i3 = storyItem.f50486id;
                        o4bVar.f47868f = i3;
                        mm3Var.f42766H = i3;
                        long j3 = storyItem.expire_date * 1000;
                        o4bVar.f47819J = j3;
                        mm3Var.f42770L = j3;
                        TLRPC.MessageMedia messageMedia = storyItem.media;
                        TLRPC.Document document = messageMedia.document;
                        if (document != null) {
                            long j4 = document.f50268id;
                            o4bVar.f47815H = j4;
                            mm3Var.f42768J = j4;
                        } else {
                            TLRPC.Photo photo = messageMedia.photo;
                            if (photo != null) {
                                long j5 = photo.f50291id;
                                o4bVar.f47817I = j5;
                                mm3Var.f42769K = j5;
                            }
                        }
                        arrayList.remove(o4bVar);
                        arrayList.add(0, o4bVar);
                        nm3Var.m16868a(mm3Var);
                    }
                }
                if (o2bVar.f47609b) {
                    return;
                }
                p2bVar2.f55990R = false;
                p2bVar2.f55991S = null;
                return;
            case 2:
                ((b3b) this.f74997c).m2237l(this.f74996b, (TL_stories.StoryItem) this.f74998d);
                return;
            case 3:
                b3b b3bVar2 = (b3b) this.f74997c;
                ArrayList arrayList3 = (ArrayList) this.f74998d;
                long j6 = this.f74996b;
                sb7 sb7Var = b3bVar2.f4472b;
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                try {
                    String join = TextUtils.join(", ", arrayList3);
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j6 + " AND story_id IN (" + join + ")").stepThis().dispose();
                    return;
                } catch (Throwable th) {
                    sb7Var.m24491p(th);
                    return;
                }
            case 4:
                f3b f3bVar = (f3b) this.f74997c;
                View view = (View) this.f74998d;
                long j7 = this.f74996b;
                view.invalidate();
                d97.m5125s1(f3bVar.f17263a).m5225O1().m21433g0(j7, false);
                return;
            case 5:
                ((e6b) this.f74997c).m6183e(this.f74996b, ((TLRPC.ChatFull) this.f74998d).participants);
                return;
            case 6:
                uub uubVar = (uub) this.f74997c;
                long j8 = this.f74996b;
                TLRPC.TL_messages_savedDialogsNotModified tL_messages_savedDialogsNotModified = (TLRPC.TL_messages_savedDialogsNotModified) this.f74998d;
                uubVar.f74349c.put(j8, 0);
                if ((uubVar.m27064l(j8) != null ? r4.size() : 0L) >= tL_messages_savedDialogsNotModified.count) {
                    uubVar.f74350d.put(j8, 1);
                    uubVar.getUserConfig().m6223j().edit().putBoolean("topics_end_reached_" + j8, true).apply();
                }
                uubVar.getNotificationCenter().m32473k(zk7.f90818v5, Long.valueOf(j8), Boolean.FALSE);
                return;
            case 7:
                uub uubVar2 = (uub) this.f74997c;
                long j9 = this.f74996b;
                TLObject tLObject2 = (TLObject) this.f74998d;
                uubVar2.f74354n.delete(j9);
                if (tLObject2 instanceof TLRPC.TL_messages_forumTopics) {
                    ArrayList<Long> arrayList4 = ((TLRPC.TL_messages_forumTopics) tLObject2).top_icons;
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList<>();
                    }
                    uubVar2.f74352f.m32282k(j9, arrayList4);
                    uubVar2.f74353h.put(j9, System.currentTimeMillis());
                    uubVar2.getNotificationCenter().m32473k(zk7.f90818v5, Long.valueOf(j9), Boolean.FALSE);
                    return;
                }
                return;
            case 8:
                uub uubVar3 = (uub) this.f74997c;
                ArrayList arrayList5 = (ArrayList) this.f74998d;
                long j10 = this.f74996b;
                zd6 zd6Var = uubVar3.f74351e;
                ArrayList arrayList6 = null;
                boolean z = false;
                for (int i4 = 0; i4 < arrayList5.size(); i4++) {
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) arrayList5.get(i4);
                    zd6 zd6Var2 = (zd6) uubVar3.f74348b.m32277f(j10);
                    if (zd6Var2 != null) {
                        TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) zd6Var2.m32277f(tL_forumTopic.f50321id);
                        if (tL_forumTopic2 != null && tL_forumTopic.top_message != -1 && tL_forumTopic.topMessage != null) {
                            zd6Var.m32283l(uub.m27047p(tL_forumTopic2.top_message, j10));
                            TLRPC.Message message = tL_forumTopic.topMessage;
                            int i5 = message.f50286id;
                            tL_forumTopic2.top_message = i5;
                            tL_forumTopic2.topMessage = message;
                            tL_forumTopic2.groupedMessages = tL_forumTopic.groupedMessages;
                            zd6Var.m32282k(uub.m27047p(i5, j10), tL_forumTopic2);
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
                    uubVar3.m27076y(j10, true);
                }
                if (arrayList6 != null) {
                    uubVar3.m27073v(j10, arrayList6, null);
                    return;
                }
                return;
            case 9:
                m27257a();
                return;
            case 10:
                m27258b();
                return;
            case 11:
                ((VideoCapturerDevice) this.f74997c).lambda$init$5(this.f74996b, (String) this.f74998d);
                return;
            case 12:
                ((VideoCapturerDevice) this.f74997c).lambda$init$2(this.f74996b, (Point) this.f74998d);
                return;
            case 13:
                ((VideoFramesRewinder) this.f74997c).lambda$new$1((ArrayList) this.f74998d, this.f74996b);
                return;
            case 14:
                ud5 ud5Var = (ud5) this.f74997c;
                Object obj2 = this.f74998d;
                long j11 = this.f74996b;
                acc accVar = (acc) ud5Var.f72795c;
                String str = m8c.f41573a;
                w14 w14Var = ((r14) accVar).f61884a;
                u53 u53Var = w14Var.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 26, new l62(m26348U, obj2, j11));
                if (w14Var.f78987T == obj2) {
                    w14Var.f79018m.m10088e(26, new v04((byte) 7));
                    return;
                }
                return;
            default:
                ivc ivcVar = (ivc) this.f74997c;
                hvc hvcVar = (hvc) this.f74998d;
                long j12 = this.f74996b;
                if (((hvc) ivcVar.f31353b) == hvcVar) {
                    fvc fvcVar = (fvc) ivcVar.f31355d;
                    if (fvcVar != null) {
                        AbstractC1097nl.m16800r(fvcVar);
                        ivcVar.f31355d = null;
                    }
                    synchronized (mvc.f43516y) {
                        mvc mvcVar = mvc.f43515A;
                        if (mvcVar != null) {
                            mvcVar.m15961q();
                            mvc.f43515A = null;
                        }
                    }
                    ivcVar.f31353b = null;
                    hvcVar.f28218c.run(j12);
                    ivcVar.m12186u();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ v1b(Object obj, Object obj2, long j, byte b) {
        this.f74995a = b;
        this.f74997c = obj;
        this.f74998d = obj2;
        this.f74996b = j;
    }
}
