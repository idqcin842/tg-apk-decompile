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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dda implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11871a;

    /* renamed from: b */
    public final /* synthetic */ long f11872b;

    /* renamed from: c */
    public final /* synthetic */ Object f11873c;

    /* renamed from: d */
    public final /* synthetic */ Object f11874d;

    public /* synthetic */ dda(Object obj, long j, Object obj2, byte b) {
        this.f11871a = b;
        this.f11873c = obj;
        this.f11872b = j;
        this.f11874d = obj2;
    }

    /* renamed from: a */
    private final void m4797a() {
        ape apeVar = (ape) this.f11873c;
        long j = this.f11872b;
        voe voeVar = (voe) this.f11874d;
        synchronized (apeVar) {
            ArrayList arrayList = (ArrayList) apeVar.f2960N.get(Long.valueOf(j));
            if (arrayList != null) {
                arrayList.remove(voeVar);
                if (arrayList.isEmpty()) {
                    apeVar.f2960N.remove(Long.valueOf(j));
                }
            }
        }
        wsd wsdVar = new wsd();
        wsdVar.flags |= 1;
        wsdVar.peer = apeVar.getMessagesController().m25785n1(j);
        wsdVar.f83854id = voeVar.f79549b;
        if (apeVar.f2976x.contains(Long.valueOf(j))) {
            wsdVar.ref = "news";
        }
        wsdVar.to_lang = ape.m1419F(voeVar.f79551d);
        int sendRequest = apeVar.getConnectionsManager().sendRequest(wsdVar, new i67((Object) apeVar, (Object) voeVar, j, (byte) 21));
        synchronized (apeVar) {
            voeVar.f79553f = sendRequest;
        }
    }

    /* renamed from: b */
    private final void m4798b() {
        ape apeVar = (ape) this.f11873c;
        long j = this.f11872b;
        uoe uoeVar = (uoe) this.f11874d;
        synchronized (apeVar) {
            ArrayList arrayList = (ArrayList) apeVar.f2956J.get(Long.valueOf(j));
            if (arrayList != null) {
                arrayList.remove(uoeVar);
                if (arrayList.isEmpty()) {
                    apeVar.f2956J.remove(Long.valueOf(j));
                }
            }
        }
        xsd xsdVar = new xsd();
        xsdVar.flags |= 2;
        ArrayList arrayList2 = uoeVar.f76109c;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            Pair pair = (Pair) obj;
            xoe xoeVar = (xoe) pair.first;
            xoe xoeVar2 = (xoe) pair.second;
            TLRPC.TL_textWithEntities tL_textWithEntities = xoeVar.f87014a;
            if (tL_textWithEntities != null && (xoeVar2 == null || xoeVar2.f87014a == null)) {
                xsdVar.text.add(tL_textWithEntities);
            }
            if (xoeVar.f87015b.size() != (xoeVar2 == null ? 0 : xoeVar2.f87015b.size())) {
                ArrayList arrayList3 = xoeVar.f87015b;
                int size2 = arrayList3.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    xsdVar.text.add(((TLRPC.PollAnswer) obj2).text);
                }
            }
            TLRPC.TL_textWithEntities tL_textWithEntities2 = xoeVar.f87016c;
            if (tL_textWithEntities2 != null && (xoeVar2 == null || xoeVar2.f87016c == null)) {
                xsdVar.text.add(tL_textWithEntities2);
            }
        }
        if (apeVar.f2976x.contains(Long.valueOf(j))) {
            xsdVar.ref = "news";
        }
        xsdVar.to_lang = ape.m1419F(uoeVar.f76111e);
        int sendRequest = apeVar.getConnectionsManager().sendRequest(xsdVar, new i67((Object) apeVar, (Object) uoeVar, j, (byte) 20));
        synchronized (apeVar) {
            uoeVar.f76114h = sendRequest;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f11871a) {
            case 0:
                ((ufa) this.f11873c).f75511k1.presentFragment(pr1.m23487qa(((h27) this.f11874d).m9922j1(), this.f11872b));
                return;
            case 1:
                xra xraVar = (xra) this.f11873c;
                ay0 ay0Var = (ay0) this.f11874d;
                long j = this.f11872b;
                ay0Var.mo1744c(false);
                xraVar.m32285z2((int) j, xraVar.getContext(), true);
                return;
            case 2:
                xra xraVar2 = (xra) this.f11873c;
                long j2 = this.f11872b;
                Runnable runnable = (Runnable) this.f11874d;
                xraVar2.m32285z2((int) j2, xraVar2.getContext(), true);
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 3:
                bv0[] bv0VarArr = (bv0[]) this.f11873c;
                long j3 = this.f11872b;
                TL_stories.Boost boost = (TL_stories.Boost) this.f11874d;
                bv0 bv0Var = bv0VarArr[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                }
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(pr1.m23487qa(boost.giveaway_msg_id, j3));
                    return;
                }
                return;
            case 4:
                ((mza) this.f11873c).m17224L1((h0d) this.f11874d, this.f11872b);
                return;
            case 5:
                u2b u2bVar = (u2b) this.f11873c;
                long j4 = this.f11872b;
                TLObject tLObject = (TLObject) this.f11874d;
                int i = u2bVar.f74128a;
                u2bVar.f74107C.remove(Long.valueOf(j4));
                if (tLObject != null) {
                    n6d n6dVar = (n6d) tLObject;
                    ra7.m25539w1(i).m25805q4(n6dVar.users, false);
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j4));
                    f7c f7cVar = n6dVar.stories;
                    u2bVar.f74136i.m13139k(uc3.m28846n(f7cVar.peer), f7cVar);
                    if (m25713b2 != null && (u2bVar.m28500N(m25713b2) || m25713b2.self)) {
                        u2bVar.m28521f(f7cVar);
                        g3b g3bVar = u2bVar.f74138k;
                        g3bVar.f20020b.f26607a.m31119b(new e3b(g3bVar, f7cVar, b));
                    }
                    StringBuilder m27898n = tj8.m27898n(j4, "StoriesController processAllStoriesResponse dialogId=", " overwrite stories ");
                    m27898n.append(n6dVar.stories.stories.size());
                    u94.m28727b(m27898n.toString());
                    xm7.m32092f(i).m32101k(xm7.f86511E5, new Object[0]);
                    return;
                }
                return;
            case 6:
                t2b t2bVar = (t2b) this.f11873c;
                long j5 = this.f11872b;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f11874d;
                u2b u2bVar2 = t2bVar.f70993Q;
                bo3 bo3Var = u2bVar2.f74150w;
                t2bVar.f70997d = true;
                d5b d5bVar = t2bVar.f70996c;
                if (d5bVar.f10912w) {
                    bo3Var.m2568b(d5bVar);
                }
                d5bVar.f10912w = false;
                d5bVar.f10914x = null;
                if (!d5bVar.f10867b0) {
                    ArrayList arrayList = bo3Var.f5866b;
                    if (!d5bVar.f10908u && storyItem.media != null) {
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            d5b d5bVar2 = (d5b) obj;
                            if (d5bVar2.f10880g && d5bVar2.f10878f == storyItem.f52163id) {
                                arrayList2.add(d5bVar2);
                            }
                        }
                        bo3Var.m2569c(arrayList2);
                        bo3Var.m2571e(d5bVar);
                        d5bVar.f10866b = Utilities.f52008b.nextLong();
                        ao3 ao3Var = new ao3(d5bVar);
                        d5bVar.f10880g = true;
                        ao3Var.f2786G = true;
                        d5bVar.f10875e = j5;
                        ao3Var.f2788I = j5;
                        int i3 = storyItem.f52163id;
                        d5bVar.f10878f = i3;
                        ao3Var.f2787H = i3;
                        long j6 = storyItem.expire_date * 1000;
                        d5bVar.f10829J = j6;
                        ao3Var.f2791L = j6;
                        TLRPC.MessageMedia messageMedia = storyItem.media;
                        TLRPC.Document document = messageMedia.document;
                        if (document != null) {
                            long j7 = document.f52117id;
                            d5bVar.f10825H = j7;
                            ao3Var.f2789J = j7;
                        } else {
                            TLRPC.Photo photo = messageMedia.photo;
                            if (photo != null) {
                                long j8 = photo.f52125id;
                                d5bVar.f10827I = j8;
                                ao3Var.f2790K = j8;
                            }
                        }
                        arrayList.remove(d5bVar);
                        arrayList.add(0, d5bVar);
                        bo3Var.m2567a(ao3Var);
                    }
                }
                if (t2bVar.f70995b) {
                    return;
                }
                u2bVar2.f74122R = false;
                u2bVar2.f74123S = null;
                return;
            case 7:
                ((g3b) this.f11873c).m7666l(this.f11872b, (TL_stories.StoryItem) this.f11874d);
                return;
            case 8:
                g3b g3bVar2 = (g3b) this.f11873c;
                ArrayList arrayList3 = (ArrayList) this.f11874d;
                long j9 = this.f11872b;
                hd7 hd7Var = g3bVar2.f20020b;
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                try {
                    String join = TextUtils.join(", ", arrayList3);
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j9 + " AND story_id IN (" + join + ")").stepThis().dispose();
                    return;
                } catch (Throwable th) {
                    hd7Var.m10520p(th);
                    return;
                }
            case 9:
                j3b j3bVar = (j3b) this.f11873c;
                View view = (View) this.f11874d;
                long j10 = this.f11872b;
                view.invalidate();
                ra7.m25539w1(j3bVar.f33052a).m25664S1().m28524g0(j10, false);
                return;
            case 10:
                ((q6b) this.f11873c).m24460e(this.f11872b, ((mjb) this.f11874d).participants);
                return;
            case 11:
                lie lieVar = (lie) this.f11873c;
                long j11 = this.f11872b;
                b2d b2dVar = (b2d) this.f11874d;
                lieVar.f40637c.put(j11, 0);
                if ((lieVar.m15558m(j11) != null ? r4.size() : 0L) >= b2dVar.count) {
                    lieVar.f40638d.put(j11, 1);
                    lieVar.getUserConfig().m27348j().edit().putBoolean("topics_end_reached_" + j11, true).apply();
                }
                lieVar.getNotificationCenter().m32101k(xm7.f86830z5, Long.valueOf(j11), Boolean.FALSE);
                return;
            case 12:
                lie lieVar2 = (lie) this.f11873c;
                long j12 = this.f11872b;
                TLObject tLObject2 = (TLObject) this.f11874d;
                lieVar2.f40642n.delete(j12);
                if (tLObject2 instanceof t0d) {
                    ArrayList<Long> arrayList4 = ((t0d) tLObject2).top_icons;
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList<>();
                    }
                    lieVar2.f40640f.m13139k(j12, arrayList4);
                    lieVar2.f40641h.put(j12, System.currentTimeMillis());
                    lieVar2.getNotificationCenter().m32101k(xm7.f86830z5, Long.valueOf(j12), Boolean.FALSE);
                    return;
                }
                return;
            case 13:
                lie lieVar3 = (lie) this.f11873c;
                ArrayList arrayList5 = (ArrayList) this.f11874d;
                long j13 = this.f11872b;
                jg6 jg6Var = lieVar3.f40639e;
                ArrayList arrayList6 = null;
                boolean z = false;
                for (int i4 = 0; i4 < arrayList5.size(); i4++) {
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) arrayList5.get(i4);
                    jg6 jg6Var2 = (jg6) lieVar3.f40636b.m13134f(j13);
                    if (jg6Var2 != null) {
                        TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) jg6Var2.m13134f(tL_forumTopic.f52129id);
                        if (tL_forumTopic2 != null && tL_forumTopic.top_message != -1 && tL_forumTopic.topMessage != null) {
                            jg6Var.m13140l(lie.m15539q(tL_forumTopic2.top_message, j13));
                            TLRPC.Message message = tL_forumTopic.topMessage;
                            int i5 = message.f52123id;
                            tL_forumTopic2.top_message = i5;
                            tL_forumTopic2.topMessage = message;
                            tL_forumTopic2.groupedMessages = tL_forumTopic.groupedMessages;
                            jg6Var.m13139k(lie.m15539q(i5, j13), tL_forumTopic2);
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
                    lieVar3.m15570z(j13, true);
                }
                if (arrayList6 != null) {
                    lieVar3.m15567w(j13, arrayList6, null);
                    return;
                }
                return;
            case 14:
                m4797a();
                return;
            case 15:
                m4798b();
                return;
            case 16:
                ((VideoCapturerDevice) this.f11873c).lambda$init$5(this.f11872b, (String) this.f11874d);
                return;
            case 17:
                ((VideoCapturerDevice) this.f11873c).lambda$init$2(this.f11872b, (Point) this.f11874d);
                return;
            case 18:
                ((VideoFramesRewinder) this.f11873c).lambda$new$1((ArrayList) this.f11874d, this.f11872b);
                return;
            case 19:
                uq9 uq9Var = (uq9) this.f11873c;
                Object obj2 = this.f11874d;
                long j14 = this.f11872b;
                e1f e1fVar = (e1f) uq9Var.f76258c;
                String str = jwe.f35409a;
                j34 j34Var = ((d34) e1fVar).f10577a;
                z53 z53Var = j34Var.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 26, new n62(m33760U, obj2, j14));
                if (j34Var.f32968T == obj2) {
                    j34Var.f32999m.m22463e(26, new ru3((byte) 12));
                    return;
                }
                return;
            default:
                lkf lkfVar = (lkf) this.f11873c;
                kkf kkfVar = (kkf) this.f11874d;
                long j15 = this.f11872b;
                if (((kkf) lkfVar.f40787c) == kkfVar) {
                    ikf ikfVar = (ikf) lkfVar.f40789e;
                    if (ikfVar != null) {
                        AbstractC0361gm.m8955r(ikfVar);
                        lkfVar.f40789e = null;
                    }
                    synchronized (qkf.f63272y) {
                        qkf qkfVar = qkf.f63271A;
                        if (qkfVar != null) {
                            qkfVar.m24912q();
                            qkf.f63271A = null;
                        }
                    }
                    lkfVar.f40787c = null;
                    kkfVar.f37832c.run(j15);
                    lkfVar.m15616N();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ dda(Object obj, Object obj2, long j, byte b) {
        this.f11871a = b;
        this.f11873c = obj;
        this.f11874d = obj2;
        this.f11872b = j;
    }
}
