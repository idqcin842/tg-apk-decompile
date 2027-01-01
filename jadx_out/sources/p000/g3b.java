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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g3b {

    /* renamed from: a */
    public int f20019a;

    /* renamed from: b */
    public hd7 f20020b;

    /* renamed from: a */
    public static void m7655a(int i, long j, h27 h27Var, TL_stories.StoryItem storyItem) {
        brc brcVar;
        TLRPC.Message message = h27Var.f25345k;
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        if ((messageReplyHeader instanceof TLRPC.TL_messageReplyStoryHeader) && messageReplyHeader.story_id == storyItem.f52163id) {
            message.replyStory = m7656b(i, j, storyItem);
        }
        int i2 = h27Var.f25203D;
        if (i2 == 23 || i2 == 24) {
            w17 w17Var = new w17();
            w17Var.user_id = uc3.m28846n(h27Var.f25345k.media.peer);
            TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
            w17Var.peer = messageMedia.peer;
            w17Var.f52124id = messageMedia.f52124id;
            w17Var.storyItem = m7656b(i, j, storyItem);
            TLRPC.Message message2 = h27Var.f25345k;
            w17Var.via_mention = message2.media.via_mention;
            message2.media = w17Var;
        }
        TLRPC.MessageMedia messageMedia2 = h27Var.f25345k.media;
        if (messageMedia2 == null || (brcVar = messageMedia2.webpage) == null || brcVar.attributes == null) {
            return;
        }
        for (int i3 = 0; i3 < h27Var.f25345k.media.webpage.attributes.size(); i3++) {
            TLRPC.WebPageAttribute webPageAttribute = h27Var.f25345k.media.webpage.attributes.get(i3);
            if (webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) {
                TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) webPageAttribute;
                if (tL_webPageAttributeStory.f52136id == storyItem.f52163id) {
                    webPageAttribute.flags |= 1;
                    tL_webPageAttributeStory.storyItem = m7656b(i, j, storyItem);
                }
            }
        }
    }

    /* renamed from: b */
    public static TL_stories.StoryItem m7656b(int i, long j, TL_stories.StoryItem storyItem) {
        if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
            return storyItem;
        }
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        int i2 = storyItem.expire_date;
        boolean z = false;
        if (i2 <= 0 ? currentTime - storyItem.date > 86400 : currentTime > i2) {
            z = true;
        }
        if (storyItem.pinned || !z || j == 0 || j == sue.m27337h(i).f70520n) {
            return storyItem;
        }
        TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
        tL_storyItemDeleted.f52163id = storyItem.f52163id;
        return tL_storyItemDeleted;
    }

    /* renamed from: d */
    public static int m7657d(h27 h27Var) {
        brc brcVar;
        int i = h27Var.f25203D;
        if (i == 23 || i == 24) {
            return h27Var.f25345k.media.f52124id;
        }
        TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
        if (messageMedia != null && (brcVar = messageMedia.webpage) != null && brcVar.attributes != null) {
            for (int i2 = 0; i2 < h27Var.f25345k.media.webpage.attributes.size(); i2++) {
                TLRPC.WebPageAttribute webPageAttribute = h27Var.f25345k.media.webpage.attributes.get(i2);
                if (webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) {
                    return ((TLRPC.TL_webPageAttributeStory) webPageAttribute).f52136id;
                }
            }
        }
        return h27Var.f25345k.reply_to.story_id;
    }

    /* renamed from: c */
    public final void m7658c(jg6 jg6Var, Runnable runnable, int i, boolean z, oce oceVar) {
        g3b g3bVar = this;
        oce oceVar2 = oceVar;
        int i2 = g3bVar.f20019a;
        if (jg6Var == null) {
            runnable.run();
            return;
        }
        ArrayList arrayList = new ArrayList();
        nce m18544d = oce.m18544d(oceVar2, "fillMessagesWithStories: applying stories for existing array");
        int i3 = 0;
        while (i3 < jg6Var.m13141m()) {
            long m13138j = jg6Var.m13138j(i3);
            ArrayList arrayList2 = (ArrayList) jg6Var.m13142n(i3);
            int i4 = 0;
            while (i4 < arrayList2.size()) {
                h27 h27Var = (h27) arrayList2.get(i4);
                TL_stories.StoryItem m7659e = g3bVar.m7659e(m7657d(h27Var), m13138j);
                if (m7659e != null && !(m7659e instanceof TL_stories.TL_storyItemSkipped)) {
                    m7655a(i2, m13138j, h27Var, m7659e);
                    arrayList.add(h27Var);
                    arrayList2.remove(i4);
                    i4--;
                    if (arrayList2.isEmpty()) {
                        Object[] objArr = jg6Var.f34086c;
                        Object obj = objArr[i3];
                        Object obj2 = b1g.f3987a;
                        if (obj != obj2) {
                            objArr[i3] = obj2;
                            jg6Var.f34084a = true;
                        }
                        i3--;
                    }
                }
                i4++;
            }
            i3++;
        }
        oce.m18541a(m18544d);
        if (z) {
            g3bVar.m7664j(arrayList);
        }
        if (jg6Var.m13137i()) {
            runnable.run();
            return;
        }
        int[] iArr = {jg6Var.m13141m()};
        int i5 = 0;
        while (i5 < jg6Var.m13141m()) {
            long m13138j2 = jg6Var.m13138j(i5);
            ArrayList arrayList3 = (ArrayList) jg6Var.m13142n(i5);
            mzd mzdVar = new mzd();
            mzdVar.peer = ra7.m25539w1(i2).m25785n1(m13138j2);
            for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                mzdVar.f45438id.add(Integer.valueOf(m7657d((h27) arrayList3.get(i6))));
            }
            StringBuilder m27898n = tj8.m27898n(m13138j2, "fillMessagesWithStories: getStoriesByID did=", " ids=");
            m27898n.append(TextUtils.join(",", mzdVar.f45438id));
            int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(mzdVar, new yn6(g3bVar, oce.m18544d(oceVar2, m27898n.toString()), arrayList3, m13138j2, z, oceVar2, iArr, runnable));
            if (i != 0) {
                ConnectionsManager.getInstance(i2).bindRequestToGuid(sendRequest, i);
            }
            i5++;
            g3bVar = this;
            oceVar2 = oceVar;
        }
    }

    /* renamed from: e */
    public final TL_stories.StoryItem m7659e(int i, long j) {
        SQLiteDatabase sQLiteDatabase = this.f20020b.f26609b;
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
                    w4b.m30719a(storyItem, byteBufferValue2);
                }
                if (byteBufferValue2 != null) {
                    byteBufferValue2.reuse();
                }
            }
            queryFinalized.dispose();
            return storyItem;
        } catch (SQLiteException e) {
            u94.m28732g(e);
            return storyItem;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean, int] */
    /* renamed from: f */
    public final void m7660f(a2b a2bVar) {
        SQLiteCursor sQLiteCursor;
        boolean z;
        SQLiteDatabase sQLiteDatabase;
        int i;
        Object obj;
        boolean z2;
        int i2;
        Object obj2;
        u6c u6cVar;
        hd7 hd7Var = this.f20020b;
        SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
        ArrayList<f7c> arrayList = new ArrayList<>();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i3 = this.f20019a;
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
                                rgc rgcVar = TLdeserialize.fwd_from;
                                if (rgcVar != null && (u6cVar = rgcVar.from) != null) {
                                    hd7.m10381b(u6cVar, arrayList2, arrayList3);
                                }
                                int i6 = 0;
                                Object obj3 = sQLiteCursor;
                                while (i6 < TLdeserialize.media_areas.size()) {
                                    if (TLdeserialize.media_areas.get(i6) instanceof rzb) {
                                        i2 = i3;
                                        obj2 = obj3;
                                        try {
                                            long j = ((rzb) TLdeserialize.media_areas.get(i6)).channel_id;
                                            if (!arrayList3.contains(Long.valueOf(j))) {
                                                arrayList3.add(Long.valueOf(j));
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteCursor = obj2;
                                            try {
                                                u94.m28732g(th);
                                                AbstractC0361gm.m8909h3(new lqa((Object) a2bVar, (byte) 20));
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
                                u6c u6cVar2 = TLdeserialize.from_id;
                                if (u6cVar2 != null) {
                                    hd7.m10381b(u6cVar2, arrayList2, arrayList3);
                                }
                                w4b.m30719a(TLdeserialize, byteBufferValue2);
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
                        g7c g7cVar = new g7c();
                        g7cVar.stories = arrayList4;
                        g7cVar.max_read_id = valueAt;
                        g7cVar.peer = ra7.m25539w1(i7).m25555C1(keyAt);
                        arrayList.add(g7cVar);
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
                j6d j6dVar = new j6d();
                j6dVar.peer_stories = arrayList;
                j6dVar.users = hd7Var.m10505l0(arrayList2);
                ArrayList<kjb> arrayList5 = new ArrayList<>();
                try {
                    hd7Var.m10441S(TextUtils.join(",", arrayList3), arrayList5);
                } catch (Exception e) {
                    arrayList5.clear();
                    hd7Var.m10520p(e);
                }
                j6dVar.chats = arrayList5;
                int i9 = 0;
                while (true) {
                    int size = j6dVar.peer_stories.size();
                    ArrayList<f7c> arrayList6 = j6dVar.peer_stories;
                    if (i9 >= size) {
                        Collections.sort(arrayList6, Comparator$CC.comparingInt(new C1062mn((byte) 21)));
                        AbstractC0361gm.m8909h3(new mpa((Object) a2bVar, (Object) j6dVar, (byte) 29));
                        return;
                    }
                    f7c f7cVar = arrayList6.get(i9);
                    long m28846n = uc3.m28846n(f7cVar.peer);
                    ArrayList<TL_stories.StoryItem> arrayList7 = f7cVar.stories;
                    int currentTime = ConnectionsManager.getInstance(i8).getCurrentTime();
                    SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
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
                            arrayList9.add(Integer.valueOf(storyItem.f52163id));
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
                            sQLiteDatabase4.executeFast("DELETE FROM stories WHERE dialog_id = " + m28846n + " AND story_id IN (" + join + ")").stepThis().dispose();
                        } catch (SQLiteException e2) {
                            u94.m28732g(e2);
                        }
                    }
                    if (f7cVar.stories.isEmpty()) {
                        j6dVar.peer_stories.remove(i9);
                        i9--;
                    }
                    Collections.sort(f7cVar.stories, u2b.f74104X);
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
    public final void m7661g(long j, f7c f7cVar) {
        SQLiteDatabase sQLiteDatabase = this.f20020b.f26609b;
        if (f7cVar != null) {
            try {
                ArrayList<TL_stories.StoryItem> arrayList = f7cVar.stories;
                SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("REPLACE INTO stories VALUES(?, ?, ?, ?)");
                for (int i = 0; i < arrayList.size(); i++) {
                    executeFast.requery();
                    TL_stories.StoryItem storyItem = arrayList.get(i);
                    if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                        u94.m28729d("try write deleted story");
                    } else {
                        executeFast.bindLong(1, j);
                        executeFast.bindLong(2, storyItem.f52163id);
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
                        storyItem.serializeToStream(nativeByteBuffer);
                        executeFast.bindByteBuffer(3, nativeByteBuffer);
                        NativeByteBuffer m30720b = w4b.m30720b(storyItem);
                        if (m30720b != null) {
                            executeFast.bindByteBuffer(4, m30720b);
                            m30720b.reuse();
                        } else {
                            executeFast.bindNull(4);
                        }
                        executeFast.step();
                        nativeByteBuffer.reuse();
                    }
                }
                executeFast.dispose();
                Locale locale = Locale.US;
                sQLiteDatabase.executeFast("REPLACE INTO stories_counter VALUES(" + j + ", 0, " + f7cVar.max_read_id + ")").stepThis().dispose();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: h */
    public final void m7662h(long j, TL_stories.StoryItem storyItem) {
        try {
            SQLitePreparedStatement executeFast = this.f20020b.f26609b.executeFast("REPLACE INTO stories VALUES(?, ?, ?, ?)");
            if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                u94.m28729d("putStoryInternal: try write deleted story");
                return;
            }
            executeFast.bindLong(1, j);
            executeFast.bindLong(2, storyItem.f52163id);
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
            storyItem.serializeToStream(nativeByteBuffer);
            executeFast.bindByteBuffer(3, nativeByteBuffer);
            NativeByteBuffer m30720b = w4b.m30720b(storyItem);
            if (m30720b != null) {
                executeFast.bindByteBuffer(4, m30720b);
                m30720b.reuse();
            } else {
                executeFast.bindNull(4);
            }
            executeFast.step();
            nativeByteBuffer.reuse();
            executeFast.dispose();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: i */
    public final void m7663i(int i, long j) {
        f7c f7cVar;
        f7c f7cVar2;
        hd7 hd7Var = this.f20020b;
        int i2 = this.f20019a;
        if (j > 0) {
            joc m25719c2 = ra7.m25539w1(i2).m25719c2(j);
            if (m25719c2 != null && (f7cVar2 = m25719c2.stories) != null) {
                f7cVar2.max_read_id = i;
                hd7Var.m10527q2(m25719c2, false);
            }
        } else {
            mjb m25642P0 = ra7.m25539w1(i2).m25642P0(-j);
            if (m25642P0 != null && (f7cVar = m25642P0.stories) != null) {
                f7cVar.max_read_id = i;
                hd7Var.m10446T1(m25642P0, false);
            }
        }
        hd7Var.f26607a.m31119b(new d3b(this, j, i, (byte) 1));
    }

    /* renamed from: j */
    public final void m7664j(List list) {
        hd7 hd7Var = this.f20020b;
        try {
            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
            if (list.isEmpty()) {
                return;
            }
            SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("UPDATE messages_v2 SET replydata = ? WHERE mid = ? AND uid = ?");
            SQLitePreparedStatement executeFast2 = sQLiteDatabase.executeFast("UPDATE messages_topics SET replydata = ? WHERE mid = ? AND uid = ?");
            SQLitePreparedStatement executeFast3 = sQLiteDatabase.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
            SQLitePreparedStatement executeFast4 = sQLiteDatabase.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
            for (int i = 0; i < list.size(); i++) {
                h27 h27Var = (h27) list.get(i);
                int i2 = 0;
                while (i2 < 2) {
                    if (h27Var.f25345k.replyStory != null) {
                        SQLitePreparedStatement sQLitePreparedStatement = i2 == 0 ? executeFast : executeFast2;
                        if (sQLitePreparedStatement != null) {
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(h27Var.f25345k.replyStory.getObjectSize());
                            h27Var.f25345k.replyStory.serializeToStream(nativeByteBuffer);
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                            sQLitePreparedStatement.bindInteger(2, h27Var.m9922j1());
                            sQLitePreparedStatement.bindLong(3, h27.m9631E0(h27Var.f25345k));
                            sQLitePreparedStatement.step();
                        }
                    } else {
                        SQLitePreparedStatement sQLitePreparedStatement2 = i2 == 0 ? executeFast3 : executeFast4;
                        if (sQLitePreparedStatement2 != null) {
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(h27Var.f25345k.getObjectSize());
                            h27Var.f25345k.serializeToStream(nativeByteBuffer2);
                            sQLitePreparedStatement2.requery();
                            sQLitePreparedStatement2.bindByteBuffer(1, nativeByteBuffer2);
                            sQLitePreparedStatement2.bindInteger(2, h27Var.m9922j1());
                            sQLitePreparedStatement2.bindLong(3, h27.m9631E0(h27Var.f25345k));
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
            hd7Var.m10520p(th);
        }
    }

    /* renamed from: k */
    public final void m7665k(long j, TL_stories.StoryItem storyItem) {
        if (j == 0) {
            return;
        }
        this.f20020b.f26607a.m31119b(new dda((Object) this, j, (Object) storyItem, (byte) 7));
    }

    /* renamed from: l */
    public final void m7666l(long j, TL_stories.StoryItem storyItem) {
        if (j == 0 || storyItem == null) {
            return;
        }
        if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
            u94.m28729d("StoriesStorage: try write deleted story");
        }
        if (k3b.m14046w(this.f20019a, storyItem)) {
            u94.m28729d("StoriesStorage: try write expired story");
        }
        try {
            SQLitePreparedStatement executeFast = this.f20020b.f26609b.executeFast("REPLACE INTO stories VALUES(?, ?, ?, ?)");
            executeFast.requery();
            executeFast.bindLong(1, j);
            executeFast.bindLong(2, storyItem.f52163id);
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
            storyItem.serializeToStream(nativeByteBuffer);
            executeFast.bindByteBuffer(3, nativeByteBuffer);
            NativeByteBuffer m30720b = w4b.m30720b(storyItem);
            if (m30720b != null) {
                executeFast.bindByteBuffer(4, m30720b);
                m30720b.reuse();
            } else {
                executeFast.bindNull(4);
            }
            executeFast.step();
            nativeByteBuffer.reuse();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
