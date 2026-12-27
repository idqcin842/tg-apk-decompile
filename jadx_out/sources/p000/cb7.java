package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8021a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f8022b;

    public /* synthetic */ cb7(sb7 sb7Var, byte b) {
        this.f8021a = b;
        this.f8022b = sb7Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dc A[Catch: Exception -> 0x039c, TryCatch #1 {Exception -> 0x039c, blocks: (B:10:0x0023, B:11:0x002d, B:13:0x0033, B:16:0x003e, B:17:0x0042, B:18:0x0045, B:20:0x0393, B:23:0x004a, B:25:0x005c, B:27:0x0062, B:28:0x0067, B:29:0x0072, B:30:0x0088, B:31:0x009a, B:32:0x00b8, B:34:0x00c6, B:36:0x00cc, B:37:0x00d1, B:38:0x00dc, B:40:0x00f0, B:42:0x00f6, B:44:0x00fc, B:45:0x0107, B:47:0x0111, B:48:0x0126, B:49:0x016f, B:51:0x0180, B:52:0x0185, B:53:0x0191, B:55:0x01a1, B:57:0x01af, B:58:0x01ba, B:60:0x01ca, B:62:0x01d8, B:63:0x01e3, B:64:0x01fa, B:65:0x0223, B:66:0x0228, B:68:0x023d, B:69:0x0248, B:71:0x0252, B:72:0x026c, B:74:0x027b, B:76:0x0281, B:77:0x0286, B:78:0x0291, B:79:0x02b0, B:80:0x02ce, B:81:0x02f1, B:83:0x0329, B:86:0x0339, B:89:0x0343, B:92:0x034d, B:93:0x0353, B:94:0x0366, B:95:0x037b, B:97:0x0385, B:100:0x0398), top: B:9:0x0023 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor = null;
        switch (this.f8021a) {
            case 0:
                sb7 sb7Var = this.f8022b;
                try {
                    try {
                        sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT data FROM wallpapers2 WHERE 1 ORDER BY num ASC", new Object[0]);
                        ArrayList arrayList = new ArrayList();
                        while (sQLiteCursor.next()) {
                            NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                TLRPC.WallPaper TLdeserialize = TLRPC.WallPaper.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                byteBufferValue.reuse();
                                if (TLdeserialize != null) {
                                    arrayList.add(TLdeserialize);
                                }
                            }
                        }
                        AbstractC1097nl.m16739e3(new RunnableC0128cf(arrayList, (byte) 7));
                    } catch (Throwable th) {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e) {
                    sb7Var.m24491p(e);
                    if (sQLiteCursor == null) {
                        return;
                    }
                }
                sQLiteCursor.dispose();
                return;
            case 1:
                final sb7 sb7Var2 = this.f8022b;
                try {
                    SQLiteCursor queryFinalized = sb7Var2.f66100b.queryFinalized("SELECT id, data FROM pending_tasks WHERE 1", new Object[0]);
                    while (queryFinalized.next()) {
                        final long longValue = queryFinalized.longValue(0);
                        NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(1);
                        if (byteBufferValue2 != null) {
                            final int readInt32 = byteBufferValue2.readInt32(false);
                            switch (readInt32) {
                                case 0:
                                    TLRPC.Chat TLdeserialize2 = TLRPC.Chat.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    if (TLdeserialize2 != null) {
                                        Utilities.f50154d.m10678b(new zl6((Object) sb7Var2, (Object) TLdeserialize2, longValue, (byte) 11));
                                        break;
                                    }
                                    break;
                                case 1:
                                    Utilities.f50154d.m10678b(new ma7(sb7Var2, byteBufferValue2.readInt32(false), byteBufferValue2.readInt32(false), longValue));
                                    break;
                                case 2:
                                case 5:
                                case 8:
                                case 10:
                                case 14:
                                    TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                                    tL_dialog.f50266id = byteBufferValue2.readInt64(false);
                                    tL_dialog.top_message = byteBufferValue2.readInt32(false);
                                    tL_dialog.read_inbox_max_id = byteBufferValue2.readInt32(false);
                                    tL_dialog.read_outbox_max_id = byteBufferValue2.readInt32(false);
                                    tL_dialog.unread_count = byteBufferValue2.readInt32(false);
                                    tL_dialog.last_message_date = byteBufferValue2.readInt32(false);
                                    tL_dialog.pts = byteBufferValue2.readInt32(false);
                                    tL_dialog.flags = byteBufferValue2.readInt32(false);
                                    if (readInt32 >= 5) {
                                        tL_dialog.pinned = byteBufferValue2.readBool(false);
                                        tL_dialog.pinnedNum = byteBufferValue2.readInt32(false);
                                    }
                                    if (readInt32 >= 8) {
                                        tL_dialog.unread_mentions_count = byteBufferValue2.readInt32(false);
                                    }
                                    if (readInt32 >= 10) {
                                        tL_dialog.unread_mark = byteBufferValue2.readBool(false);
                                    }
                                    if (readInt32 >= 14) {
                                        tL_dialog.folder_id = byteBufferValue2.readInt32(false);
                                    }
                                    AbstractC1097nl.m16739e3(new k67((Object) sb7Var2, (Object) tL_dialog, (Object) TLRPC.InputPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false), longValue, (byte) 19));
                                    break;
                                case 3:
                                    sb7Var2.getSendMessagesHelper().m10209o0(TLRPC.InputPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false), (TLRPC.TL_inputMediaGame) TLRPC.InputMedia.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false), byteBufferValue2.readInt64(false), longValue);
                                    break;
                                case 4:
                                    AbstractC1097nl.m16739e3(new ga7(sb7Var2, byteBufferValue2.readInt64(false), byteBufferValue2.readBool(false), TLRPC.InputPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false), longValue));
                                    break;
                                case 6:
                                    final long readInt322 = byteBufferValue2.readInt32(false);
                                    final int readInt323 = byteBufferValue2.readInt32(false);
                                    final TLRPC.InputChannel TLdeserialize3 = TLRPC.InputChannel.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    final byte b = 0;
                                    Utilities.f50154d.m10678b(new Runnable() { // from class: ha7
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b2 = b;
                                            sb7 sb7Var3 = sb7Var2;
                                            switch (b2) {
                                                case 0:
                                                    sb7Var3.getMessagesController().m5192J0(readInt322, readInt323, longValue, TLdeserialize3);
                                                    break;
                                                default:
                                                    sb7Var3.getMessagesController().m5192J0(readInt322, readInt323, longValue, TLdeserialize3);
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 7:
                                    final long readInt324 = byteBufferValue2.readInt32(false);
                                    int readInt325 = byteBufferValue2.readInt32(false);
                                    final TLMethod TLdeserialize4 = TLRPC.TL_messages_deleteMessages.TLdeserialize(byteBufferValue2, readInt325, false);
                                    if (TLdeserialize4 == null) {
                                        TLdeserialize4 = TLRPC.TL_channels_deleteMessages.TLdeserialize(byteBufferValue2, readInt325, false);
                                    }
                                    if (TLdeserialize4 == null) {
                                        sb7Var2.m24501s1(longValue);
                                        break;
                                    } else {
                                        final byte b2 = 0;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ia7
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b3 = b2;
                                                sb7 sb7Var3 = sb7Var2;
                                                switch (b3) {
                                                    case 0:
                                                        sb7Var3.getMessagesController().m5275Y(null, null, null, -readInt324, true, 0, false, longValue, TLdeserialize4, 0);
                                                        break;
                                                    default:
                                                        sb7Var3.getMessagesController().m5275Y(null, null, null, readInt324, true, 0, false, longValue, TLdeserialize4, 0);
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    }
                                case 9:
                                    AbstractC1097nl.m16739e3(new m40((Object) sb7Var2, byteBufferValue2.readInt64(false), (TLObject) TLRPC.InputPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false), longValue, (byte) 10));
                                    break;
                                case 11:
                                    int readInt326 = byteBufferValue2.readInt32(false);
                                    long readInt327 = byteBufferValue2.readInt32(false);
                                    AbstractC1097nl.m16739e3(new z97(sb7Var2, readInt327, readInt326, readInt327 != 0 ? TLRPC.InputChannel.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false) : null, byteBufferValue2.readInt32(false), longValue));
                                    break;
                                case 12:
                                case 19:
                                case 20:
                                    sb7Var2.m24501s1(longValue);
                                    break;
                                case 13:
                                    final long readInt64 = byteBufferValue2.readInt64(false);
                                    final boolean readBool = byteBufferValue2.readBool(false);
                                    final int readInt328 = byteBufferValue2.readInt32(false);
                                    final int readInt329 = byteBufferValue2.readInt32(false);
                                    final boolean readBool2 = byteBufferValue2.readBool(false);
                                    final TLRPC.InputPeer TLdeserialize5 = TLRPC.InputPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: ca7
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            long j = longValue;
                                            d97 messagesController = sb7.this.getMessagesController();
                                            long j2 = readInt64;
                                            boolean z = readBool;
                                            messagesController.m5264W(j2, z ? 1 : 0, readInt328, readInt329, readBool2, TLdeserialize5, j);
                                        }
                                    });
                                    break;
                                case 15:
                                    final TLRPC.InputPeer TLdeserialize6 = TLRPC.InputPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    final byte b3 = 0;
                                    Utilities.f50154d.m10678b(new Runnable() { // from class: da7
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            long j = longValue;
                                            TLRPC.InputPeer inputPeer = TLdeserialize6;
                                            sb7 sb7Var3 = sb7Var2;
                                            switch (b4) {
                                                case 0:
                                                    sb7Var3.getMessagesController().m5370n3(inputPeer, j);
                                                    break;
                                                default:
                                                    sb7Var3.getMessagesController().m5378o4(inputPeer, j);
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 16:
                                    int readInt3210 = byteBufferValue2.readInt32(false);
                                    int readInt3211 = byteBufferValue2.readInt32(false);
                                    ArrayList arrayList2 = new ArrayList();
                                    for (int i = 0; i < readInt3211; i++) {
                                        arrayList2.add(TLRPC.InputDialogPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false));
                                    }
                                    AbstractC1097nl.m16739e3(new ea7(sb7Var2, readInt3210, arrayList2, longValue, (byte) 0));
                                    break;
                                case 17:
                                    int readInt3212 = byteBufferValue2.readInt32(false);
                                    int readInt3213 = byteBufferValue2.readInt32(false);
                                    ArrayList arrayList3 = new ArrayList();
                                    for (int i2 = 0; i2 < readInt3213; i2++) {
                                        arrayList3.add(TLRPC.TL_inputFolderPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false));
                                    }
                                    AbstractC1097nl.m16739e3(new ea7(sb7Var2, readInt3212, arrayList3, longValue, (byte) 1));
                                    break;
                                case 18:
                                    long readInt642 = byteBufferValue2.readInt64(false);
                                    byteBufferValue2.readInt32(false);
                                    TLRPC.TL_messages_deleteScheduledMessages TLdeserialize7 = TLRPC.TL_messages_deleteScheduledMessages.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    if (TLdeserialize7 == null) {
                                        sb7Var2.m24501s1(longValue);
                                        break;
                                    } else {
                                        AbstractC1097nl.m16739e3(new m40((Object) sb7Var2, readInt642, longValue, (Object) TLdeserialize7, (byte) 9));
                                        break;
                                    }
                                case 21:
                                    bkb bkbVar = new bkb();
                                    byteBufferValue2.readInt64(false);
                                    bkbVar.f6031i = byteBufferValue2.readBool(false);
                                    bkbVar.f6032j = byteBufferValue2.readBool(false);
                                    bkbVar.f6026d = byteBufferValue2.readInt32(false);
                                    bkbVar.f6027e = byteBufferValue2.readInt32(false);
                                    bkbVar.f6030h = byteBufferValue2.readInt32(false);
                                    bkbVar.f6033k = (float) byteBufferValue2.readDouble(false);
                                    boolean readBool3 = byteBufferValue2.readBool(false);
                                    bkbVar.f6025c = byteBufferValue2.readString(false);
                                    bkbVar.f6024b = byteBufferValue2.readString(false);
                                    AbstractC1097nl.m16739e3(new g31((dd0) sb7Var2, (Object) bkbVar, readBool3, longValue, (byte) 8));
                                    break;
                                case 22:
                                    final TLRPC.InputPeer TLdeserialize8 = TLRPC.InputPeer.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    final byte b4 = 1;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: da7
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b4;
                                            long j = longValue;
                                            TLRPC.InputPeer inputPeer = TLdeserialize8;
                                            sb7 sb7Var3 = sb7Var2;
                                            switch (b42) {
                                                case 0:
                                                    sb7Var3.getMessagesController().m5370n3(inputPeer, j);
                                                    break;
                                                default:
                                                    sb7Var3.getMessagesController().m5378o4(inputPeer, j);
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 23:
                                    final long readInt643 = byteBufferValue2.readInt64(false);
                                    final int readInt3214 = byteBufferValue2.readInt32(false);
                                    final int readInt3215 = byteBufferValue2.readInt32(false);
                                    final TLRPC.InputChannel TLdeserialize9 = (!ib3.m11586B(readInt643) && ib3.m11617y(readInt643) && byteBufferValue2.hasRemaining()) ? TLRPC.InputChannel.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false) : null;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: aa7
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            sb7.this.getMessagesController().m5439y3(readInt643, readInt3214, TLdeserialize9, readInt3215, longValue, readInt32 == 23);
                                        }
                                    });
                                    break;
                                case 24:
                                    final long readInt644 = byteBufferValue2.readInt64(false);
                                    int readInt3216 = byteBufferValue2.readInt32(false);
                                    final TLMethod TLdeserialize10 = TLRPC.TL_messages_deleteMessages.TLdeserialize(byteBufferValue2, readInt3216, false);
                                    if (TLdeserialize10 == null) {
                                        TLdeserialize10 = TLRPC.TL_channels_deleteMessages.TLdeserialize(byteBufferValue2, readInt3216, false);
                                    }
                                    if (TLdeserialize10 == null) {
                                        sb7Var2.m24501s1(longValue);
                                        break;
                                    } else {
                                        final byte b5 = 1;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ia7
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b5;
                                                sb7 sb7Var3 = sb7Var2;
                                                switch (b32) {
                                                    case 0:
                                                        sb7Var3.getMessagesController().m5275Y(null, null, null, -readInt644, true, 0, false, longValue, TLdeserialize10, 0);
                                                        break;
                                                    default:
                                                        sb7Var3.getMessagesController().m5275Y(null, null, null, readInt644, true, 0, false, longValue, TLdeserialize10, 0);
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    }
                                case 25:
                                    final long readInt645 = byteBufferValue2.readInt64(false);
                                    final int readInt3217 = byteBufferValue2.readInt32(false);
                                    final TLRPC.InputChannel TLdeserialize11 = TLRPC.InputChannel.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    final byte b6 = 1;
                                    Utilities.f50154d.m10678b(new Runnable() { // from class: ha7
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b22 = b6;
                                            sb7 sb7Var3 = sb7Var2;
                                            switch (b22) {
                                                case 0:
                                                    sb7Var3.getMessagesController().m5192J0(readInt645, readInt3217, longValue, TLdeserialize11);
                                                    break;
                                                default:
                                                    sb7Var3.getMessagesController().m5192J0(readInt645, readInt3217, longValue, TLdeserialize11);
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    switch (readInt32) {
                                        case zk7.f90736j1 /* 100 */:
                                            final int readInt3218 = byteBufferValue2.readInt32(false);
                                            final boolean readBool4 = byteBufferValue2.readBool(false);
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: fa7
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    sb7.this.getSecretChatHelper().m14433e(readInt3218, longValue, readBool4);
                                                }
                                            });
                                            break;
                                        case zk7.f90748l1 /* 102 */:
                                            AbstractC1097nl.m16739e3(new ma7(sb7Var2, longValue, byteBufferValue2.readInt64(false), byteBufferValue2.readInt32(false), (byte) 3));
                                            break;
                                        case zk7.f90754m1 /* 103 */:
                                            long readInt646 = byteBufferValue2.readInt64(false);
                                            int readInt3219 = byteBufferValue2.readInt32(false);
                                            int readInt3220 = byteBufferValue2.readInt32(false);
                                            Object TLdeserialize12 = TLRPC.TL_messages_deleteMessages.TLdeserialize(byteBufferValue2, readInt3220, false);
                                            if (TLdeserialize12 == null) {
                                                TLdeserialize12 = TLRPC.TL_channels_deleteMessages.TLdeserialize(byteBufferValue2, readInt3220, false);
                                            }
                                            if (TLdeserialize12 == null) {
                                                sb7Var2.m24501s1(longValue);
                                                break;
                                            } else {
                                                AbstractC1097nl.m16739e3(new t92(sb7Var2, readInt646, longValue, TLdeserialize12, readInt3219, (byte) 3));
                                                break;
                                            }
                                    }
                            }
                            byteBufferValue2.reuse();
                        }
                    }
                    queryFinalized.dispose();
                    return;
                } catch (Exception e2) {
                    sb7Var2.m24491p(e2);
                    return;
                }
            case 2:
                this.f8022b.getNotificationCenter().m32473k(81, new Object[0]);
                return;
            default:
                this.f8022b.getMessagesController().m5271X0();
                return;
        }
    }
}
