package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ic7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29868a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f29869b;

    /* renamed from: c */
    public final /* synthetic */ long f29870c;

    public /* synthetic */ ic7(hd7 hd7Var, long j, byte b) {
        this.f29868a = b;
        this.f29869b = hd7Var;
        this.f29870c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29868a;
        SQLiteCursor sQLiteCursor = null;
        long j = this.f29870c;
        hd7 hd7Var = this.f29869b;
        switch (b) {
            case 0:
                try {
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM topics WHERE did = " + j).stepThis().dispose();
                    return;
                } catch (SQLiteException e) {
                    e.printStackTrace();
                    return;
                }
            case 1:
                hd7 hd7Var2 = this.f29869b;
                try {
                    try {
                        long m27344e = hd7Var2.getUserConfig().m27344e();
                        SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                        Long valueOf = Long.valueOf(m27344e);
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
                                queryFinalized = hd7Var2.f26609b.queryFinalized("SELECT mid, data FROM messages_v2 WHERE uid = ?", Long.valueOf(m27344e));
                                while (queryFinalized.next()) {
                                    int intValue = queryFinalized.intValue(0);
                                    if (!arrayList.contains(Integer.valueOf(intValue))) {
                                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(1);
                                        if (h27.m9684Y1(m27344e, TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false)) == j) {
                                            arrayList.add(Integer.valueOf(intValue));
                                        }
                                        byteBufferValue.reuse();
                                    }
                                }
                                queryFinalized.dispose();
                                if (!arrayList.isEmpty()) {
                                    hd7Var2.m10448U0(0, 0, m27344e, arrayList, true);
                                    hd7Var2.m10458X1(m27344e, -m27344e, arrayList, null);
                                    try {
                                        oc7 oc7Var = new oc7(hd7Var2, m27344e, arrayList, (byte) 9);
                                        hd7Var2 = hd7Var2;
                                        AbstractC0361gm.m8909h3(oc7Var);
                                    } catch (Exception e2) {
                                        e = e2;
                                        hd7Var2 = hd7Var2;
                                        hd7Var2.m10520p(e);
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
                    hd7Var.f26609b.executeFast("DELETE FROM story_pushes WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e6) {
                    hd7Var.m10520p(e6);
                    return;
                }
            case 3:
                try {
                    hd7Var.f26609b.executeFast("DELETE FROM wallpapers2 WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e7) {
                    hd7Var.m10520p(e7);
                    return;
                }
            case 4:
                try {
                    hd7Var.f26609b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e8) {
                    hd7Var.m10520p(e8);
                    return;
                }
            case 5:
                try {
                    hd7Var.f26609b.executeFast("DELETE FROM pending_tasks WHERE id = " + j).stepThis().dispose();
                    return;
                } catch (Exception e9) {
                    hd7Var.m10520p(e9);
                    return;
                }
            case 6:
                long j2 = this.f29870c;
                try {
                    try {
                        SQLiteCursor queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT uid, data FROM channel_admins_v3 WHERE did = " + j2, new Object[0]);
                        try {
                            jg6 jg6Var = new jg6();
                            while (true) {
                                boolean z = true;
                                if (!queryFinalized2.next()) {
                                    queryFinalized2.dispose();
                                    ra7 messagesController = hd7Var.getMessagesController();
                                    messagesController.getClass();
                                    try {
                                        AbstractC0361gm.m8909h3(new x31((Object) messagesController, j2, (Object) jg6Var, z, (byte) 5));
                                        return;
                                    } catch (Exception e10) {
                                        e = e10;
                                        hd7Var.m10520p(e);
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
                                        jg6Var.m13139k(queryFinalized2.longValue(0), TLdeserialize);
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
                    hd7Var.f26609b.executeFast("DELETE FROM dialog_photos WHERE uid = " + j).stepThis().dispose();
                    hd7Var.f26609b.executeFast("DELETE FROM dialog_photos_count WHERE uid = " + j).stepThis().dispose();
                    return;
                } catch (Exception e13) {
                    hd7Var.m10520p(e13);
                    return;
                }
        }
    }
}
