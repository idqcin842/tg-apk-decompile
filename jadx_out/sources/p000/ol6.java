package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ol6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49488a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f49489b;

    /* renamed from: c */
    public final /* synthetic */ String f49490c;

    /* renamed from: d */
    public final /* synthetic */ boolean f49491d;

    public /* synthetic */ ol6(ho6 ho6Var, String str, boolean z, byte b) {
        this.f49488a = b;
        this.f49489b = ho6Var;
        this.f49490c = str;
        this.f49491d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        SQLiteCursor queryFinalized;
        int i = 0;
        switch (this.f49488a) {
            case 0:
                this.f49489b.m10960e1(this.f49490c, this.f49491d, false);
                return;
            default:
                ho6 ho6Var = this.f49489b;
                String str = this.f49490c;
                SQLiteCursor sQLiteCursor = null;
                r4 = null;
                r4 = null;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = null;
                try {
                    queryFinalized = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT data, date FROM stickers_dice WHERE emoji = ?", str);
                } catch (Throwable th) {
                    th = th;
                    tL_messages_stickerSet = null;
                }
                try {
                    if (queryFinalized.next()) {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            tL_messages_stickerSet2 = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            byteBufferValue.reuse();
                        }
                        i = queryFinalized.intValue(1);
                    }
                    queryFinalized.dispose();
                    tL_messages_stickerSet = tL_messages_stickerSet2;
                } catch (Throwable th2) {
                    th = th2;
                    tL_messages_stickerSet = tL_messages_stickerSet2;
                    sQLiteCursor = queryFinalized;
                    try {
                        f84.m7252g(th);
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        ho6Var.m11006u1(str, this.f49491d, tL_messages_stickerSet, true, i);
                        return;
                    } finally {
                    }
                }
                ho6Var.m11006u1(str, this.f49491d, tL_messages_stickerSet, true, i);
                return;
        }
    }
}
