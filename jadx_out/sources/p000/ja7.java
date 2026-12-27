package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ja7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33610a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f33611b;

    /* renamed from: c */
    public final /* synthetic */ long f33612c;

    /* renamed from: d */
    public final /* synthetic */ long f33613d;

    public /* synthetic */ ja7(sb7 sb7Var, long j, long j2, byte b) {
        this.f33610a = b;
        this.f33611b = sb7Var;
        this.f33612c = j;
        this.f33613d = j2;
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
        sb7 sb7Var;
        ArrayList arrayList;
        SQLiteCursor sQLiteCursor2;
        ArrayList arrayList2;
        sb7 sb7Var2;
        byte b = this.f33610a;
        long j = this.f33612c;
        sb7 sb7Var3 = this.f33611b;
        long j2 = this.f33613d;
        try {
            switch (b) {
                case 0:
                    try {
                        sb7Var3.f66100b.executeFast("DELETE FROM dialog_photos WHERE uid = " + j + " AND id = " + j2).stepThis().dispose();
                        sb7Var3.f66100b.executeFast("UPDATE dialog_photos_count SET count = count - 1 WHERE uid = " + j + " AND count > 0").stepThis().dispose();
                        return;
                    } catch (Exception e) {
                        sb7Var3.m24491p(e);
                        return;
                    }
                case 1:
                    try {
                        sQLitePreparedStatement = sb7Var3.f66100b.executeFast("UPDATE chat_settings_v2 SET inviter = ? WHERE uid = ?");
                        try {
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindLong(1, j);
                            sQLitePreparedStatement.bindLong(2, j2);
                            sQLitePreparedStatement.step();
                            sQLitePreparedStatement.dispose();
                        } catch (Exception e2) {
                            e = e2;
                            sb7Var3.m24491p(e);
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
                        SQLiteDatabase sQLiteDatabase = sb7Var3.f66100b;
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM topics WHERE did = " + j + " AND topic_id = " + j2).stepThis().dispose();
                        sb7Var3.f66100b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j + " AND mid IN (SELECT mid FROM messages_topics WHERE uid = " + j + " AND topic_id = " + j2 + ")").stepThis().dispose();
                        SQLiteDatabase sQLiteDatabase2 = sb7Var3.f66100b;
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
                    sb7 sb7Var4 = this.f33611b;
                    long j3 = this.f33612c;
                    try {
                        try {
                            arrayList = new ArrayList();
                            SQLiteCursor queryFinalized = sb7Var4.f66100b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j3, new Object[0]);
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
                                                                TLdeserialize.readAttachPath(byteBufferValue, sb7Var4.getUserConfig().f14773n);
                                                                if ((r7c.m23372A(j3) && w07.m28785C1(TLdeserialize.fwd_from.from_id) == j2) || (w07.m28785C1(TLdeserialize.from_id) == j2 && TLdeserialize.f50286id != 1)) {
                                                                    arrayList.add(Integer.valueOf(TLdeserialize.f50286id));
                                                                    sb7Var4.m24436a(TLdeserialize, arrayList3, arrayList5, arrayList4, false);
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
                                                                sb7Var4.m24491p(e);
                                                                sQLiteCursor2.dispose();
                                                                sb7Var4.m24373E(arrayList5, true);
                                                                sb7Var = sb7Var4;
                                                                AbstractC1097nl.m16739e3(new k67((Object) sb7Var, (Object) arrayList4, j3, (Object) arrayList, (byte) 22));
                                                                sb7Var2 = sb7Var;
                                                                sb7Var2.m24410R0(0, 0, j3, arrayList, false);
                                                                sb7Var2 = sb7Var2;
                                                                sb7Var2.m24423V1(j3, ib3.m11617y(j3) ? -j3 : 0L, arrayList, null);
                                                                sb7Var = sb7Var2;
                                                                sb7Var.getFileLoader().getClass();
                                                                b84.m2463q(0, arrayList2);
                                                                if (arrayList.isEmpty()) {
                                                                }
                                                            } catch (Exception e6) {
                                                                e = e6;
                                                                sb7Var = sb7Var4;
                                                                sQLiteCursor = sQLiteCursor2;
                                                                try {
                                                                    sb7Var.m24491p(e);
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
                                                    sb7Var4.m24491p(e);
                                                    sQLiteCursor2.dispose();
                                                    sb7Var4.m24373E(arrayList5, true);
                                                    sb7Var = sb7Var4;
                                                    AbstractC1097nl.m16739e3(new k67((Object) sb7Var, (Object) arrayList4, j3, (Object) arrayList, (byte) 22));
                                                    sb7Var2 = sb7Var;
                                                    sb7Var2.m24410R0(0, 0, j3, arrayList, false);
                                                    sb7Var2 = sb7Var2;
                                                    sb7Var2.m24423V1(j3, ib3.m11617y(j3) ? -j3 : 0L, arrayList, null);
                                                    sb7Var = sb7Var2;
                                                    sb7Var.getFileLoader().getClass();
                                                    b84.m2463q(0, arrayList2);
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
                                    sb7Var4.m24373E(arrayList5, true);
                                    sb7Var = sb7Var4;
                                    try {
                                        AbstractC1097nl.m16739e3(new k67((Object) sb7Var, (Object) arrayList4, j3, (Object) arrayList, (byte) 22));
                                        sb7Var2 = sb7Var;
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
                            sb7Var = sb7Var4;
                        }
                        try {
                            sb7Var2.m24410R0(0, 0, j3, arrayList, false);
                            sb7Var2 = sb7Var2;
                            sb7Var2.m24423V1(j3, ib3.m11617y(j3) ? -j3 : 0L, arrayList, null);
                            sb7Var = sb7Var2;
                            sb7Var.getFileLoader().getClass();
                            b84.m2463q(0, arrayList2);
                            if (arrayList.isEmpty()) {
                                return;
                            }
                            AbstractC1097nl.m16739e3(new ab7(sb7Var, arrayList, j3, (byte) 8));
                            return;
                        } catch (Exception e12) {
                            e = e12;
                            sb7Var = sb7Var2;
                            sQLiteCursor = null;
                            sb7Var.m24491p(e);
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
                        SQLiteCursor queryFinalized2 = sb7Var3.f66100b.queryFinalized("SELECT flags FROM dialog_settings WHERE did = " + j, new Object[0]);
                        int intValue = queryFinalized2.next() ? queryFinalized2.intValue(0) : 0;
                        queryFinalized2.dispose();
                        if (j2 != intValue) {
                            SQLiteDatabase sQLiteDatabase3 = sb7Var3.f66100b;
                            Locale locale2 = Locale.US;
                            sQLiteDatabase3.executeFast("REPLACE INTO dialog_settings VALUES(" + j + ", " + j2 + ")").stepThis().dispose();
                            sb7Var3.m24508v1(true);
                            return;
                        }
                        return;
                    } catch (Exception e13) {
                        sb7Var3.m24491p(e13);
                        return;
                    }
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }
}
