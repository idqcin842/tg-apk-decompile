package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class e67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14475a;

    /* renamed from: b */
    public final /* synthetic */ int f14476b;

    /* renamed from: c */
    public final /* synthetic */ long f14477c;

    /* renamed from: d */
    public final /* synthetic */ long f14478d;

    /* renamed from: e */
    public final /* synthetic */ int f14479e;

    /* renamed from: f */
    public final /* synthetic */ Object f14480f;

    public /* synthetic */ e67(int i, long j, long j2, int i2, lm2 lm2Var) {
        this.f14475a = (byte) 1;
        this.f14476b = i;
        this.f14477c = j;
        this.f14478d = j2;
        this.f14479e = i2;
        this.f14480f = lm2Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:(3:31|32|34)|28|29) */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x016f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x01df, code lost:
    
        if (r5.intValue(2) != 0) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0268 A[Catch: all -> 0x03ca, Exception -> 0x03cc, TRY_ENTER, TryCatch #20 {Exception -> 0x03cc, all -> 0x03ca, blocks: (B:60:0x0268, B:62:0x0391, B:64:0x03bd, B:75:0x0294, B:77:0x029a), top: B:58:0x0266 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0391 A[Catch: all -> 0x03ca, Exception -> 0x03cc, TRY_ENTER, TryCatch #20 {Exception -> 0x03cc, all -> 0x03ca, blocks: (B:60:0x0268, B:62:0x0391, B:64:0x03bd, B:75:0x0294, B:77:0x029a), top: B:58:0x0266 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0294 A[Catch: all -> 0x03ca, Exception -> 0x03cc, TryCatch #20 {Exception -> 0x03cc, all -> 0x03ca, blocks: (B:60:0x0268, B:62:0x0391, B:64:0x03bd, B:75:0x0294, B:77:0x029a), top: B:58:0x0266 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03d3  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList;
        int i;
        int i2;
        SQLitePreparedStatement sQLitePreparedStatement;
        boolean isEmpty;
        ArrayList arrayList2;
        HashSet hashSet;
        int i3;
        int intValue;
        SQLiteCursor sQLiteCursor2;
        int i4;
        byte b = this.f14475a;
        int i5 = this.f14479e;
        long j = this.f14477c;
        int i6 = 0;
        Object obj = this.f14480f;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj;
                long j2 = this.f14477c;
                int i7 = this.f14476b;
                int i8 = this.f14479e;
                hd7 messagesStorage = ra7Var.getMessagesStorage();
                messagesStorage.getClass();
                ArrayList arrayList3 = new ArrayList();
                SQLiteCursor sQLiteCursor3 = null;
                try {
                    try {
                        hashSet = new HashSet();
                        SQLiteDatabase sQLiteDatabase = messagesStorage.f26609b;
                        if (i7 != 0) {
                            Locale locale = Locale.US;
                            sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT mid FROM messages_topics WHERE uid = " + j2 + " AND topic_id = " + i7 + " AND mid > 0 AND mid <= " + i8 + " UNION SELECT mid FROM media_topics WHERE uid = " + j2 + " AND topic_id = " + i7 + " AND mid > 0 AND mid <= " + i8, new Object[0]);
                            while (sQLiteCursor.next()) {
                                try {
                                    try {
                                        hashSet.add(Integer.valueOf(sQLiteCursor.intValue(0)));
                                    } catch (Exception e) {
                                        e = e;
                                        messagesStorage.m10520p(e);
                                        if (sQLiteCursor != null) {
                                        }
                                        arrayList = new ArrayList();
                                        i = 0;
                                        while (i < arrayList3.size()) {
                                        }
                                        i2 = i6;
                                        if (i7 == 0) {
                                        }
                                        if (i2 != 0) {
                                        }
                                        if (sQLiteCursor != null) {
                                        }
                                        isEmpty = arrayList3.isEmpty();
                                        long j3 = this.f14478d;
                                        if (isEmpty) {
                                        }
                                        arrayList2 = arrayList3;
                                        messagesStorage.m10461Y1(j2, j3, arrayList2, arrayList);
                                        j2 = j2;
                                        j3 = j3;
                                        AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j3, j2, i8, i7));
                                        return;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    sQLiteCursor3 = sQLiteCursor;
                                }
                            }
                            sQLiteCursor.dispose();
                            int m10466a0 = messagesStorage.m10466a0(j2);
                            SQLiteDatabase sQLiteDatabase2 = messagesStorage.f26609b;
                            Locale locale2 = Locale.US;
                            sQLiteCursor = sQLiteDatabase2.queryFinalized("SELECT mid, data FROM messages_v2 WHERE uid = " + j2 + " AND mid > 0 AND mid <= " + i8, new Object[0]);
                            while (sQLiteCursor.next()) {
                                try {
                                    int intValue2 = sQLiteCursor.intValue(i6);
                                    if (!hashSet.contains(Integer.valueOf(intValue2))) {
                                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                                        if (byteBufferValue != null) {
                                            sQLiteCursor2 = sQLiteCursor;
                                            try {
                                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                byteBufferValue.reuse();
                                                if (TLdeserialize != null) {
                                                    TLdeserialize.dialog_id = j2;
                                                    if (h27.m9715h2(messagesStorage.currentAccount, TLdeserialize, m10466a0) == i7) {
                                                        hashSet.add(Integer.valueOf(intValue2));
                                                    }
                                                }
                                            } catch (Exception e2) {
                                                e = e2;
                                                sQLiteCursor = sQLiteCursor2;
                                                i6 = 0;
                                                messagesStorage.m10520p(e);
                                                if (sQLiteCursor != null) {
                                                }
                                                arrayList = new ArrayList();
                                                i = 0;
                                                while (i < arrayList3.size()) {
                                                }
                                                i2 = i6;
                                                if (i7 == 0) {
                                                }
                                                if (i2 != 0) {
                                                }
                                                if (sQLiteCursor != null) {
                                                }
                                                isEmpty = arrayList3.isEmpty();
                                                long j32 = this.f14478d;
                                                if (isEmpty) {
                                                }
                                                arrayList2 = arrayList3;
                                                messagesStorage.m10461Y1(j2, j32, arrayList2, arrayList);
                                                j2 = j2;
                                                j32 = j32;
                                                AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j32, j2, i8, i7));
                                                return;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                sQLiteCursor3 = sQLiteCursor2;
                                                if (sQLiteCursor3 != null) {
                                                }
                                                throw th;
                                            }
                                        } else {
                                            sQLiteCursor2 = sQLiteCursor;
                                        }
                                        sQLiteCursor = sQLiteCursor2;
                                        i6 = 0;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    sQLiteCursor2 = sQLiteCursor;
                                }
                            }
                            sQLiteCursor2 = sQLiteCursor;
                            sQLiteCursor2.dispose();
                            i3 = 0;
                        } else {
                            int i9 = 0;
                            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(String.format(Locale.US, "SELECT mid FROM messages_v2 WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM messages_topics WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM media_v4 WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM media_topics WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM chat_pinned_v2 WHERE uid = %1$d AND mid > 0 AND mid <= %2$d", Long.valueOf(j2), Integer.valueOf(i8)), new Object[0]);
                            while (queryFinalized.next()) {
                                try {
                                    try {
                                        hashSet.add(Integer.valueOf(queryFinalized.intValue(i9)));
                                        i9 = 0;
                                    } catch (Exception e3) {
                                        e = e3;
                                        sQLiteCursor = queryFinalized;
                                        i6 = 0;
                                        messagesStorage.m10520p(e);
                                        if (sQLiteCursor != null) {
                                        }
                                        arrayList = new ArrayList();
                                        i = 0;
                                        while (i < arrayList3.size()) {
                                        }
                                        i2 = i6;
                                        if (i7 == 0) {
                                        }
                                        if (i2 != 0) {
                                        }
                                        if (sQLiteCursor != null) {
                                        }
                                        isEmpty = arrayList3.isEmpty();
                                        long j322 = this.f14478d;
                                        if (isEmpty) {
                                        }
                                        arrayList2 = arrayList3;
                                        messagesStorage.m10461Y1(j2, j322, arrayList2, arrayList);
                                        j2 = j2;
                                        j322 = j322;
                                        AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j322, j2, i8, i7));
                                        return;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    sQLiteCursor3 = queryFinalized;
                                    if (sQLiteCursor3 != null) {
                                        sQLiteCursor3.dispose();
                                    }
                                    throw th;
                                }
                            }
                            queryFinalized.dispose();
                            queryFinalized = messagesStorage.f26609b.queryFinalized("SELECT last_mid, unread_count, unread_count_i FROM dialogs WHERE did = " + j2, new Object[0]);
                            try {
                                if (queryFinalized.next() && (intValue = queryFinalized.intValue(0)) > 0 && intValue <= i8) {
                                    if (queryFinalized.intValue(1) == 0) {
                                        break;
                                    }
                                    i3 = 1;
                                    queryFinalized.dispose();
                                }
                                queryFinalized.dispose();
                            } catch (Exception e4) {
                                e = e4;
                                sQLiteCursor = queryFinalized;
                                i6 = i3;
                                messagesStorage.m10520p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                arrayList = new ArrayList();
                                i = 0;
                                while (i < arrayList3.size()) {
                                }
                                i2 = i6;
                                if (i7 == 0) {
                                }
                                if (i2 != 0) {
                                }
                                if (sQLiteCursor != null) {
                                }
                                isEmpty = arrayList3.isEmpty();
                                long j3222 = this.f14478d;
                                if (isEmpty) {
                                }
                                arrayList2 = arrayList3;
                                messagesStorage.m10461Y1(j2, j3222, arrayList2, arrayList);
                                j2 = j2;
                                j3222 = j3222;
                                AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j3222, j2, i8, i7));
                                return;
                            }
                            i3 = 0;
                        }
                    } catch (Exception e5) {
                        e = e5;
                        sQLiteCursor = null;
                    }
                    try {
                        arrayList3.addAll(hashSet);
                        Collections.sort(arrayList3);
                        i6 = i3;
                        sQLiteCursor = null;
                    } catch (Exception e6) {
                        e = e6;
                        i6 = i3;
                        sQLiteCursor = null;
                        messagesStorage.m10520p(e);
                        if (sQLiteCursor != null) {
                        }
                        arrayList = new ArrayList();
                        i = 0;
                        while (i < arrayList3.size()) {
                        }
                        i2 = i6;
                        if (i7 == 0) {
                        }
                        if (i2 != 0) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        isEmpty = arrayList3.isEmpty();
                        long j32222 = this.f14478d;
                        if (isEmpty) {
                        }
                        arrayList2 = arrayList3;
                        messagesStorage.m10461Y1(j2, j32222, arrayList2, arrayList);
                        j2 = j2;
                        j32222 = j32222;
                        AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j32222, j2, i8, i7));
                        return;
                    }
                    arrayList = new ArrayList();
                    i = 0;
                    while (i < arrayList3.size()) {
                        int i10 = i6;
                        int i11 = i + 2000;
                        ArrayList m10448U0 = messagesStorage.m10448U0(0, 0, j2, new ArrayList(arrayList3.subList(i, Math.min(arrayList3.size(), i11))), true);
                        if (m10448U0 != null) {
                            for (int i12 = 0; i12 < m10448U0.size(); i12++) {
                                if (!arrayList.contains(m10448U0.get(i12))) {
                                    arrayList.add((Long) m10448U0.get(i12));
                                }
                            }
                        }
                        i = i11;
                        i6 = i10;
                    }
                    i2 = i6;
                    try {
                        if (i7 == 0) {
                            SQLiteDatabase sQLiteDatabase3 = messagesStorage.f26609b;
                            Locale locale3 = Locale.US;
                            sQLiteDatabase3.executeFast("DELETE FROM media_topics WHERE uid = " + j2 + " AND topic_id = " + i7 + " AND mid > 0 AND mid <= " + i8).stepThis().dispose();
                        } else if (!arrayList3.isEmpty()) {
                            SQLiteDatabase sQLiteDatabase4 = messagesStorage.f26609b;
                            Locale locale4 = Locale.US;
                            sQLiteDatabase4.executeFast("DELETE FROM media_v4 WHERE uid = " + j2 + " AND mid > 0 AND mid <= " + i8).stepThis().dispose();
                            messagesStorage.f26609b.executeFast("DELETE FROM media_topics WHERE uid = " + j2 + " AND mid > 0 AND mid <= " + i8).stepThis().dispose();
                            messagesStorage.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2 + " AND mid > 0 AND mid <= " + i8).stepThis().dispose();
                            SQLiteCursor queryFinalized2 = messagesStorage.f26609b.queryFinalized("SELECT changes()", new Object[0]);
                            try {
                                int intValue3 = queryFinalized2.next() ? queryFinalized2.intValue(0) : 0;
                                queryFinalized2.dispose();
                                if (intValue3 > 0) {
                                    try {
                                        queryFinalized2 = messagesStorage.f26609b.queryFinalized("SELECT count FROM chat_pinned_count WHERE uid = " + j2, new Object[0]);
                                        if (queryFinalized2.next()) {
                                            int intValue4 = queryFinalized2.intValue(0);
                                            sQLitePreparedStatement = messagesStorage.f26609b.executeFast("UPDATE chat_pinned_count SET count = ? WHERE uid = ?");
                                            try {
                                                sQLitePreparedStatement.bindInteger(1, Math.max(0, intValue4 - intValue3));
                                                sQLitePreparedStatement.bindLong(2, j2);
                                                sQLitePreparedStatement.step();
                                                sQLitePreparedStatement.dispose();
                                            } catch (Exception e7) {
                                                e = e7;
                                                sQLiteCursor3 = queryFinalized2;
                                                try {
                                                    messagesStorage.m10520p(e);
                                                    if (sQLiteCursor3 != null) {
                                                        sQLiteCursor3.dispose();
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                        sQLitePreparedStatement.dispose();
                                                    }
                                                    isEmpty = arrayList3.isEmpty();
                                                    long j322222 = this.f14478d;
                                                    if (isEmpty) {
                                                    }
                                                    arrayList2 = arrayList3;
                                                    messagesStorage.m10461Y1(j2, j322222, arrayList2, arrayList);
                                                    j2 = j2;
                                                    j322222 = j322222;
                                                    AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j322222, j2, i8, i7));
                                                    return;
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    if (sQLiteCursor3 != null) {
                                                        sQLiteCursor3.dispose();
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                        sQLitePreparedStatement.dispose();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                sQLiteCursor3 = queryFinalized2;
                                                if (sQLiteCursor3 != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                        queryFinalized2.dispose();
                                    } catch (Exception e8) {
                                        e = e8;
                                        sQLitePreparedStatement = null;
                                        messagesStorage.m10520p(e);
                                        if (sQLiteCursor3 != null) {
                                        }
                                        if (sQLitePreparedStatement != null) {
                                        }
                                        isEmpty = arrayList3.isEmpty();
                                        long j3222222 = this.f14478d;
                                        if (isEmpty) {
                                        }
                                        arrayList2 = arrayList3;
                                        messagesStorage.m10461Y1(j2, j3222222, arrayList2, arrayList);
                                        j2 = j2;
                                        j3222222 = j3222222;
                                        AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j3222222, j2, i8, i7));
                                        return;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        sQLitePreparedStatement = null;
                                        if (sQLiteCursor3 != null) {
                                        }
                                        if (sQLitePreparedStatement != null) {
                                        }
                                        throw th;
                                    }
                                }
                                sQLiteCursor = null;
                            } catch (Exception e9) {
                                e = e9;
                                sQLitePreparedStatement = null;
                            } catch (Throwable th8) {
                                th = th8;
                                sQLitePreparedStatement = null;
                            }
                        }
                        if (i2 != 0) {
                            messagesStorage.f26609b.executeFast("UPDATE dialogs SET unread_count = 0, unread_count_i = 0 WHERE did = " + j2).stepThis().dispose();
                            messagesStorage.m10549y1(false);
                            if (!arrayList.contains(Long.valueOf(j2))) {
                                arrayList.add(Long.valueOf(j2));
                            }
                        }
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    } catch (Exception e10) {
                        e = e10;
                        sQLitePreparedStatement = null;
                        sQLiteCursor3 = sQLiteCursor;
                    } catch (Throwable th9) {
                        th = th9;
                        sQLitePreparedStatement = null;
                        sQLiteCursor3 = sQLiteCursor;
                    }
                    isEmpty = arrayList3.isEmpty();
                    long j32222222 = this.f14478d;
                    if (isEmpty || i2 != 0) {
                        arrayList2 = arrayList3;
                        messagesStorage.m10461Y1(j2, j32222222, arrayList2, arrayList);
                        j2 = j2;
                        j32222222 = j32222222;
                    } else {
                        arrayList2 = arrayList3;
                    }
                    AbstractC0361gm.m8909h3(new l77(ra7Var, arrayList2, j32222222, j2, i8, i7));
                    return;
                } catch (Throwable th10) {
                    th = th10;
                }
                break;
            case 1:
                s15.m26560a(this.f14476b, this.f14477c, this.f14478d, i5 + 1, (lm2) obj);
                return;
            case 2:
                dq6 dq6Var = (dq6) obj;
                long j4 = this.f14478d;
                int i13 = this.f14476b;
                try {
                    SQLitePreparedStatement executeFast = j != 0 ? dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO media_counts_topics VALUES(?, ?, ?, ?, ?)") : dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO media_counts_v2 VALUES(?, ?, ?, ?)");
                    executeFast.requery();
                    executeFast.bindLong(1, j4);
                    if (j != 0) {
                        executeFast.bindLong(2, j);
                        i4 = 3;
                    } else {
                        i4 = 2;
                    }
                    executeFast.bindInteger(i4, i13);
                    executeFast.bindInteger(i4 + 1, i5);
                    executeFast.bindInteger(i4 + 2, 0);
                    executeFast.step();
                    executeFast.dispose();
                    return;
                } catch (Exception e11) {
                    u94.m28732g(e11);
                    return;
                }
            default:
                ((hd7) obj).m10507l2(this.f14476b, this.f14479e, -j, this.f14478d);
                return;
        }
    }

    public /* synthetic */ e67(yd0 yd0Var, long j, long j2, int i, int i2, byte b) {
        this.f14475a = b;
        this.f14480f = yd0Var;
        this.f14477c = j;
        this.f14478d = j2;
        this.f14476b = i;
        this.f14479e = i2;
    }
}
