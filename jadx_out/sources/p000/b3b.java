package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b3b {

    /* renamed from: a */
    public int f4471a;

    /* renamed from: b */
    public sb7 f4472b;

    /* renamed from: a */
    public static void m2226a(int i, long j, w07 w07Var, TL_stories.StoryItem storyItem) {
        TLRPC.WebPage webPage;
        TLRPC.Message message = w07Var.f78764k;
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        if ((messageReplyHeader instanceof TLRPC.TL_messageReplyStoryHeader) && messageReplyHeader.story_id == storyItem.f50486id) {
            message.replyStory = m2227b(i, j, storyItem);
        }
        int i2 = w07Var.f78622D;
        if (i2 == 23 || i2 == 24) {
            k07 k07Var = new k07();
            k07Var.user_id = ib3.m11606n(w07Var.f78764k.media.peer);
            TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
            k07Var.peer = messageMedia.peer;
            k07Var.f50287id = messageMedia.f50287id;
            k07Var.storyItem = m2227b(i, j, storyItem);
            TLRPC.Message message2 = w07Var.f78764k;
            k07Var.via_mention = message2.media.via_mention;
            message2.media = k07Var;
        }
        TLRPC.MessageMedia messageMedia2 = w07Var.f78764k.media;
        if (messageMedia2 == null || (webPage = messageMedia2.webpage) == null || webPage.attributes == null) {
            return;
        }
        for (int i3 = 0; i3 < w07Var.f78764k.media.webpage.attributes.size(); i3++) {
            TLRPC.WebPageAttribute webPageAttribute = w07Var.f78764k.media.webpage.attributes.get(i3);
            if (webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) {
                TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) webPageAttribute;
                if (tL_webPageAttributeStory.f50422id == storyItem.f50486id) {
                    webPageAttribute.flags |= 1;
                    tL_webPageAttributeStory.storyItem = m2227b(i, j, storyItem);
                }
            }
        }
    }

    /* renamed from: b */
    public static TL_stories.StoryItem m2227b(int i, long j, TL_stories.StoryItem storyItem) {
        if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
            return storyItem;
        }
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        int i2 = storyItem.expire_date;
        boolean z = false;
        if (i2 <= 0 ? currentTime - storyItem.date > 86400 : currentTime > i2) {
            z = true;
        }
        if (storyItem.pinned || !z || j == 0 || j == e7c.m6212h(i).f14773n) {
            return storyItem;
        }
        TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
        tL_storyItemDeleted.f50486id = storyItem.f50486id;
        return tL_storyItemDeleted;
    }

    /* renamed from: d */
    public static int m2228d(w07 w07Var) {
        TLRPC.WebPage webPage;
        int i = w07Var.f78622D;
        if (i == 23 || i == 24) {
            return w07Var.f78764k.media.f50287id;
        }
        TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
        if (messageMedia != null && (webPage = messageMedia.webpage) != null && webPage.attributes != null) {
            for (int i2 = 0; i2 < w07Var.f78764k.media.webpage.attributes.size(); i2++) {
                TLRPC.WebPageAttribute webPageAttribute = w07Var.f78764k.media.webpage.attributes.get(i2);
                if (webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) {
                    return ((TLRPC.TL_webPageAttributeStory) webPageAttribute).f50422id;
                }
            }
        }
        return w07Var.f78764k.reply_to.story_id;
    }

    /* renamed from: c */
    public final void m2229c(zd6 zd6Var, Runnable runnable, int i, boolean z, tob tobVar) {
        b3b b3bVar = this;
        tob tobVar2 = tobVar;
        int i2 = b3bVar.f4471a;
        if (zd6Var == null) {
            runnable.run();
            return;
        }
        ArrayList arrayList = new ArrayList();
        sob m25998d = tob.m25998d(tobVar2, "fillMessagesWithStories: applying stories for existing array");
        int i3 = 0;
        while (i3 < zd6Var.m32284m()) {
            long m32281j = zd6Var.m32281j(i3);
            ArrayList arrayList2 = (ArrayList) zd6Var.m32285n(i3);
            int i4 = 0;
            while (i4 < arrayList2.size()) {
                w07 w07Var = (w07) arrayList2.get(i4);
                TL_stories.StoryItem m2230e = b3bVar.m2230e(m2228d(w07Var), m32281j);
                if (m2230e != null && !(m2230e instanceof TL_stories.TL_storyItemSkipped)) {
                    m2226a(i2, m32281j, w07Var, m2230e);
                    arrayList.add(w07Var);
                    arrayList2.remove(i4);
                    i4--;
                    if (arrayList2.isEmpty()) {
                        Object[] objArr = zd6Var.f89909c;
                        Object obj = objArr[i3];
                        Object obj2 = tbd.f69907a;
                        if (obj != obj2) {
                            objArr[i3] = obj2;
                            zd6Var.f89907a = true;
                        }
                        i3--;
                    }
                }
                i4++;
            }
            i3++;
        }
        tob.m25995a(m25998d);
        if (z) {
            b3bVar.m2235j(arrayList);
        }
        if (zd6Var.m32280i()) {
            runnable.run();
            return;
        }
        int[] iArr = {zd6Var.m32284m()};
        int i5 = 0;
        while (i5 < zd6Var.m32284m()) {
            long m32281j2 = zd6Var.m32281j(i5);
            ArrayList arrayList3 = (ArrayList) zd6Var.m32285n(i5);
            TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
            tL_stories_getStoriesByID.peer = d97.m5125s1(i2).m5344j1(m32281j2);
            for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                tL_stories_getStoriesByID.f50493id.add(Integer.valueOf(m2228d((w07) arrayList3.get(i6))));
            }
            StringBuilder m2824m = bi8.m2824m(m32281j2, "fillMessagesWithStories: getStoriesByID did=", " ids=");
            m2824m.append(TextUtils.join(",", tL_stories_getStoriesByID.f50493id));
            int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(tL_stories_getStoriesByID, new cm6(b3bVar, tob.m25998d(tobVar2, m2824m.toString()), arrayList3, m32281j2, z, tobVar2, iArr, runnable));
            if (i != 0) {
                ConnectionsManager.getInstance(i2).bindRequestToGuid(sendRequest, i);
            }
            i5++;
            b3bVar = this;
            tobVar2 = tobVar;
        }
    }

    /* renamed from: e */
    public final TL_stories.StoryItem m2230e(int i, long j) {
        SQLiteDatabase sQLiteDatabase = this.f4472b.f66100b;
        TL_stories.StoryItem storyItem = null;
        try {
            Locale locale = Locale.US;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, custom_params FROM stories WHERE dialog_id = " + j + " AND story_id = " + i, new Object[0]);
            if (queryFinalized.next()) {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(1);
                if (byteBufferValue != null) {
                    storyItem = TL_stories.StoryItem.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                    storyItem.dialogId = j;
                    byteBufferValue.reuse();
                }
                if (storyItem != null) {
                    i4b.m11370a(storyItem, byteBufferValue2);
                }
                if (byteBufferValue2 != null) {
                    byteBufferValue2.reuse();
                }
            }
            queryFinalized.dispose();
            return storyItem;
        } catch (SQLiteException e) {
            f84.m7252g(e);
            return storyItem;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean, int] */
    /* renamed from: f */
    public final void m2231f(t1b t1bVar) {
        SQLiteCursor sQLiteCursor;
        boolean z;
        SQLiteDatabase sQLiteDatabase;
        int i;
        Object obj;
        boolean z2;
        int i2;
        Object obj2;
        TLRPC.Peer peer;
        sb7 sb7Var = this.f4472b;
        SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
        ArrayList<TL_stories.PeerStories> arrayList = new ArrayList<>();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i3 = this.f4471a;
        ConnectionsManager.getInstance(i3).getCurrentTime();
        try {
            int i4 = 0;
            SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT dialog_id, max_read FROM stories_counter", new Object[0]);
            try {
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                while (true) {
                    z = true;
                    if (!queryFinalized.next()) {
                        break;
                    }
                    long longValue = queryFinalized.longValue(0);
                    longSparseIntArray.put(longValue, queryFinalized.intValue(1));
                    if (longValue > 0) {
                        arrayList2.add(Long.valueOf(longValue));
                    } else {
                        arrayList3.add(Long.valueOf(longValue));
                    }
                }
                queryFinalized.dispose();
                int i5 = 0;
                while (i5 < longSparseIntArray.size()) {
                    long keyAt = longSparseIntArray.keyAt(i5);
                    int valueAt = longSparseIntArray.valueAt(i5);
                    Locale locale = Locale.US;
                    sQLiteCursor = sQLiteDatabase2.queryFinalized("SELECT data, custom_params FROM stories WHERE dialog_id = " + keyAt, new Object[i4]);
                    try {
                        ArrayList<TL_stories.StoryItem> arrayList4 = new ArrayList<>();
                        sQLiteCursor = sQLiteCursor;
                        ?? r12 = z;
                        while (sQLiteCursor.next()) {
                            LongSparseIntArray longSparseIntArray2 = longSparseIntArray;
                            NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(i4);
                            NativeByteBuffer byteBufferValue2 = sQLiteCursor.byteBufferValue(r12);
                            if (byteBufferValue != 0) {
                                sQLiteDatabase = sQLiteDatabase2;
                                TL_stories.StoryItem TLdeserialize = TL_stories.StoryItem.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r12), r12);
                                TLdeserialize.dialogId = keyAt;
                                z2 = r12;
                                TL_stories.StoryFwdHeader storyFwdHeader = TLdeserialize.fwd_from;
                                if (storyFwdHeader != null && (peer = storyFwdHeader.from) != null) {
                                    sb7.m24353b(peer, arrayList2, arrayList3);
                                }
                                int i6 = 0;
                                Object obj3 = sQLiteCursor;
                                while (i6 < TLdeserialize.media_areas.size()) {
                                    if (TLdeserialize.media_areas.get(i6) instanceof TL_stories.TL_mediaAreaChannelPost) {
                                        i2 = i3;
                                        obj2 = obj3;
                                        try {
                                            long j = ((TL_stories.TL_mediaAreaChannelPost) TLdeserialize.media_areas.get(i6)).channel_id;
                                            if (!arrayList3.contains(Long.valueOf(j))) {
                                                arrayList3.add(Long.valueOf(j));
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteCursor = obj2;
                                            try {
                                                f84.m7252g(th);
                                                AbstractC1097nl.m16739e3(new x1b(t1bVar, (byte) 2));
                                                return;
                                            } finally {
                                                if (sQLiteCursor != 0) {
                                                    sQLiteCursor.dispose();
                                                }
                                            }
                                        }
                                    } else {
                                        i2 = i3;
                                        obj2 = obj3;
                                    }
                                    i6++;
                                    obj3 = obj2;
                                    i3 = i2;
                                }
                                i = i3;
                                obj = obj3;
                                TLRPC.Peer peer2 = TLdeserialize.from_id;
                                if (peer2 != null) {
                                    sb7.m24353b(peer2, arrayList2, arrayList3);
                                }
                                i4b.m11370a(TLdeserialize, byteBufferValue2);
                                arrayList4.add(TLdeserialize);
                                byteBufferValue.reuse();
                            } else {
                                sQLiteDatabase = sQLiteDatabase2;
                                i = i3;
                                obj = sQLiteCursor;
                                z2 = r12;
                            }
                            if (byteBufferValue2 != null) {
                                byteBufferValue2.reuse();
                            }
                            longSparseIntArray = longSparseIntArray2;
                            sQLiteDatabase2 = sQLiteDatabase;
                            r12 = z2;
                            sQLiteCursor = obj;
                            i3 = i;
                            i4 = 0;
                        }
                        LongSparseIntArray longSparseIntArray3 = longSparseIntArray;
                        SQLiteDatabase sQLiteDatabase3 = sQLiteDatabase2;
                        int i7 = i3;
                        boolean z3 = r12;
                        sQLiteCursor.dispose();
                        TL_stories.TL_peerStories tL_peerStories = new TL_stories.TL_peerStories();
                        tL_peerStories.stories = arrayList4;
                        tL_peerStories.max_read_id = valueAt;
                        tL_peerStories.peer = d97.m5125s1(i7).m5437y1(keyAt);
                        arrayList.add(tL_peerStories);
                        i5++;
                        longSparseIntArray = longSparseIntArray3;
                        sQLiteDatabase2 = sQLiteDatabase3;
                        z = z3;
                        i3 = i7;
                        i4 = 0;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                int i8 = i3;
                boolean z4 = z ? 1 : 0;
                TL_stories.TL_stories_allStories tL_stories_allStories = new TL_stories.TL_stories_allStories();
                tL_stories_allStories.peer_stories = arrayList;
                tL_stories_allStories.users = sb7Var.m24472k0(arrayList2);
                ArrayList<TLRPC.Chat> arrayList5 = new ArrayList<>();
                try {
                    sb7Var.m24409R(TextUtils.join(",", arrayList3), arrayList5);
                } catch (Exception e) {
                    arrayList5.clear();
                    sb7Var.m24491p(e);
                }
                tL_stories_allStories.chats = arrayList5;
                int i9 = 0;
                while (true) {
                    int size = tL_stories_allStories.peer_stories.size();
                    ArrayList<TL_stories.PeerStories> arrayList6 = tL_stories_allStories.peer_stories;
                    if (i9 >= size) {
                        Collections.sort(arrayList6, Comparator$CC.comparingInt(new C1582tm((byte) 21)));
                        AbstractC1097nl.m16739e3(new a3b(t1bVar, tL_stories_allStories, (byte) 0));
                        return;
                    }
                    TL_stories.PeerStories peerStories = arrayList6.get(i9);
                    long m11606n = ib3.m11606n(peerStories.peer);
                    ArrayList<TL_stories.StoryItem> arrayList7 = peerStories.stories;
                    int currentTime = ConnectionsManager.getInstance(i8).getCurrentTime();
                    SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                    int i10 = 0;
                    ArrayList arrayList8 = null;
                    ArrayList arrayList9 = null;
                    while (i10 < arrayList7.size()) {
                        TL_stories.StoryItem storyItem = arrayList7.get(i10);
                        if (currentTime > arrayList7.get(i10).expire_date) {
                            if (arrayList9 == null) {
                                arrayList9 = new ArrayList();
                                arrayList8 = new ArrayList();
                            }
                            arrayList9.add(Integer.valueOf(storyItem.f50486id));
                            arrayList8.add(storyItem);
                            arrayList7.remove(i10);
                            i10--;
                        }
                        i10++;
                    }
                    if (arrayList8 != null) {
                        String join = TextUtils.join(", ", arrayList9);
                        try {
                            Locale locale2 = Locale.US;
                            sQLiteDatabase4.executeFast("DELETE FROM stories WHERE dialog_id = " + m11606n + " AND story_id IN (" + join + ")").stepThis().dispose();
                        } catch (SQLiteException e2) {
                            f84.m7252g(e2);
                        }
                    }
                    if (peerStories.stories.isEmpty()) {
                        tL_stories_allStories.peer_stories.remove(i9);
                        i9--;
                    }
                    Collections.sort(peerStories.stories, p2b.f55972X);
                    i9++;
                }
            } catch (Throwable th3) {
                th = th3;
                sQLiteCursor = queryFinalized;
            }
        } catch (Throwable th4) {
            th = th4;
            sQLiteCursor = 0;
        }
    }

    /* renamed from: g */
    public final void m2232g(long j, TL_stories.PeerStories peerStories) {
        SQLiteDatabase sQLiteDatabase = this.f4472b.f66100b;
        if (peerStories != null) {
            try {
                ArrayList<TL_stories.StoryItem> arrayList = peerStories.stories;
                SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("REPLACE INTO stories VALUES(?, ?, ?, ?)");
                for (int i = 0; i < arrayList.size(); i++) {
                    executeFast.requery();
                    TL_stories.StoryItem storyItem = arrayList.get(i);
                    if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                        f84.m7249d("try write deleted story");
                    } else {
                        executeFast.bindLong(1, j);
                        executeFast.bindLong(2, storyItem.f50486id);
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
                        storyItem.serializeToStream(nativeByteBuffer);
                        executeFast.bindByteBuffer(3, nativeByteBuffer);
                        NativeByteBuffer m11371b = i4b.m11371b(storyItem);
                        if (m11371b != null) {
                            executeFast.bindByteBuffer(4, m11371b);
                            m11371b.reuse();
                        } else {
                            executeFast.bindNull(4);
                        }
                        executeFast.step();
                        nativeByteBuffer.reuse();
                    }
                }
                executeFast.dispose();
                Locale locale = Locale.US;
                sQLiteDatabase.executeFast("REPLACE INTO stories_counter VALUES(" + j + ", 0, " + peerStories.max_read_id + ")").stepThis().dispose();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: h */
    public final void m2233h(long j, TL_stories.StoryItem storyItem) {
        try {
            SQLitePreparedStatement executeFast = this.f4472b.f66100b.executeFast("REPLACE INTO stories VALUES(?, ?, ?, ?)");
            if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                f84.m7249d("putStoryInternal: try write deleted story");
                return;
            }
            executeFast.bindLong(1, j);
            executeFast.bindLong(2, storyItem.f50486id);
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
            storyItem.serializeToStream(nativeByteBuffer);
            executeFast.bindByteBuffer(3, nativeByteBuffer);
            NativeByteBuffer m11371b = i4b.m11371b(storyItem);
            if (m11371b != null) {
                executeFast.bindByteBuffer(4, m11371b);
                m11371b.reuse();
            } else {
                executeFast.bindNull(4);
            }
            executeFast.step();
            nativeByteBuffer.reuse();
            executeFast.dispose();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: i */
    public final void m2234i(int i, long j) {
        TL_stories.PeerStories peerStories;
        TL_stories.PeerStories peerStories2;
        sb7 sb7Var = this.f4472b;
        int i2 = this.f4471a;
        if (j > 0) {
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i2).m5277Y1(j);
            if (m5277Y1 != null && (peerStories2 = m5277Y1.stories) != null) {
                peerStories2.max_read_id = i;
                sb7Var.m24482m2(m5277Y1, false);
            }
        } else {
            TLRPC.ChatFull m5218N0 = d97.m5125s1(i2).m5218N0(-j);
            if (m5218N0 != null && (peerStories = m5218N0.stories) != null) {
                peerStories.max_read_id = i;
                sb7Var.m24408Q1(m5218N0, false);
            }
        }
        sb7Var.f66098a.m10678b(new y2b(this, j, i, (byte) 1));
    }

    /* renamed from: j */
    public final void m2235j(List list) {
        sb7 sb7Var = this.f4472b;
        try {
            SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
            if (list.isEmpty()) {
                return;
            }
            SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("UPDATE messages_v2 SET replydata = ? WHERE mid = ? AND uid = ?");
            SQLitePreparedStatement executeFast2 = sQLiteDatabase.executeFast("UPDATE messages_topics SET replydata = ? WHERE mid = ? AND uid = ?");
            SQLitePreparedStatement executeFast3 = sQLiteDatabase.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
            SQLitePreparedStatement executeFast4 = sQLiteDatabase.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
            for (int i = 0; i < list.size(); i++) {
                w07 w07Var = (w07) list.get(i);
                int i2 = 0;
                while (i2 < 2) {
                    if (w07Var.f78764k.replyStory != null) {
                        SQLitePreparedStatement sQLitePreparedStatement = i2 == 0 ? executeFast : executeFast2;
                        if (sQLitePreparedStatement != null) {
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(w07Var.f78764k.replyStory.getObjectSize());
                            w07Var.f78764k.replyStory.serializeToStream(nativeByteBuffer);
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                            sQLitePreparedStatement.bindInteger(2, w07Var.m29052f1());
                            sQLitePreparedStatement.bindLong(3, w07.m28783B0(w07Var.f78764k));
                            sQLitePreparedStatement.step();
                        }
                    } else {
                        SQLitePreparedStatement sQLitePreparedStatement2 = i2 == 0 ? executeFast3 : executeFast4;
                        if (sQLitePreparedStatement2 != null) {
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(w07Var.f78764k.getObjectSize());
                            w07Var.f78764k.serializeToStream(nativeByteBuffer2);
                            sQLitePreparedStatement2.requery();
                            sQLitePreparedStatement2.bindByteBuffer(1, nativeByteBuffer2);
                            sQLitePreparedStatement2.bindInteger(2, w07Var.m29052f1());
                            sQLitePreparedStatement2.bindLong(3, w07.m28783B0(w07Var.f78764k));
                            sQLitePreparedStatement2.step();
                        }
                    }
                    i2++;
                }
            }
            executeFast.dispose();
            executeFast2.dispose();
            executeFast3.dispose();
            executeFast4.dispose();
        } catch (Throwable th) {
            sb7Var.m24491p(th);
        }
    }

    /* renamed from: k */
    public final void m2236k(long j, TL_stories.StoryItem storyItem) {
        if (j == 0) {
            return;
        }
        this.f4472b.f66098a.m10678b(new v1b((Object) this, j, (Object) storyItem, (byte) 2));
    }

    /* renamed from: l */
    public final void m2237l(long j, TL_stories.StoryItem storyItem) {
        if (j == 0 || storyItem == null) {
            return;
        }
        if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
            f84.m7249d("StoriesStorage: try write deleted story");
        }
        if (g3b.m8286w(this.f4471a, storyItem)) {
            f84.m7249d("StoriesStorage: try write expired story");
        }
        try {
            SQLitePreparedStatement executeFast = this.f4472b.f66100b.executeFast("REPLACE INTO stories VALUES(?, ?, ?, ?)");
            executeFast.requery();
            executeFast.bindLong(1, j);
            executeFast.bindLong(2, storyItem.f50486id);
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
            storyItem.serializeToStream(nativeByteBuffer);
            executeFast.bindByteBuffer(3, nativeByteBuffer);
            NativeByteBuffer m11371b = i4b.m11371b(storyItem);
            if (m11371b != null) {
                executeFast.bindByteBuffer(4, m11371b);
                m11371b.reuse();
            } else {
                executeFast.bindNull(4);
            }
            executeFast.step();
            nativeByteBuffer.reuse();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
