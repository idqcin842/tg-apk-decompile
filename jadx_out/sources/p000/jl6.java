package p000;

import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34495a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f34496b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_messages_stickerSet f34497c;

    public /* synthetic */ jl6(ho6 ho6Var, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, byte b) {
        this.f34495a = b;
        this.f34496b = ho6Var;
        this.f34497c = tL_messages_stickerSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34495a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f34497c;
        ho6 ho6Var = this.f34496b;
        switch (b) {
            case 0:
                ho6Var.f27701N.m32282k(tL_messages_stickerSet.set.f50295id, tL_messages_stickerSet);
                ho6Var.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet.set.f50295id), tL_messages_stickerSet);
                break;
            case 1:
                zd6 zd6Var = ho6Var.f27686I[4];
                for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i);
                    zd6Var.m32282k(document.f50268id, document);
                }
                break;
            case 2:
                try {
                    SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO web_recent_v3 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    executeFast.requery();
                    executeFast.bindString(1, "s_" + tL_messages_stickerSet.set.f50295id);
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
                    f84.m7252g(e);
                    return;
                }
            case 3:
                try {
                    SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO stickersets2 VALUES(?, ?, ?, ?, ?)");
                    executeFast2.requery();
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_messages_stickerSet.getObjectSize());
                    tL_messages_stickerSet.serializeToStream(nativeByteBuffer2);
                    executeFast2.bindLong(1, tL_messages_stickerSet.set.f50295id);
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
                    f84.m7252g(e2);
                    return;
                }
            default:
                ho6Var.f27701N.m32282k(tL_messages_stickerSet.set.f50295id, tL_messages_stickerSet);
                ho6Var.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet.set.f50295id), tL_messages_stickerSet);
                break;
        }
    }
}
