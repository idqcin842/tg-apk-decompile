package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ sb7 f48309a;

    /* renamed from: b */
    public final /* synthetic */ int f48310b;

    /* renamed from: c */
    public final /* synthetic */ long f48311c;

    /* renamed from: d */
    public final /* synthetic */ int f48312d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f48313e;

    /* renamed from: f */
    public final /* synthetic */ int f48314f;

    public /* synthetic */ o97(sb7 sb7Var, int i, long j, int i2, ArrayList arrayList, int i3) {
        this.f48309a = sb7Var;
        this.f48310b = i;
        this.f48311c = j;
        this.f48312d = i2;
        this.f48313e = arrayList;
        this.f48314f = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        TLRPC.MessageReplies messageReplies;
        NativeByteBuffer byteBufferValue;
        sb7 sb7Var = this.f48309a;
        int i = this.f48310b;
        long j = this.f48311c;
        int i2 = this.f48312d;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            SQLitePreparedStatement executeFast = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET replies_data = ? WHERE mid = ? AND uid = ?");
            try {
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                Locale locale = Locale.ENGLISH;
                long j2 = -j;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT replies_data FROM messages_v2 WHERE mid = " + i + " AND uid = " + j2, new Object[0]);
                try {
                    if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                        messageReplies = null;
                    } else {
                        messageReplies = TLRPC.MessageReplies.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    sQLiteCursor.dispose();
                    if (messageReplies != null) {
                        int i3 = messageReplies.replies + i2;
                        messageReplies.replies = i3;
                        if (i3 < 0) {
                            messageReplies.replies = 0;
                        }
                        ArrayList<TLRPC.Peer> arrayList = this.f48313e;
                        if (arrayList != null) {
                            messageReplies.recent_repliers = arrayList;
                            messageReplies.flags |= 2;
                        }
                        int i4 = this.f48314f;
                        if (i4 != 0) {
                            messageReplies.max_id = i4;
                        }
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(messageReplies.getObjectSize());
                        messageReplies.serializeToStream(nativeByteBuffer);
                        executeFast.bindByteBuffer(1, nativeByteBuffer);
                        executeFast.bindInteger(2, i);
                        executeFast.bindLong(3, j2);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                    }
                    executeFast.dispose();
                } catch (Exception e) {
                    e = e;
                    sQLitePreparedStatement = executeFast;
                    try {
                        sb7Var.m24491p(e);
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sQLitePreparedStatement = executeFast;
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                sQLiteCursor = null;
            } catch (Throwable th3) {
                th = th3;
                sQLiteCursor = null;
            }
        } catch (Exception e3) {
            e = e3;
            sQLiteCursor = null;
        } catch (Throwable th4) {
            th = th4;
            sQLiteCursor = null;
        }
    }
}
