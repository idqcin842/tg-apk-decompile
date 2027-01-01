package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ hd7 f8007a;

    /* renamed from: b */
    public final /* synthetic */ int f8008b;

    /* renamed from: c */
    public final /* synthetic */ long f8009c;

    /* renamed from: d */
    public final /* synthetic */ int f8010d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f8011e;

    /* renamed from: f */
    public final /* synthetic */ int f8012f;

    public /* synthetic */ cb7(hd7 hd7Var, int i, long j, int i2, ArrayList arrayList, int i3) {
        this.f8007a = hd7Var;
        this.f8008b = i;
        this.f8009c = j;
        this.f8010d = i2;
        this.f8011e = arrayList;
        this.f8012f = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        n4c n4cVar;
        NativeByteBuffer byteBufferValue;
        hd7 hd7Var = this.f8007a;
        int i = this.f8008b;
        long j = this.f8009c;
        int i2 = this.f8010d;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET replies_data = ? WHERE mid = ? AND uid = ?");
            try {
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                Locale locale = Locale.ENGLISH;
                long j2 = -j;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT replies_data FROM messages_v2 WHERE mid = " + i + " AND uid = " + j2, new Object[0]);
                try {
                    if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                        n4cVar = null;
                    } else {
                        n4cVar = n4c.m17386a(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    sQLiteCursor.dispose();
                    if (n4cVar != null) {
                        int i3 = n4cVar.replies + i2;
                        n4cVar.replies = i3;
                        if (i3 < 0) {
                            n4cVar.replies = 0;
                        }
                        ArrayList<u6c> arrayList = this.f8011e;
                        if (arrayList != null) {
                            n4cVar.recent_repliers = arrayList;
                            n4cVar.flags |= 2;
                        }
                        int i4 = this.f8012f;
                        if (i4 != 0) {
                            n4cVar.max_id = i4;
                        }
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(n4cVar.getObjectSize());
                        n4cVar.serializeToStream(nativeByteBuffer);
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
                        hd7Var.m10520p(e);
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
