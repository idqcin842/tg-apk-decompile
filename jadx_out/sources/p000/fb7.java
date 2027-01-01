package p000;

import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17980a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f17981b;

    /* renamed from: c */
    public final /* synthetic */ long f17982c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f17983d;

    /* renamed from: e */
    public final /* synthetic */ CountDownLatch f17984e;

    public /* synthetic */ fb7(hd7 hd7Var, long j, boolean[] zArr, CountDownLatch countDownLatch, byte b) {
        this.f17980a = b;
        this.f17981b = hd7Var;
        this.f17982c = j;
        this.f17983d = zArr;
        this.f17984e = countDownLatch;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0035, code lost:
    
        if (r1 == null) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x010e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Exception e;
        SQLiteCursor sQLiteCursor;
        mjb mjbVar;
        NativeByteBuffer byteBufferValue;
        byte b = this.f17980a;
        SQLiteCursor sQLiteCursor2 = 0;
        r1 = null;
        SQLiteCursor sQLiteCursor3 = null;
        r1 = null;
        SQLiteCursor sQLiteCursor4 = null;
        CountDownLatch countDownLatch = this.f17984e;
        boolean[] zArr = this.f17983d;
        long j = this.f17982c;
        hd7 hd7Var = this.f17981b;
        switch (b) {
            case 0:
                try {
                    try {
                        sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT info FROM chat_settings_v2 WHERE uid = " + j, new Object[0]);
                        try {
                            if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                                mjbVar = null;
                            } else {
                                mjbVar = mjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                byteBufferValue.reuse();
                            }
                            sQLiteCursor.dispose();
                            zArr[0] = (mjbVar instanceof njb) && mjbVar.migrated_from_chat_id != 0;
                            countDownLatch.countDown();
                        } catch (Exception e2) {
                            e = e2;
                            hd7Var.m10520p(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            countDownLatch.countDown();
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor2 = "SELECT info FROM chat_settings_v2 WHERE uid = ";
                        if (sQLiteCursor2 != 0) {
                            sQLiteCursor2.dispose();
                        }
                        countDownLatch.countDown();
                        throw th;
                    }
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (sQLiteCursor2 != 0) {
                    }
                    countDownLatch.countDown();
                    throw th;
                }
                countDownLatch.countDown();
                return;
            case 1:
                try {
                    try {
                        long m27344e = hd7Var.getUserConfig().m27344e();
                        sQLiteCursor4 = hd7Var.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + (-j) + " AND out = 0 ORDER BY mid DESC LIMIT 100", new Object[0]);
                        while (true) {
                            if (sQLiteCursor4.next()) {
                                NativeByteBuffer byteBufferValue2 = sQLiteCursor4.byteBufferValue(0);
                                if (byteBufferValue2 != null) {
                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    byteBufferValue2.reuse();
                                    zzb zzbVar = TLdeserialize.action;
                                    if ((zzbVar instanceof i0c) && zzbVar.users.contains(Long.valueOf(m27344e))) {
                                        zArr[0] = true;
                                    }
                                }
                            }
                        }
                        sQLiteCursor4.dispose();
                    } catch (Exception e4) {
                        hd7Var.m10520p(e4);
                        if (sQLiteCursor4 != null) {
                            sQLiteCursor4.dispose();
                        }
                    }
                    countDownLatch.countDown();
                    return;
                } catch (Throwable th3) {
                    if (sQLiteCursor4 != null) {
                        sQLiteCursor4.dispose();
                    }
                    countDownLatch.countDown();
                    throw th3;
                }
            default:
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                        Locale locale = Locale.US;
                        sQLiteCursor3 = sQLiteDatabase.queryFinalized("SELECT random_id FROM randoms_v2 WHERE random_id = " + j, new Object[0]);
                        if (sQLiteCursor3.next()) {
                            zArr[0] = true;
                        }
                    } catch (Exception e5) {
                        hd7Var.m10520p(e5);
                        break;
                    }
                    sQLiteCursor3.dispose();
                    countDownLatch.countDown();
                    return;
                } catch (Throwable th4) {
                    if (sQLiteCursor3 != null) {
                        sQLiteCursor3.dispose();
                    }
                    throw th4;
                }
        }
    }
}
