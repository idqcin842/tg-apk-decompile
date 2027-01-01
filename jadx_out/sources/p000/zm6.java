package p000;

import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class zm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93711a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f93712b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_messages_stickerSet f93713c;

    public /* synthetic */ zm6(dq6 dq6Var, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, byte b) {
        this.f93711a = b;
        this.f93712b = dq6Var;
        this.f93713c = tL_messages_stickerSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93711a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f93713c;
        dq6 dq6Var = this.f93712b;
        switch (b) {
            case 0:
                dq6Var.f12920Q.m13139k(tL_messages_stickerSet.set.f52128id, tL_messages_stickerSet);
                dq6Var.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet.set.f52128id), tL_messages_stickerSet);
                break;
            case 1:
                dq6Var.f12920Q.m13139k(tL_messages_stickerSet.set.f52128id, tL_messages_stickerSet);
                dq6Var.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet.set.f52128id), tL_messages_stickerSet);
                break;
            case 2:
                jg6 jg6Var = dq6Var.f12905L[4];
                for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i);
                    jg6Var.m13139k(document.f52117id, document);
                }
                break;
            case 3:
                try {
                    SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO web_recent_v3 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    executeFast.requery();
                    executeFast.bindString(1, "s_" + tL_messages_stickerSet.set.f52128id);
                    executeFast.bindInteger(2, 6);
                    executeFast.bindString(3, "");
                    executeFast.bindString(4, "");
                    executeFast.bindString(5, "");
                    executeFast.bindInteger(6, 0);
                    executeFast.bindInteger(7, 0);
                    executeFast.bindInteger(8, 0);
                    executeFast.bindInteger(9, 0);
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_messages_stickerSet.getObjectSize());
                    tL_messages_stickerSet.serializeToStream(nativeByteBuffer);
                    executeFast.bindByteBuffer(10, nativeByteBuffer);
                    executeFast.step();
                    nativeByteBuffer.reuse();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            default:
                try {
                    SQLitePreparedStatement executeFast2 = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO stickersets2 VALUES(?, ?, ?, ?, ?)");
                    executeFast2.requery();
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_messages_stickerSet.getObjectSize());
                    tL_messages_stickerSet.serializeToStream(nativeByteBuffer2);
                    executeFast2.bindLong(1, tL_messages_stickerSet.set.f52128id);
                    executeFast2.bindByteBuffer(2, nativeByteBuffer2);
                    executeFast2.bindInteger(3, tL_messages_stickerSet.set.hash);
                    executeFast2.bindLong(4, System.currentTimeMillis());
                    String str = tL_messages_stickerSet.set.short_name;
                    executeFast2.bindString(5, str != null ? str.toLowerCase() : "");
                    executeFast2.step();
                    nativeByteBuffer2.reuse();
                    executeFast2.dispose();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }
}
