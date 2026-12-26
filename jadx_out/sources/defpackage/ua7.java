package defpackage;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ua7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sb7 b;
    public final /* synthetic */ long c;

    public /* synthetic */ ua7(sb7 sb7Var, long j, byte b) {
        this.a = b;
        this.b = sb7Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        SQLiteCursor sQLiteCursor = null;
        long j = this.c;
        sb7 sb7Var = this.b;
        switch (b) {
            case 0:
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM topics WHERE did = " + j).stepThis().dispose();
                    return;
                } catch (SQLiteException e) {
                    e.printStackTrace();
                    return;
                }
            case 1:
                sb7 sb7Var2 = this.b;
                try {
                    try {
                        long e2 = sb7Var2.getUserConfig().e();
                        SQLiteDatabase sQLiteDatabase2 = sb7Var2.b;
                        Long valueOf = Long.valueOf(e2);
                        Long valueOf2 = Long.valueOf(j);
                        Object[] objArr = new Object[2];
                        try {
                            objArr[0] = valueOf;
                            objArr[1] = valueOf2;
                            SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT mid FROM messages_topics WHERE uid = ? AND topic_id = ?", objArr);
                            try {
                                ArrayList arrayList = new ArrayList();
                                while (queryFinalized.next()) {
                                    arrayList.add(Integer.valueOf(queryFinalized.intValue(0)));
                                }
                                queryFinalized.dispose();
                                queryFinalized = sb7Var2.b.queryFinalized("SELECT mid, data FROM messages_v2 WHERE uid = ?", Long.valueOf(e2));
                                while (queryFinalized.next()) {
                                    int intValue = queryFinalized.intValue(0);
                                    if (!arrayList.contains(Integer.valueOf(intValue))) {
                                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(1);
                                        if (w07.R1(e2, TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false)) == j) {
                                            arrayList.add(Integer.valueOf(intValue));
                                        }
                                        byteBufferValue.reuse();
                                    }
                                }
                                queryFinalized.dispose();
                                if (!arrayList.isEmpty()) {
                                    sb7Var2.R0(0, 0, e2, arrayList, true);
                                    sb7Var2.U1(e2, -e2, arrayList, null);
                                    try {
                                        ab7 ab7Var = new ab7(sb7Var2, e2, arrayList, (byte) 9);
                                        sb7Var2 = sb7Var2;
                                        nl.e3(ab7Var);
                                    } catch (Exception e3) {
                                        e = e3;
                                        sb7Var2 = sb7Var2;
                                        sb7Var2.p(e);
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        return;
                                    }
                                }
                            } catch (Exception e4) {
                                e = e4;
                                sQLiteCursor = queryFinalized;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteCursor = queryFinalized;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th;
                            }
                        } catch (Exception e5) {
                            e = e5;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e6) {
                    e = e6;
                }
                return;
            case 2:
                try {
                    sb7Var.b.executeFast("DELETE FROM story_pushes WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e7) {
                    sb7Var.p(e7);
                    return;
                }
            case 3:
                try {
                    sb7Var.b.executeFast("DELETE FROM wallpapers2 WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e8) {
                    sb7Var.p(e8);
                    return;
                }
            case 4:
                try {
                    sb7Var.b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e9) {
                    sb7Var.p(e9);
                    return;
                }
            case 5:
                try {
                    sb7Var.b.executeFast("DELETE FROM pending_tasks WHERE id = " + j).stepThis().dispose();
                    return;
                } catch (Exception e10) {
                    sb7Var.p(e10);
                    return;
                }
            case 6:
                long j2 = this.c;
                try {
                    try {
                        SQLiteCursor queryFinalized2 = sb7Var.b.queryFinalized("SELECT uid, data FROM channel_admins_v3 WHERE did = " + j2, new Object[0]);
                        try {
                            zd6 zd6Var = new zd6();
                            while (true) {
                                boolean z = true;
                                if (!queryFinalized2.next()) {
                                    queryFinalized2.dispose();
                                    d97 messagesController = sb7Var.getMessagesController();
                                    messagesController.getClass();
                                    try {
                                        nl.e3(new g31((Object) messagesController, j2, (Object) zd6Var, z, (byte) 5));
                                        return;
                                    } catch (Exception e11) {
                                        e = e11;
                                        sb7Var.p(e);
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        throw th;
                                    }
                                }
                                NativeByteBuffer byteBufferValue2 = queryFinalized2.byteBufferValue(1);
                                if (byteBufferValue2 != null) {
                                    TLRPC.ChannelParticipant TLdeserialize = TLRPC.ChannelParticipant.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    byteBufferValue2.reuse();
                                    if (TLdeserialize != null) {
                                        zd6Var.k(queryFinalized2.longValue(0), TLdeserialize);
                                    }
                                }
                            }
                        } catch (Exception e12) {
                            e = e12;
                            sQLiteCursor = queryFinalized2;
                        } catch (Throwable th5) {
                            th = th5;
                            sQLiteCursor = queryFinalized2;
                        }
                    } catch (Exception e13) {
                        e = e13;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            default:
                try {
                    sb7Var.b.executeFast("DELETE FROM dialog_photos WHERE uid = " + j).stepThis().dispose();
                    sb7Var.b.executeFast("DELETE FROM dialog_photos_count WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e14) {
                    sb7Var.p(e14);
                    return;
                }
        }
    }
}
