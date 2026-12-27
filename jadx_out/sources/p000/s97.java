package p000;

import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65824a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f65825b;

    /* renamed from: c */
    public final /* synthetic */ long f65826c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f65827d;

    /* renamed from: e */
    public final /* synthetic */ CountDownLatch f65828e;

    public /* synthetic */ s97(sb7 sb7Var, long j, boolean[] zArr, CountDownLatch countDownLatch, byte b) {
        this.f65824a = b;
        this.f65825b = sb7Var;
        this.f65826c = j;
        this.f65827d = zArr;
        this.f65828e = countDownLatch;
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
        TLRPC.ChatFull chatFull;
        NativeByteBuffer byteBufferValue;
        byte b = this.f65824a;
        SQLiteCursor sQLiteCursor2 = 0;
        r1 = null;
        SQLiteCursor sQLiteCursor3 = null;
        r1 = null;
        SQLiteCursor sQLiteCursor4 = null;
        CountDownLatch countDownLatch = this.f65828e;
        boolean[] zArr = this.f65827d;
        long j = this.f65826c;
        sb7 sb7Var = this.f65825b;
        switch (b) {
            case 0:
                try {
                    try {
                        sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT info FROM chat_settings_v2 WHERE uid = " + j, new Object[0]);
                        try {
                            if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                                chatFull = null;
                            } else {
                                chatFull = TLRPC.ChatFull.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                byteBufferValue.reuse();
                            }
                            sQLiteCursor.dispose();
                            zArr[0] = (chatFull instanceof TLRPC.TL_channelFull) && chatFull.migrated_from_chat_id != 0;
                            countDownLatch.countDown();
                        } catch (Exception e2) {
                            e = e2;
                            sb7Var.m24491p(e);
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
                        long m6219e = sb7Var.getUserConfig().m6219e();
                        sQLiteCursor4 = sb7Var.f66100b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + (-j) + " AND out = 0 ORDER BY mid DESC LIMIT 100", new Object[0]);
                        while (true) {
                            if (sQLiteCursor4.next()) {
                                NativeByteBuffer byteBufferValue2 = sQLiteCursor4.byteBufferValue(0);
                                if (byteBufferValue2 != null) {
                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    byteBufferValue2.reuse();
                                    TLRPC.MessageAction messageAction = TLdeserialize.action;
                                    if ((messageAction instanceof TLRPC.TL_messageActionChatAddUser) && messageAction.users.contains(Long.valueOf(m6219e))) {
                                        zArr[0] = true;
                                    }
                                }
                            }
                        }
                        sQLiteCursor4.dispose();
                    } catch (Exception e4) {
                        sb7Var.m24491p(e4);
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
                        SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                        Locale locale = Locale.US;
                        sQLiteCursor3 = sQLiteDatabase.queryFinalized("SELECT random_id FROM randoms_v2 WHERE random_id = " + j, new Object[0]);
                        if (sQLiteCursor3.next()) {
                            zArr[0] = true;
                        }
                    } catch (Exception e5) {
                        sb7Var.m24491p(e5);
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
