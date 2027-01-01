package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ib7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29805a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f29806b;

    /* renamed from: c */
    public final /* synthetic */ long f29807c;

    /* renamed from: d */
    public final /* synthetic */ long f29808d;

    public /* synthetic */ ib7(hd7 hd7Var, long j, long j2, byte b) {
        this.f29805a = b;
        this.f29806b = hd7Var;
        this.f29807c = j;
        this.f29808d = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014c A[Catch: Exception -> 0x015f, all -> 0x0170, TRY_LEAVE, TryCatch #8 {all -> 0x0170, blocks: (B:21:0x0070, B:50:0x0110, B:53:0x011b, B:56:0x0125, B:58:0x0129, B:62:0x0137, B:64:0x013c, B:66:0x014c), top: B:20:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0181  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        hd7 hd7Var;
        ArrayList arrayList;
        SQLiteCursor sQLiteCursor2;
        ArrayList arrayList2;
        hd7 hd7Var2;
        byte b = this.f29805a;
        long j = this.f29807c;
        hd7 hd7Var3 = this.f29806b;
        long j2 = this.f29808d;
        try {
            switch (b) {
                case 0:
                    try {
                        hd7Var3.f26609b.executeFast("DELETE FROM dialog_photos WHERE uid = " + j + " AND id = " + j2).stepThis().dispose();
                        hd7Var3.f26609b.executeFast("UPDATE dialog_photos_count SET count = count - 1 WHERE uid = " + j + " AND count > 0").stepThis().dispose();
                        return;
                    } catch (Exception e) {
                        hd7Var3.m10520p(e);
                        return;
                    }
                case 1:
                    try {
                        sQLitePreparedStatement = hd7Var3.f26609b.executeFast("UPDATE chat_settings_v2 SET inviter = ? WHERE uid = ?");
                        try {
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindLong(1, j);
                            sQLitePreparedStatement.bindLong(2, j2);
                            sQLitePreparedStatement.step();
                            sQLitePreparedStatement.dispose();
                        } catch (Exception e2) {
                            e = e2;
                            hd7Var3.m10520p(e);
                            if (sQLitePreparedStatement == null) {
                                return;
                            }
                            sQLitePreparedStatement.dispose();
                            return;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        sQLitePreparedStatement = null;
                    } catch (Throwable th) {
                        th = th;
                        sQLitePreparedStatement = null;
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                    sQLitePreparedStatement.dispose();
                    return;
                case 2:
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var3.f26609b;
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM topics WHERE did = " + j + " AND topic_id = " + j2).stepThis().dispose();
                        hd7Var3.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j + " AND mid IN (SELECT mid FROM messages_topics WHERE uid = " + j + " AND topic_id = " + j2 + ")").stepThis().dispose();
                        SQLiteDatabase sQLiteDatabase2 = hd7Var3.f26609b;
                        StringBuilder sb = new StringBuilder("DELETE FROM messages_topics WHERE uid = ");
                        sb.append(j);
                        sb.append(" AND topic_id = ");
                        sb.append(j2);
                        sQLiteDatabase2.executeFast(sb.toString()).stepThis().dispose();
                        return;
                    } catch (SQLiteException e4) {
                        e4.printStackTrace();
                        return;
                    }
                case 3:
                    hd7 hd7Var4 = this.f29806b;
                    long j3 = this.f29807c;
                    try {
                        try {
                            arrayList = new ArrayList();
                            SQLiteCursor queryFinalized = hd7Var4.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j3, new Object[0]);
                            try {
                                try {
                                    ArrayList arrayList3 = new ArrayList();
                                    ArrayList arrayList4 = new ArrayList();
                                    ArrayList arrayList5 = new ArrayList();
                                    while (queryFinalized.next()) {
                                        try {
                                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                                            if (byteBufferValue != null) {
                                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                try {
                                                    if (TLdeserialize != null) {
                                                        sQLiteCursor2 = queryFinalized;
                                                        try {
                                                            try {
                                                                TLdeserialize.readAttachPath(byteBufferValue, hd7Var4.getUserConfig().f70520n);
                                                                if ((eve.m6506A(j3) && h27.m9636G1(TLdeserialize.fwd_from.from_id) == j2) || (h27.m9636G1(TLdeserialize.from_id) == j2 && TLdeserialize.f52123id != 1)) {
                                                                    arrayList.add(Integer.valueOf(TLdeserialize.f52123id));
                                                                    hd7Var4.m10465a(TLdeserialize, arrayList3, arrayList5, arrayList4, false);
                                                                    arrayList2 = arrayList3;
                                                                    byteBufferValue.reuse();
                                                                }
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                sQLiteCursor = sQLiteCursor2;
                                                                if (sQLiteCursor != null) {
                                                                    sQLiteCursor.dispose();
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (Exception e5) {
                                                            e = e5;
                                                            arrayList2 = arrayList3;
                                                            try {
                                                                hd7Var4.m10520p(e);
                                                                sQLiteCursor2.dispose();
                                                                hd7Var4.m10405F(arrayList5, true);
                                                                hd7Var = hd7Var4;
                                                                AbstractC0361gm.m8909h3(new u77((Object) hd7Var, (Object) arrayList4, j3, (Object) arrayList, (byte) 21));
                                                                hd7Var2 = hd7Var;
                                                                hd7Var2.m10448U0(0, 0, j3, arrayList, false);
                                                                hd7Var2 = hd7Var2;
                                                                hd7Var2.m10461Y1(j3, uc3.m28857y(j3) ? -j3 : 0L, arrayList, null);
                                                                hd7Var = hd7Var2;
                                                                hd7Var.getFileLoader().getClass();
                                                                q94.m24563r(0, arrayList2);
                                                                if (arrayList.isEmpty()) {
                                                                }
                                                            } catch (Exception e6) {
                                                                e = e6;
                                                                hd7Var = hd7Var4;
                                                                sQLiteCursor = sQLiteCursor2;
                                                                try {
                                                                    hd7Var.m10520p(e);
                                                                    if (sQLiteCursor == null) {
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    if (sQLiteCursor != null) {
                                                                    }
                                                                    throw th;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        sQLiteCursor2 = queryFinalized;
                                                    }
                                                    byteBufferValue.reuse();
                                                } catch (Exception e7) {
                                                    e = e7;
                                                    hd7Var4.m10520p(e);
                                                    sQLiteCursor2.dispose();
                                                    hd7Var4.m10405F(arrayList5, true);
                                                    hd7Var = hd7Var4;
                                                    AbstractC0361gm.m8909h3(new u77((Object) hd7Var, (Object) arrayList4, j3, (Object) arrayList, (byte) 21));
                                                    hd7Var2 = hd7Var;
                                                    hd7Var2.m10448U0(0, 0, j3, arrayList, false);
                                                    hd7Var2 = hd7Var2;
                                                    hd7Var2.m10461Y1(j3, uc3.m28857y(j3) ? -j3 : 0L, arrayList, null);
                                                    hd7Var = hd7Var2;
                                                    hd7Var.getFileLoader().getClass();
                                                    q94.m24563r(0, arrayList2);
                                                    if (arrayList.isEmpty()) {
                                                    }
                                                }
                                                arrayList2 = arrayList3;
                                            } else {
                                                sQLiteCursor2 = queryFinalized;
                                                arrayList2 = arrayList3;
                                            }
                                            queryFinalized = sQLiteCursor2;
                                            arrayList3 = arrayList2;
                                        } catch (Exception e8) {
                                            e = e8;
                                            sQLiteCursor2 = queryFinalized;
                                        }
                                    }
                                    sQLiteCursor2 = queryFinalized;
                                    arrayList2 = arrayList3;
                                    sQLiteCursor2.dispose();
                                    hd7Var4.m10405F(arrayList5, true);
                                    hd7Var = hd7Var4;
                                    try {
                                        AbstractC0361gm.m8909h3(new u77((Object) hd7Var, (Object) arrayList4, j3, (Object) arrayList, (byte) 21));
                                        hd7Var2 = hd7Var;
                                    } catch (Exception e9) {
                                        e = e9;
                                    }
                                } catch (Exception e10) {
                                    e = e10;
                                    sQLiteCursor2 = queryFinalized;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                sQLiteCursor2 = queryFinalized;
                            }
                        } catch (Exception e11) {
                            e = e11;
                            hd7Var = hd7Var4;
                        }
                        try {
                            hd7Var2.m10448U0(0, 0, j3, arrayList, false);
                            hd7Var2 = hd7Var2;
                            hd7Var2.m10461Y1(j3, uc3.m28857y(j3) ? -j3 : 0L, arrayList, null);
                            hd7Var = hd7Var2;
                            hd7Var.getFileLoader().getClass();
                            q94.m24563r(0, arrayList2);
                            if (arrayList.isEmpty()) {
                                return;
                            }
                            AbstractC0361gm.m8909h3(new oc7(hd7Var, arrayList, j3, (byte) 8));
                            return;
                        } catch (Exception e12) {
                            e = e12;
                            hd7Var = hd7Var2;
                            sQLiteCursor = null;
                            hd7Var.m10520p(e);
                            if (sQLiteCursor == null) {
                                sQLiteCursor.dispose();
                                return;
                            }
                            return;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        sQLiteCursor = null;
                    }
                    break;
                default:
                    try {
                        SQLiteCursor queryFinalized2 = hd7Var3.f26609b.queryFinalized("SELECT flags FROM dialog_settings WHERE did = " + j, new Object[0]);
                        int intValue = queryFinalized2.next() ? queryFinalized2.intValue(0) : 0;
                        queryFinalized2.dispose();
                        if (j2 != intValue) {
                            SQLiteDatabase sQLiteDatabase3 = hd7Var3.f26609b;
                            Locale locale2 = Locale.US;
                            sQLiteDatabase3.executeFast("REPLACE INTO dialog_settings VALUES(" + j + ", " + j2 + ")").stepThis().dispose();
                            hd7Var3.m10549y1(true);
                            return;
                        }
                        return;
                    } catch (Exception e13) {
                        hd7Var3.m10520p(e13);
                        return;
                    }
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }
}
