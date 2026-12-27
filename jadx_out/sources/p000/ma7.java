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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ma7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41741a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f41742b;

    /* renamed from: c */
    public final /* synthetic */ long f41743c;

    /* renamed from: d */
    public final /* synthetic */ long f41744d;

    /* renamed from: e */
    public final /* synthetic */ int f41745e;

    public /* synthetic */ ma7(sb7 sb7Var, long j, int i, long j2) {
        this.f41741a = (byte) 2;
        this.f41742b = sb7Var;
        this.f41743c = j;
        this.f41745e = i;
        this.f41744d = j2;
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
    private final void m15483a() {
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        long j;
        SQLiteCursor sQLiteCursor2;
        int i;
        sb7 sb7Var = this.f41742b;
        sb7Var.getClass();
        try {
            SparseArray sparseArray = new SparseArray();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                j = this.f41743c;
                if (i3 >= 2) {
                    break;
                }
                SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                int i4 = this.f41745e;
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
                                TLdeserialize.readAttachPath(byteBufferValue, sb7Var.getUserConfig().f14773n);
                                TLRPC.TL_messageReactions tL_messageReactions = TLdeserialize.reactions;
                                if (tL_messageReactions == null || tL_messageReactions.recent_reactions == null) {
                                    i = 0;
                                } else {
                                    int i5 = r3;
                                    i = i5;
                                    while (i5 < TLdeserialize.reactions.recent_reactions.size()) {
                                        TLRPC.MessagePeerReaction messagePeerReaction = TLdeserialize.reactions.recent_reactions.get(i5);
                                        if (w07.m28785C1(messagePeerReaction.peer_id) == this.f41744d) {
                                            TLdeserialize.reactions.recent_reactions.remove(i5);
                                            i5--;
                                            if (TLdeserialize.reactions.results != null) {
                                                int i6 = 0;
                                                while (i6 < TLdeserialize.reactions.results.size()) {
                                                    TLRPC.ReactionCount reactionCount = TLdeserialize.reactions.results.get(i6);
                                                    if (e29.m6091d(messagePeerReaction.reaction, reactionCount.reaction)) {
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
                                    sparseArray.put(TLdeserialize.f50286id, TLdeserialize.reactions);
                                }
                            }
                            byteBufferValue.reuse();
                        }
                        r3 = 0;
                    }
                    int i8 = 1;
                    sQLiteCursor2.dispose();
                    if (!arrayList.isEmpty()) {
                        sb7Var.f66100b.beginTransaction();
                        int size = arrayList.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj = arrayList.get(i9);
                            i9++;
                            TLRPC.Message message = (TLRPC.Message) obj;
                            SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                            SQLitePreparedStatement executeFast = i3 == 0 ? sQLiteDatabase4.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase4.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                            try {
                                w07.m28897r5(message);
                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                                message.serializeToStream(nativeByteBuffer);
                                executeFast.requery();
                                int i10 = i8;
                                executeFast.bindByteBuffer(i10, nativeByteBuffer);
                                executeFast.bindInteger(2, message.f50286id);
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
                                    sb7Var.m24491p(e);
                                    sQLiteDatabase2 = sb7Var.f66100b;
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
                                    sQLiteDatabase = sb7Var.f66100b;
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
                                sQLiteDatabase = sb7Var.f66100b;
                                if (sQLiteDatabase != null) {
                                }
                                if (sQLiteCursor != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        }
                        sb7Var.f66100b.commitTransaction();
                    }
                    i3++;
                    i2 = 0;
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = sQLiteCursor2;
                    sQLitePreparedStatement = null;
                    sb7Var.m24491p(e);
                    sQLiteDatabase2 = sb7Var.f66100b;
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
                    sQLiteDatabase = sb7Var.f66100b;
                    if (sQLiteDatabase != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
            }
            AbstractC1097nl.m16739e3(new zl6((Object) sb7Var, (Object) sparseArray, j, (byte) 20));
            SQLiteDatabase sQLiteDatabase5 = sb7Var.f66100b;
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
        byte b = this.f41741a;
        long j = this.f41743c;
        long j2 = this.f41744d;
        int i = this.f41745e;
        sb7 sb7Var = this.f41742b;
        switch (b) {
            case 0:
                long j3 = this.f41743c;
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("UPDATE messages_v2 SET read_state = read_state | 2 WHERE mid = " + i + " AND uid = " + j3).stepThis().dispose();
                    SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                    StringBuilder sb = new StringBuilder("SELECT unread_count_i FROM dialogs WHERE did = ");
                    sb.append(j2);
                    SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized(sb.toString(), new Object[0]);
                    try {
                        int max = queryFinalized.next() ? Math.max(0, queryFinalized.intValue(0) - 1) : 0;
                        queryFinalized.dispose();
                        sb7Var.f66100b.executeFast("UPDATE dialogs SET unread_count_i = " + max + " WHERE did = " + j2).stepThis().dispose();
                        LongSparseIntArray longSparseIntArray2 = new LongSparseIntArray(1);
                        longSparseIntArray2.put(j2, max);
                        if (max == 0) {
                            longSparseIntArray = null;
                            try {
                                sb7Var.m24435Z1(null, longSparseIntArray2, true);
                            } catch (Exception e) {
                                e = e;
                                r12 = longSparseIntArray;
                                try {
                                    sb7Var.m24491p(e);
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
                        sb7Var.getMessagesController().m5248S3(longSparseIntArray, longSparseIntArray2);
                        sb7Var.f66100b.executeFast("UPDATE messages_topics SET read_state = read_state | 2 WHERE mid = " + i + " AND uid = " + j3).stepThis().dispose();
                        ?? r8 = 0;
                        ?? queryFinalized2 = sb7Var.f66100b.queryFinalized("SELECT data FROM messages_topics WHERE mid = " + i + " AND uid = " + j3, new Object[0]);
                        long j4 = 0;
                        while (queryFinalized2.next()) {
                            try {
                                ?? byteBufferValue = queryFinalized2.byteBufferValue(r8);
                                if (byteBufferValue != 0) {
                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r8), r8);
                                    byteBufferValue.reuse();
                                    j4 = w07.m28847a2(sb7Var.currentAccount, TLdeserialize, sb7Var.m24433Z(j3));
                                }
                                r8 = 0;
                            } catch (Exception e2) {
                                e = e2;
                                r12 = queryFinalized2;
                                sb7Var.m24491p(e);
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
                            SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                            Locale locale2 = Locale.US;
                            queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT unread_mentions FROM topics WHERE did = " + j2 + " AND topic_id = " + j4, new Object[0]);
                            int max2 = queryFinalized2.next() ? Math.max(0, queryFinalized2.intValue(0) - 1) : 0;
                            queryFinalized2.dispose();
                            sb7Var.f66100b.executeFast("UPDATE topics SET unread_mentions = " + max2 + " WHERE did = " + j3 + " AND topic_id = " + j4).stepThis().dispose();
                            uub uubVar = sb7Var.getMessagesController().f11954j4;
                            uubVar.getClass();
                            AbstractC1097nl.m16739e3(new k40((dd0) uubVar, j3, j4, max2, (byte) 5));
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
                    SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                    if (j != 0) {
                        Locale locale3 = Locale.US;
                        sQLiteDatabase4.executeFast("UPDATE topics SET unread_mentions = " + i + " WHERE did = " + j2 + " AND topic_id = " + j).stepThis().dispose();
                        rub rubVar = new rub();
                        rubVar.f64551b = j2;
                        rubVar.f64552c = j;
                        rubVar.f64559j = true;
                        rubVar.f64553d = i;
                        rubVar.f64554e = -1;
                        uub uubVar2 = sb7Var.getMessagesController().f11954j4;
                        List singletonList = Collections.singletonList(rubVar);
                        uubVar2.getClass();
                        AbstractC1097nl.m16739e3(new gc2(uubVar2, singletonList, (byte) 13));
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
                            SQLiteDatabase sQLiteDatabase5 = sb7Var.f66100b;
                            Locale locale4 = Locale.US;
                            sQLiteDatabase5.executeFast("UPDATE messages_v2 SET read_state = read_state | 2 WHERE uid = " + j2 + " AND mention = 1 AND read_state IN(0, 1)").stepThis().dispose();
                        }
                        SQLiteDatabase sQLiteDatabase6 = sb7Var.f66100b;
                        Locale locale5 = Locale.US;
                        sQLiteDatabase6.executeFast("UPDATE dialogs SET unread_count_i = " + i + " WHERE did = " + j2).stepThis().dispose();
                        LongSparseIntArray longSparseIntArray3 = new LongSparseIntArray(1);
                        longSparseIntArray3.put(j2, i);
                        sb7Var.getMessagesController().m5248S3(null, longSparseIntArray3);
                        if (i == 0) {
                            sb7Var.m24435Z1(null, longSparseIntArray3, true);
                            return;
                        }
                        return;
                    } catch (Exception e5) {
                        e = e5;
                        sQLiteCursor = queryFinalized3;
                        try {
                            sb7Var.m24491p(e);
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
                sb7Var.getMessagesController().m5192J0(this.f41743c, this.f41745e, this.f41744d, null);
                return;
            case 3:
                sb7Var.getMessagesController().m5374o0(this.f41743c, this.f41745e, this.f41744d);
                return;
            case 4:
                try {
                    sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE messages_topics SET topic_id = ? WHERE uid = ? AND mid = ?");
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
                            sb7Var.m24491p(e);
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
                m15483a();
                return;
            case 6:
                this.f41742b.m24404P0("poll_votes_mentions", "poll_votes_mentions_topics", this.f41743c, this.f41744d, this.f41745e, false);
                return;
            default:
                this.f41742b.m24404P0("reaction_mentions", "reaction_mentions_topics", this.f41743c, this.f41744d, this.f41745e, true);
                return;
        }
    }

    public /* synthetic */ ma7(sb7 sb7Var, int i, long j, long j2, byte b) {
        this.f41741a = b;
        this.f41742b = sb7Var;
        this.f41745e = i;
        this.f41743c = j;
        this.f41744d = j2;
    }

    public /* synthetic */ ma7(sb7 sb7Var, long j, long j2, int i, byte b) {
        this.f41741a = b;
        this.f41742b = sb7Var;
        this.f41743c = j;
        this.f41744d = j2;
        this.f41745e = i;
    }
}
