package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class wb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82380a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f82381b;

    /* renamed from: c */
    public final /* synthetic */ long f82382c;

    /* renamed from: d */
    public final /* synthetic */ long f82383d;

    /* renamed from: e */
    public final /* synthetic */ int f82384e;

    public /* synthetic */ wb7(hd7 hd7Var, long j, int i, long j2) {
        this.f82380a = (byte) 2;
        this.f82381b = hd7Var;
        this.f82382c = j;
        this.f82384e = i;
        this.f82383d = j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f5  */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m30945a() {
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        long j;
        SQLiteCursor sQLiteCursor2;
        int i;
        hd7 hd7Var = this.f82381b;
        hd7Var.getClass();
        try {
            SparseArray sparseArray = new SparseArray();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                j = this.f82382c;
                if (i3 >= 2) {
                    break;
                }
                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                int i4 = this.f82384e;
                if (i4 != 0) {
                    if (i3 == 0) {
                        sQLiteCursor2 = sQLiteDatabase3.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " AND mid = " + i4, new Object[i2]);
                    } else {
                        sQLiteCursor2 = sQLiteDatabase3.queryFinalized("SELECT data FROM messages_topics WHERE uid = " + j + " AND mid = " + i4, new Object[i2]);
                    }
                } else if (i3 == 0) {
                    sQLiteCursor2 = sQLiteDatabase3.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " ORDER BY mid DESC LIMIT 500", new Object[i2]);
                } else {
                    sQLiteCursor2 = sQLiteDatabase3.queryFinalized("SELECT data FROM messages_topics WHERE uid = " + j + " ORDER BY mid DESC LIMIT 500", new Object[i2]);
                }
                try {
                    ArrayList arrayList = new ArrayList();
                    ?? r3 = i2;
                    while (sQLiteCursor2.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor2.byteBufferValue(r3);
                        if (byteBufferValue != 0) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r3), r3);
                            if (TLdeserialize != null) {
                                TLdeserialize.readAttachPath(byteBufferValue, hd7Var.getUserConfig().f70520n);
                                i4c i4cVar = TLdeserialize.reactions;
                                if (i4cVar == null || i4cVar.recent_reactions == null) {
                                    i = 0;
                                } else {
                                    int i5 = r3;
                                    i = i5;
                                    while (i5 < TLdeserialize.reactions.recent_reactions.size()) {
                                        c4c c4cVar = TLdeserialize.reactions.recent_reactions.get(i5);
                                        if (h27.m9636G1(c4cVar.peer_id) == this.f82383d) {
                                            TLdeserialize.reactions.recent_reactions.remove(i5);
                                            i5--;
                                            if (TLdeserialize.reactions.results != null) {
                                                int i6 = 0;
                                                while (i6 < TLdeserialize.reactions.results.size()) {
                                                    TLRPC.ReactionCount reactionCount = TLdeserialize.reactions.results.get(i6);
                                                    if (p39.m22332d(c4cVar.reaction, reactionCount.reaction)) {
                                                        int i7 = reactionCount.count - 1;
                                                        reactionCount.count = i7;
                                                        if (i7 <= 0) {
                                                            TLdeserialize.reactions.results.remove(i6);
                                                            i6--;
                                                        }
                                                    }
                                                    i6++;
                                                }
                                            }
                                            i = 1;
                                        }
                                        i5++;
                                    }
                                }
                                if (i != 0) {
                                    arrayList.add(TLdeserialize);
                                    sparseArray.put(TLdeserialize.f52123id, TLdeserialize.reactions);
                                }
                            }
                            byteBufferValue.reuse();
                        }
                        r3 = 0;
                    }
                    int i8 = 1;
                    sQLiteCursor2.dispose();
                    if (!arrayList.isEmpty()) {
                        hd7Var.f26609b.beginTransaction();
                        int size = arrayList.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj = arrayList.get(i9);
                            i9++;
                            TLRPC.Message message = (TLRPC.Message) obj;
                            SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                            SQLitePreparedStatement executeFast = i3 == 0 ? sQLiteDatabase4.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase4.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                            try {
                                h27.m9634F5(message);
                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                                message.serializeToStream(nativeByteBuffer);
                                executeFast.requery();
                                int i10 = i8;
                                executeFast.bindByteBuffer(i10, nativeByteBuffer);
                                executeFast.bindInteger(2, message.f52123id);
                                executeFast.bindLong(3, j);
                                executeFast.step();
                                nativeByteBuffer.reuse();
                                executeFast.dispose();
                                i8 = i10;
                            } catch (Exception e) {
                                e = e;
                                sQLitePreparedStatement = executeFast;
                                sQLiteCursor = null;
                                try {
                                    hd7Var.m10520p(e);
                                    sQLiteDatabase2 = hd7Var.f26609b;
                                    if (sQLiteDatabase2 != null) {
                                        sQLiteDatabase2.commitTransaction();
                                    }
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    if (sQLitePreparedStatement == null) {
                                        sQLitePreparedStatement.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    sQLiteDatabase = hd7Var.f26609b;
                                    if (sQLiteDatabase != null) {
                                        sQLiteDatabase.commitTransaction();
                                    }
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                sQLitePreparedStatement = executeFast;
                                sQLiteCursor = null;
                                sQLiteDatabase = hd7Var.f26609b;
                                if (sQLiteDatabase != null) {
                                }
                                if (sQLiteCursor != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        }
                        hd7Var.f26609b.commitTransaction();
                    }
                    i3++;
                    i2 = 0;
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = sQLiteCursor2;
                    sQLitePreparedStatement = null;
                    hd7Var.m10520p(e);
                    sQLiteDatabase2 = hd7Var.f26609b;
                    if (sQLiteDatabase2 != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement == null) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor = sQLiteCursor2;
                    sQLitePreparedStatement = null;
                    sQLiteDatabase = hd7Var.f26609b;
                    if (sQLiteDatabase != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
            }
            AbstractC0361gm.m8909h3(new ga6((Object) hd7Var, (Object) sparseArray, j, (byte) 22));
            SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
            if (sQLiteDatabase5 != null) {
                sQLiteDatabase5.commitTransaction();
            }
        } catch (Exception e3) {
            e = e3;
            sQLiteCursor = null;
        } catch (Throwable th4) {
            th = th4;
            sQLiteCursor = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x031a  */
    /* JADX WARN: Type inference failed for: r0v36, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r12v10, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r3v2, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v8, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [boolean, int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        LongSparseIntArray longSparseIntArray;
        ?? r12;
        SQLiteCursor sQLiteCursor;
        byte b = this.f82380a;
        long j = this.f82382c;
        long j2 = this.f82383d;
        int i = this.f82384e;
        hd7 hd7Var = this.f82381b;
        switch (b) {
            case 0:
                long j3 = this.f82382c;
                try {
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("UPDATE messages_v2 SET read_state = read_state | 2 WHERE mid = " + i + " AND uid = " + j3).stepThis().dispose();
                    SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                    StringBuilder sb = new StringBuilder("SELECT unread_count_i FROM dialogs WHERE did = ");
                    sb.append(j2);
                    SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized(sb.toString(), new Object[0]);
                    try {
                        int max = queryFinalized.next() ? Math.max(0, queryFinalized.intValue(0) - 1) : 0;
                        queryFinalized.dispose();
                        hd7Var.f26609b.executeFast("UPDATE dialogs SET unread_count_i = " + max + " WHERE did = " + j2).stepThis().dispose();
                        LongSparseIntArray longSparseIntArray2 = new LongSparseIntArray(1);
                        longSparseIntArray2.put(j2, max);
                        if (max == 0) {
                            longSparseIntArray = null;
                            try {
                                hd7Var.m10473c2(null, longSparseIntArray2, true);
                            } catch (Exception e) {
                                e = e;
                                r12 = longSparseIntArray;
                                try {
                                    hd7Var.m10520p(e);
                                    if (r12 == 0) {
                                        r12.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    if (r12 != 0) {
                                        r12.dispose();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                r12 = longSparseIntArray;
                                if (r12 != 0) {
                                }
                                throw th;
                            }
                        } else {
                            longSparseIntArray = null;
                        }
                        hd7Var.getMessagesController().m25697Y3(longSparseIntArray, longSparseIntArray2);
                        hd7Var.f26609b.executeFast("UPDATE messages_topics SET read_state = read_state | 2 WHERE mid = " + i + " AND uid = " + j3).stepThis().dispose();
                        ?? r8 = 0;
                        ?? queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT data FROM messages_topics WHERE mid = " + i + " AND uid = " + j3, new Object[0]);
                        long j4 = 0;
                        while (queryFinalized2.next()) {
                            try {
                                ?? byteBufferValue = queryFinalized2.byteBufferValue(r8);
                                if (byteBufferValue != 0) {
                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r8), r8);
                                    byteBufferValue.reuse();
                                    j4 = h27.m9715h2(hd7Var.currentAccount, TLdeserialize, hd7Var.m10466a0(j3));
                                }
                                r8 = 0;
                            } catch (Exception e2) {
                                e = e2;
                                r12 = queryFinalized2;
                                hd7Var.m10520p(e);
                                if (r12 == 0) {
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                r12 = queryFinalized2;
                                if (r12 != 0) {
                                }
                                throw th;
                            }
                        }
                        queryFinalized2.dispose();
                        if (j4 != 0) {
                            SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                            Locale locale2 = Locale.US;
                            queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT unread_mentions FROM topics WHERE did = " + j2 + " AND topic_id = " + j4, new Object[0]);
                            int max2 = queryFinalized2.next() ? Math.max(0, queryFinalized2.intValue(0) - 1) : 0;
                            queryFinalized2.dispose();
                            hd7Var.f26609b.executeFast("UPDATE topics SET unread_mentions = " + max2 + " WHERE did = " + j3 + " AND topic_id = " + j4).stepThis().dispose();
                            lie lieVar = hd7Var.getMessagesController().f65549m4;
                            lieVar.getClass();
                            AbstractC0361gm.m8909h3(new j50((yd0) lieVar, j3, j4, max2, (byte) 5));
                            return;
                        }
                        return;
                    } catch (Exception e3) {
                        e = e3;
                        r12 = queryFinalized;
                    } catch (Throwable th4) {
                        th = th4;
                        r12 = queryFinalized;
                    }
                } catch (Exception e4) {
                    e = e4;
                    longSparseIntArray = null;
                } catch (Throwable th5) {
                    th = th5;
                    longSparseIntArray = null;
                }
            case 1:
                try {
                    SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                    if (j != 0) {
                        Locale locale3 = Locale.US;
                        sQLiteDatabase4.executeFast("UPDATE topics SET unread_mentions = " + i + " WHERE did = " + j2 + " AND topic_id = " + j).stepThis().dispose();
                        iie iieVar = new iie();
                        iieVar.f30581b = j2;
                        iieVar.f30582c = j;
                        iieVar.f30589j = true;
                        iieVar.f30583d = i;
                        iieVar.f30584e = -1;
                        lie lieVar2 = hd7Var.getMessagesController().f65549m4;
                        List singletonList = Collections.singletonList(iieVar);
                        lieVar2.getClass();
                        AbstractC0361gm.m8909h3(new hc2(lieVar2, singletonList, (byte) 13));
                        return;
                    }
                    SQLiteCursor queryFinalized3 = sQLiteDatabase4.queryFinalized("SELECT unread_count_i FROM dialogs WHERE did = " + j2, new Object[0]);
                    try {
                        int intValue = queryFinalized3.next() ? queryFinalized3.intValue(0) : 0;
                        queryFinalized3.dispose();
                        if (intValue == 0 && i == 0) {
                            return;
                        }
                        if (i == 0) {
                            SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
                            Locale locale4 = Locale.US;
                            sQLiteDatabase5.executeFast("UPDATE messages_v2 SET read_state = read_state | 2 WHERE uid = " + j2 + " AND mention = 1 AND read_state IN(0, 1)").stepThis().dispose();
                        }
                        SQLiteDatabase sQLiteDatabase6 = hd7Var.f26609b;
                        Locale locale5 = Locale.US;
                        sQLiteDatabase6.executeFast("UPDATE dialogs SET unread_count_i = " + i + " WHERE did = " + j2).stepThis().dispose();
                        LongSparseIntArray longSparseIntArray3 = new LongSparseIntArray(1);
                        longSparseIntArray3.put(j2, i);
                        hd7Var.getMessagesController().m25697Y3(null, longSparseIntArray3);
                        if (i == 0) {
                            hd7Var.m10473c2(null, longSparseIntArray3, true);
                            return;
                        }
                        return;
                    } catch (Exception e5) {
                        e = e5;
                        sQLiteCursor = queryFinalized3;
                        try {
                            hd7Var.m10520p(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                                return;
                            }
                            return;
                        } catch (Throwable th6) {
                            th = th6;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        sQLiteCursor = queryFinalized3;
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                } catch (Exception e6) {
                    e = e6;
                    sQLiteCursor = null;
                } catch (Throwable th8) {
                    th = th8;
                    sQLiteCursor = null;
                }
            case 2:
                hd7Var.getMessagesController().m25615L0(this.f82382c, this.f82384e, this.f82383d, null);
                return;
            case 3:
                hd7Var.getMessagesController().m25796p0(this.f82382c, this.f82384e, this.f82383d);
                return;
            case 4:
                try {
                    sQLitePreparedStatement = hd7Var.f26609b.executeFast("UPDATE messages_topics SET topic_id = ? WHERE uid = ? AND mid = ?");
                    try {
                        try {
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindLong(1, i);
                            sQLitePreparedStatement.bindLong(2, j);
                            sQLitePreparedStatement.bindLong(3, j2);
                            sQLitePreparedStatement.step();
                            sQLitePreparedStatement.dispose();
                            return;
                        } catch (Exception e7) {
                            e = e7;
                            hd7Var.m10520p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                                return;
                            }
                            return;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e8) {
                    e = e8;
                    sQLitePreparedStatement = null;
                } catch (Throwable th10) {
                    th = th10;
                    sQLitePreparedStatement = null;
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
            case 5:
                m30945a();
                return;
            case 6:
                this.f82381b.m10442S0("poll_votes_mentions", "poll_votes_mentions_topics", this.f82382c, this.f82383d, this.f82384e, false);
                return;
            default:
                this.f82381b.m10442S0("reaction_mentions", "reaction_mentions_topics", this.f82382c, this.f82383d, this.f82384e, true);
                return;
        }
    }

    public /* synthetic */ wb7(hd7 hd7Var, int i, long j, long j2, byte b) {
        this.f82380a = b;
        this.f82381b = hd7Var;
        this.f82384e = i;
        this.f82382c = j;
        this.f82383d = j2;
    }

    public /* synthetic */ wb7(hd7 hd7Var, long j, long j2, int i, byte b) {
        this.f82380a = b;
        this.f82381b = hd7Var;
        this.f82382c = j;
        this.f82383d = j2;
        this.f82384e = i;
    }
}
