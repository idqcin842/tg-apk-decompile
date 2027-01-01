package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38171a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f38172b;

    /* renamed from: c */
    public final /* synthetic */ String f38173c;

    /* renamed from: d */
    public final /* synthetic */ boolean f38174d;

    public /* synthetic */ kn6(dq6 dq6Var, String str, boolean z, byte b) {
        this.f38171a = b;
        this.f38172b = dq6Var;
        this.f38173c = str;
        this.f38174d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        SQLiteCursor queryFinalized;
        int i = 0;
        switch (this.f38171a) {
            case 0:
                this.f38172b.m5320f1(this.f38173c, this.f38174d, false);
                return;
            default:
                dq6 dq6Var = this.f38172b;
                String str = this.f38173c;
                SQLiteCursor sQLiteCursor = null;
                r4 = null;
                r4 = null;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = null;
                try {
                    queryFinalized = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT data, date FROM stickers_dice WHERE emoji = ?", str);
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
                        u94.m28732g(th);
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        dq6Var.m5366v1(str, this.f38174d, tL_messages_stickerSet, true, i);
                        return;
                    } finally {
                    }
                }
                dq6Var.m5366v1(str, this.f38174d, tL_messages_stickerSet, true, i);
                return;
        }
    }
}
