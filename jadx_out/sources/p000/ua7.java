package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f72602a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f72603b;

    /* renamed from: c */
    public final /* synthetic */ long f72604c;

    public /* synthetic */ ua7(sb7 sb7Var, long j, byte b) {
        this.f72602a = b;
        this.f72603b = sb7Var;
        this.f72604c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72602a;
        SQLiteCursor sQLiteCursor = null;
        long j = this.f72604c;
        sb7 sb7Var = this.f72603b;
        switch (b) {
            case 0:
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM topics WHERE did = " + j).stepThis().dispose();
                    return;
                } catch (SQLiteException e) {
                    e.printStackTrace();
                    return;
                }
            case 1:
                sb7 sb7Var2 = this.f72603b;
                try {
                    try {
                        long m6219e = sb7Var2.getUserConfig().m6219e();
                        SQLiteDatabase sQLiteDatabase2 = sb7Var2.f66100b;
                        Long valueOf = Long.valueOf(m6219e);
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
                                queryFinalized = sb7Var2.f66100b.queryFinalized("SELECT mid, data FROM messages_v2 WHERE uid = ?", Long.valueOf(m6219e));
                                while (queryFinalized.next()) {
                                    int intValue = queryFinalized.intValue(0);
                                    if (!arrayList.contains(Integer.valueOf(intValue))) {
                                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(1);
                                        if (w07.m28822R1(m6219e, TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false)) == j) {
                                            arrayList.add(Integer.valueOf(intValue));
                                        }
                                        byteBufferValue.reuse();
                                    }
                                }
                                queryFinalized.dispose();
                                if (!arrayList.isEmpty()) {
                                    sb7Var2.m24410R0(0, 0, m6219e, arrayList, true);
                                    sb7Var2.m24420U1(m6219e, -m6219e, arrayList, null);
                                    try {
                                        ab7 ab7Var = new ab7(sb7Var2, m6219e, arrayList, (byte) 9);
                                        sb7Var2 = sb7Var2;
                                        AbstractC1097nl.m16739e3(ab7Var);
                                    } catch (Exception e2) {
                                        e = e2;
                                        sb7Var2 = sb7Var2;
                                        sb7Var2.m24491p(e);
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        return;
                                    }
                                }
                            } catch (Exception e3) {
                                e = e3;
                                sQLiteCursor = queryFinalized;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteCursor = queryFinalized;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th;
                            }
                        } catch (Exception e4) {
                            e = e4;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e5) {
                    e = e5;
                }
                return;
            case 2:
                try {
                    sb7Var.f66100b.executeFast("DELETE FROM story_pushes WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e6) {
                    sb7Var.m24491p(e6);
                    return;
                }
            case 3:
                try {
                    sb7Var.f66100b.executeFast("DELETE FROM wallpapers2 WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e7) {
                    sb7Var.m24491p(e7);
                    return;
                }
            case 4:
                try {
                    sb7Var.f66100b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e8) {
                    sb7Var.m24491p(e8);
                    return;
                }
            case 5:
                try {
                    sb7Var.f66100b.executeFast("DELETE FROM pending_tasks WHERE id = " + j).stepThis().dispose();
                    return;
                } catch (Exception e9) {
                    sb7Var.m24491p(e9);
                    return;
                }
            case 6:
                long j2 = this.f72604c;
                try {
                    try {
                        SQLiteCursor queryFinalized2 = sb7Var.f66100b.queryFinalized("SELECT uid, data FROM channel_admins_v3 WHERE did = " + j2, new Object[0]);
                        try {
                            zd6 zd6Var = new zd6();
                            while (true) {
                                boolean z = true;
                                if (!queryFinalized2.next()) {
                                    queryFinalized2.dispose();
                                    d97 messagesController = sb7Var.getMessagesController();
                                    messagesController.getClass();
                                    try {
                                        AbstractC1097nl.m16739e3(new g31((Object) messagesController, j2, (Object) zd6Var, z, (byte) 5));
                                        return;
                                    } catch (Exception e10) {
                                        e = e10;
                                        sb7Var.m24491p(e);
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
                                        zd6Var.m32282k(queryFinalized2.longValue(0), TLdeserialize);
                                    }
                                }
                            }
                        } catch (Exception e11) {
                            e = e11;
                            sQLiteCursor = queryFinalized2;
                        } catch (Throwable th5) {
                            th = th5;
                            sQLiteCursor = queryFinalized2;
                        }
                    } catch (Exception e12) {
                        e = e12;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            default:
                try {
                    sb7Var.f66100b.executeFast("DELETE FROM dialog_photos WHERE uid = " + j).stepThis().dispose();
                    sb7Var.f66100b.executeFast("DELETE FROM dialog_photos_count WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e13) {
                    sb7Var.m24491p(e13);
                    return;
                }
        }
    }
}
