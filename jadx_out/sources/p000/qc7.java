package p000;

import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62587a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f62588b;

    public /* synthetic */ qc7(hd7 hd7Var, byte b) {
        this.f62587a = b;
        this.f62588b = hd7Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bd A[Catch: Exception -> 0x03c7, TryCatch #0 {Exception -> 0x03c7, blocks: (B:3:0x0002, B:4:0x000d, B:6:0x0013, B:9:0x001e, B:10:0x0023, B:11:0x0026, B:13:0x03be, B:16:0x002b, B:18:0x003d, B:20:0x0043, B:21:0x0048, B:22:0x0053, B:23:0x0069, B:24:0x007b, B:25:0x0099, B:27:0x00a7, B:29:0x00ad, B:30:0x00b2, B:31:0x00bd, B:33:0x00d1, B:35:0x00d7, B:37:0x00dd, B:38:0x00e5, B:39:0x00f0, B:40:0x0105, B:41:0x014e, B:43:0x015e, B:44:0x0166, B:46:0x0171, B:47:0x0176, B:48:0x0161, B:49:0x0182, B:51:0x0193, B:53:0x019c, B:55:0x01a5, B:56:0x01a0, B:59:0x01b3, B:60:0x01be, B:62:0x01cf, B:70:0x01f9, B:71:0x01e8, B:73:0x01ee, B:75:0x01f4, B:78:0x0205, B:79:0x0210, B:80:0x0227, B:81:0x0250, B:82:0x0255, B:84:0x026a, B:85:0x0272, B:86:0x027d, B:87:0x0297, B:89:0x02a6, B:91:0x02ac, B:92:0x02b1, B:93:0x02bc, B:94:0x02db, B:95:0x02f9, B:96:0x031c, B:98:0x0354, B:101:0x0364, B:104:0x036e, B:107:0x0378, B:108:0x037e, B:109:0x0391, B:110:0x03a6, B:112:0x03b0, B:115:0x03c3), top: B:2:0x0002 }] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m24659a() {
        ssb ssbVar;
        final hd7 hd7Var = this.f62588b;
        try {
            SQLiteCursor queryFinalized = hd7Var.f26609b.queryFinalized("SELECT id, data FROM pending_tasks WHERE 1", new Object[0]);
            while (queryFinalized.next()) {
                final long longValue = queryFinalized.longValue(0);
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(1);
                if (byteBufferValue != null) {
                    final int readInt32 = byteBufferValue.readInt32(false);
                    r0 = null;
                    r0 = null;
                    yqb yqbVar = null;
                    kld kldVar = null;
                    switch (readInt32) {
                        case 0:
                            kjb TLdeserialize = kjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            if (TLdeserialize != null) {
                                Utilities.f52010d.m31119b(new ga6((Object) hd7Var, (Object) TLdeserialize, longValue, (byte) 14));
                                break;
                            }
                            break;
                        case 1:
                            Utilities.f52010d.m31119b(new wb7(hd7Var, byteBufferValue.readInt32(false), byteBufferValue.readInt32(false), longValue));
                            break;
                        case 2:
                        case 5:
                        case 8:
                        case 10:
                        case 14:
                            zmb zmbVar = new zmb();
                            zmbVar.f59693id = byteBufferValue.readInt64(false);
                            zmbVar.top_message = byteBufferValue.readInt32(false);
                            zmbVar.read_inbox_max_id = byteBufferValue.readInt32(false);
                            zmbVar.read_outbox_max_id = byteBufferValue.readInt32(false);
                            zmbVar.unread_count = byteBufferValue.readInt32(false);
                            zmbVar.last_message_date = byteBufferValue.readInt32(false);
                            zmbVar.pts = byteBufferValue.readInt32(false);
                            zmbVar.flags = byteBufferValue.readInt32(false);
                            if (readInt32 >= 5) {
                                zmbVar.pinned = byteBufferValue.readBool(false);
                                zmbVar.pinnedNum = byteBufferValue.readInt32(false);
                            }
                            if (readInt32 >= 8) {
                                zmbVar.unread_mentions_count = byteBufferValue.readInt32(false);
                            }
                            if (readInt32 >= 10) {
                                zmbVar.unread_mark = byteBufferValue.readBool(false);
                            }
                            if (readInt32 >= 14) {
                                zmbVar.folder_id = byteBufferValue.readInt32(false);
                            }
                            AbstractC0361gm.m8909h3(new u77((Object) hd7Var, (Object) zmbVar, (Object) gub.m9282a(byteBufferValue, byteBufferValue.readInt32(false), false), longValue, (byte) 20));
                            break;
                        case 3:
                            hd7Var.getSendMessagesHelper().m10169o0(gub.m9282a(byteBufferValue, byteBufferValue.readInt32(false), false), (TLRPC.TL_inputMediaGame) TLRPC.InputMedia.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false), byteBufferValue.readInt64(false), longValue);
                            break;
                        case 4:
                            AbstractC0361gm.m8909h3(new yb7(hd7Var, byteBufferValue.readInt64(false), byteBufferValue.readBool(false), gub.m9282a(byteBufferValue, byteBufferValue.readInt32(false), false), longValue));
                            break;
                        case 6:
                            final long readInt322 = byteBufferValue.readInt32(false);
                            final int readInt323 = byteBufferValue.readInt32(false);
                            final yqb m33168a = yqb.m33168a(byteBufferValue, byteBufferValue.readInt32(false), false);
                            final byte b = 0;
                            Utilities.f52010d.m31119b(new Runnable() { // from class: zb7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b2 = b;
                                    hd7 hd7Var2 = hd7Var;
                                    switch (b2) {
                                        case 0:
                                            hd7Var2.getMessagesController().m25615L0(readInt322, readInt323, longValue, m33168a);
                                            break;
                                        default:
                                            hd7Var2.getMessagesController().m25615L0(readInt322, readInt323, longValue, m33168a);
                                            break;
                                    }
                                }
                            });
                            break;
                        case 7:
                            final long readInt324 = byteBufferValue.readInt32(false);
                            int readInt325 = byteBufferValue.readInt32(false);
                            final TLMethod m2494a = bld.m2494a(readInt325, byteBufferValue);
                            if (m2494a == null) {
                                m2494a = bfd.m2257a(readInt325, byteBufferValue);
                            }
                            if (m2494a == null) {
                                hd7Var.m10542v1(longValue);
                                break;
                            } else {
                                final byte b2 = 0;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: ac7
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b2;
                                        hd7 hd7Var2 = hd7Var;
                                        switch (b3) {
                                            case 0:
                                                hd7Var2.getMessagesController().m25694Y(null, null, null, -readInt324, true, 0, false, longValue, m2494a, 0);
                                                break;
                                            default:
                                                hd7Var2.getMessagesController().m25694Y(null, null, null, readInt324, true, 0, false, longValue, m2494a, 0);
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        case 9:
                            AbstractC0361gm.m8909h3(new l50((Object) hd7Var, byteBufferValue.readInt64(false), (TLObject) gub.m9282a(byteBufferValue, byteBufferValue.readInt32(false), false), longValue, (byte) 10));
                            break;
                        case 11:
                            int readInt326 = byteBufferValue.readInt32(false);
                            long readInt327 = byteBufferValue.readInt32(false);
                            AbstractC0361gm.m8909h3(new l77(hd7Var, readInt327, readInt326, readInt327 != 0 ? yqb.m33168a(byteBufferValue, byteBufferValue.readInt32(false), false) : null, byteBufferValue.readInt32(false), longValue));
                            break;
                        case 12:
                        case 19:
                        case 20:
                            hd7Var.m10542v1(longValue);
                            break;
                        case 13:
                            final long readInt64 = byteBufferValue.readInt64(false);
                            final boolean readBool = byteBufferValue.readBool(false);
                            final int readInt328 = byteBufferValue.readInt32(false);
                            final int readInt329 = byteBufferValue.readInt32(false);
                            final boolean readBool2 = byteBufferValue.readBool(false);
                            final gub m9282a = gub.m9282a(byteBufferValue, byteBufferValue.readInt32(false), false);
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: tb7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    long j = longValue;
                                    ra7 messagesController = hd7.this.getMessagesController();
                                    long j2 = readInt64;
                                    boolean z = readBool;
                                    messagesController.m25684W(j2, z ? 1 : 0, readInt328, readInt329, readBool2, m9282a, j);
                                }
                            });
                            break;
                        case 15:
                            final gub m9282a2 = gub.m9282a(byteBufferValue, byteBufferValue.readInt32(false), false);
                            final byte b3 = 0;
                            Utilities.f52010d.m31119b(new Runnable() { // from class: ub7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = b3;
                                    long j = longValue;
                                    gub gubVar = m9282a2;
                                    hd7 hd7Var2 = hd7Var;
                                    switch (b4) {
                                        case 0:
                                            hd7Var2.getMessagesController().m25817s3(gubVar, j);
                                            break;
                                        default:
                                            hd7Var2.getMessagesController().m25830u4(gubVar, j);
                                            break;
                                    }
                                }
                            });
                            break;
                        case 16:
                            int readInt3210 = byteBufferValue.readInt32(false);
                            int readInt3211 = byteBufferValue.readInt32(false);
                            ArrayList arrayList = new ArrayList();
                            for (int i = 0; i < readInt3211; i++) {
                                int readInt3212 = byteBufferValue.readInt32(false);
                                int i2 = urb.f76397a;
                                arrayList.add((urb) TLObject.TLdeserialize("InputDialogPeer", readInt3212 != -55902537 ? readInt3212 != 1684014375 ? readInt3212 != 1777300164 ? null : new wrb() : new xrb() : new vrb(), (InputSerializedData) byteBufferValue, readInt3212, false));
                            }
                            AbstractC0361gm.m8909h3(new vb7(hd7Var, readInt3210, arrayList, longValue, (byte) 0));
                            break;
                        case 17:
                            int readInt3213 = byteBufferValue.readInt32(false);
                            int readInt3214 = byteBufferValue.readInt32(false);
                            ArrayList arrayList2 = new ArrayList();
                            for (int i3 = 0; i3 < readInt3214; i3++) {
                                int readInt3215 = byteBufferValue.readInt32(false);
                                if (-70073706 != readInt3215) {
                                    int i4 = ssb.f70395a;
                                    ssbVar = null;
                                } else {
                                    ssbVar = new ssb();
                                }
                                arrayList2.add((ssb) TLObject.TLdeserialize("inputFolderPeer", ssbVar, (InputSerializedData) byteBufferValue, readInt3215, false));
                            }
                            AbstractC0361gm.m8909h3(new vb7(hd7Var, readInt3213, arrayList2, longValue, (byte) 1));
                            break;
                        case 18:
                            long readInt642 = byteBufferValue.readInt64(false);
                            byteBufferValue.readInt32(false);
                            int readInt3216 = byteBufferValue.readInt32(false);
                            if (1504586518 != readInt3216) {
                                int i5 = kld.f37902a;
                            } else {
                                kldVar = new kld();
                            }
                            kld kldVar2 = (kld) TLObject.TLdeserialize("messages.deleteScheduledMessages", kldVar, (InputSerializedData) byteBufferValue, readInt3216, false);
                            if (kldVar2 == null) {
                                hd7Var.m10542v1(longValue);
                                break;
                            } else {
                                AbstractC0361gm.m8909h3(new l50((Object) hd7Var, readInt642, longValue, (Object) kldVar2, (byte) 9));
                                break;
                            }
                        case 21:
                            r7e r7eVar = new r7e();
                            byteBufferValue.readInt64(false);
                            r7eVar.f64953i = byteBufferValue.readBool(false);
                            r7eVar.f64954j = byteBufferValue.readBool(false);
                            r7eVar.f64948d = byteBufferValue.readInt32(false);
                            r7eVar.f64949e = byteBufferValue.readInt32(false);
                            r7eVar.f64952h = byteBufferValue.readInt32(false);
                            r7eVar.f64955k = (float) byteBufferValue.readDouble(false);
                            boolean readBool3 = byteBufferValue.readBool(false);
                            r7eVar.f64947c = byteBufferValue.readString(false);
                            r7eVar.f64946b = byteBufferValue.readString(false);
                            AbstractC0361gm.m8909h3(new x31((yd0) hd7Var, (Object) r7eVar, readBool3, longValue, (byte) 8));
                            break;
                        case 22:
                            final gub m9282a3 = gub.m9282a(byteBufferValue, byteBufferValue.readInt32(false), false);
                            final byte b4 = 1;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: ub7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    long j = longValue;
                                    gub gubVar = m9282a3;
                                    hd7 hd7Var2 = hd7Var;
                                    switch (b42) {
                                        case 0:
                                            hd7Var2.getMessagesController().m25817s3(gubVar, j);
                                            break;
                                        default:
                                            hd7Var2.getMessagesController().m25830u4(gubVar, j);
                                            break;
                                    }
                                }
                            });
                            break;
                        case 23:
                            final long readInt643 = byteBufferValue.readInt64(false);
                            final int readInt3217 = byteBufferValue.readInt32(false);
                            final int readInt3218 = byteBufferValue.readInt32(false);
                            if (!uc3.m28826B(readInt643) && uc3.m28857y(readInt643) && byteBufferValue.hasRemaining()) {
                                yqbVar = yqb.m33168a(byteBufferValue, byteBufferValue.readInt32(false), false);
                            }
                            final yqb yqbVar2 = yqbVar;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: sb7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    hd7.this.getMessagesController().m25564D3(readInt643, readInt3217, yqbVar2, readInt3218, longValue, readInt32 == 23);
                                }
                            });
                            break;
                        case 24:
                            final long readInt644 = byteBufferValue.readInt64(false);
                            int readInt3219 = byteBufferValue.readInt32(false);
                            final TLMethod m2494a2 = bld.m2494a(readInt3219, byteBufferValue);
                            if (m2494a2 == null) {
                                m2494a2 = bfd.m2257a(readInt3219, byteBufferValue);
                            }
                            if (m2494a2 == null) {
                                hd7Var.m10542v1(longValue);
                                break;
                            } else {
                                final byte b5 = 1;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: ac7
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b5;
                                        hd7 hd7Var2 = hd7Var;
                                        switch (b32) {
                                            case 0:
                                                hd7Var2.getMessagesController().m25694Y(null, null, null, -readInt644, true, 0, false, longValue, m2494a2, 0);
                                                break;
                                            default:
                                                hd7Var2.getMessagesController().m25694Y(null, null, null, readInt644, true, 0, false, longValue, m2494a2, 0);
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        case 25:
                            final long readInt645 = byteBufferValue.readInt64(false);
                            final int readInt3220 = byteBufferValue.readInt32(false);
                            final yqb m33168a2 = yqb.m33168a(byteBufferValue, byteBufferValue.readInt32(false), false);
                            final byte b6 = 1;
                            Utilities.f52010d.m31119b(new Runnable() { // from class: zb7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b22 = b6;
                                    hd7 hd7Var2 = hd7Var;
                                    switch (b22) {
                                        case 0:
                                            hd7Var2.getMessagesController().m25615L0(readInt645, readInt3220, longValue, m33168a2);
                                            break;
                                        default:
                                            hd7Var2.getMessagesController().m25615L0(readInt645, readInt3220, longValue, m33168a2);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            switch (readInt32) {
                                case xm7.f86720j1 /* 100 */:
                                    final int readInt3221 = byteBufferValue.readInt32(false);
                                    final boolean readBool4 = byteBufferValue.readBool(false);
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: xb7
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            hd7.this.getSecretChatHelper().m13779e(readInt3221, longValue, readBool4);
                                        }
                                    });
                                    break;
                                case xm7.f86732l1 /* 102 */:
                                    AbstractC0361gm.m8909h3(new wb7(hd7Var, longValue, byteBufferValue.readInt64(false), byteBufferValue.readInt32(false), (byte) 3));
                                    break;
                                case xm7.f86738m1 /* 103 */:
                                    long readInt646 = byteBufferValue.readInt64(false);
                                    int readInt3222 = byteBufferValue.readInt32(false);
                                    int readInt3223 = byteBufferValue.readInt32(false);
                                    Object m2494a3 = bld.m2494a(readInt3223, byteBufferValue);
                                    if (m2494a3 == null) {
                                        m2494a3 = bfd.m2257a(readInt3223, byteBufferValue);
                                    }
                                    if (m2494a3 == null) {
                                        hd7Var.m10542v1(longValue);
                                        break;
                                    } else {
                                        AbstractC0361gm.m8909h3(new u92(hd7Var, readInt646, longValue, m2494a3, readInt3222, (byte) 4));
                                        break;
                                    }
                            }
                    }
                    byteBufferValue.reuse();
                }
            }
            queryFinalized.dispose();
        } catch (Exception e) {
            hd7Var.m10520p(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0061  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor2;
        int i;
        SQLiteCursor sQLiteCursor3;
        byte b = 7;
        ?? r4 = 0;
        switch (this.f62587a) {
            case 0:
                hd7 hd7Var = this.f62588b;
                try {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    SparseArray sparseArray = new SparseArray();
                    arrayList.add(Long.valueOf(hd7Var.getUserConfig().m27344e()));
                    SQLiteCursor queryFinalized = hd7Var.f26609b.queryFinalized("SELECT id, ord, unread_count, flags, title, color, entities, noanimate FROM dialog_filter WHERE 1", new Object[0]);
                    boolean z = false;
                    boolean z2 = false;
                    while (true) {
                        try {
                            int i2 = 1;
                            if (!queryFinalized.next()) {
                                queryFinalized.dispose();
                                if (!z) {
                                    y97 y97Var = new y97();
                                    y97Var.f89056a = 0;
                                    y97Var.f89061f = 0;
                                    y97Var.f89068m = -1;
                                    y97Var.f89057b = "ALL_CHATS";
                                    int i3 = 0;
                                    while (true) {
                                        int size = hd7Var.f26592L.size();
                                        ArrayList arrayList5 = hd7Var.f26592L;
                                        if (i3 < size) {
                                            ((y97) arrayList5.get(i3)).f89061f++;
                                            i3++;
                                        } else {
                                            arrayList5.add(y97Var);
                                            hd7Var.f26593M.put(y97Var.f89056a, y97Var);
                                            sparseArray.put(y97Var.f89056a, y97Var);
                                            SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("REPLACE INTO dialog_filter VALUES(?, ?, ?, ?, ?, ?, ?, ?)");
                                            try {
                                                executeFast.bindInteger(1, y97Var.f89056a);
                                                executeFast.bindInteger(2, y97Var.f89061f);
                                                executeFast.bindInteger(3, y97Var.f89059d);
                                                executeFast.bindInteger(4, y97Var.f89062g);
                                                executeFast.bindString(5, y97Var.f89057b);
                                                executeFast.bindInteger(6, y97Var.f89068m);
                                                Vector vector = new Vector(new ax6((byte) 11));
                                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(vector.getObjectSize());
                                                vector.serializeToStream(nativeByteBuffer);
                                                executeFast.bindByteBuffer(7, nativeByteBuffer);
                                                executeFast.bindInteger(8, y97Var.f89069n ? 1 : 0);
                                                executeFast.stepThis().dispose();
                                                nativeByteBuffer.reuse();
                                            } catch (Exception e) {
                                                e = e;
                                                sQLitePreparedStatement = executeFast;
                                                sQLiteCursor = null;
                                                try {
                                                    hd7Var.m10520p(e);
                                                    if (sQLiteCursor != null) {
                                                    }
                                                    if (sQLitePreparedStatement == null) {
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (sQLiteCursor != null) {
                                                        sQLiteCursor.dispose();
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                        sQLitePreparedStatement.dispose();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                sQLitePreparedStatement = executeFast;
                                                sQLiteCursor = null;
                                                if (sQLiteCursor != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                    }
                                }
                                Collections.sort(hd7Var.f26592L, new lh6((byte) 24));
                                if (z2) {
                                    hd7Var.m10492i(true);
                                }
                                yzc m10421K0 = !arrayList4.isEmpty() ? hd7Var.m10421K0(arrayList, arrayList2, arrayList3, TextUtils.join(",", arrayList4)) : new yzc();
                                ArrayList arrayList6 = new ArrayList();
                                ArrayList arrayList7 = new ArrayList();
                                ArrayList arrayList8 = new ArrayList();
                                if (!arrayList3.isEmpty()) {
                                    hd7Var.m10453W(TextUtils.join(",", arrayList3), arrayList8, arrayList);
                                }
                                if (!arrayList.isEmpty()) {
                                    hd7Var.m10513n0(arrayList, arrayList6, false);
                                }
                                if (!arrayList2.isEmpty()) {
                                    hd7Var.m10441S(TextUtils.join(",", arrayList2), arrayList7);
                                }
                                ra7 messagesController = hd7Var.getMessagesController();
                                ArrayList arrayList9 = new ArrayList(hd7Var.f26592L);
                                messagesController.getClass();
                                Utilities.f52010d.m31119b(new g87(messagesController, m10421K0, arrayList8, null, 0, arrayList9, arrayList6, arrayList7, null));
                                return;
                            }
                            y97 y97Var2 = new y97();
                            y97Var2.f89056a = queryFinalized.intValue(r4);
                            y97Var2.f89061f = queryFinalized.intValue(1);
                            y97Var2.f89059d = -1;
                            y97Var2.f89060e = -1;
                            y97Var2.f89062g = queryFinalized.intValue(3);
                            y97Var2.f89057b = queryFinalized.stringValue(4);
                            y97Var2.f89068m = queryFinalized.intValue(5);
                            y97Var2.f89058c = new ArrayList();
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(6);
                            if (byteBufferValue != null) {
                                y97Var2.f89058c = Vector.deserialize(byteBufferValue, new ax6((byte) 11), (boolean) r4);
                                byteBufferValue.reuse();
                            }
                            y97Var2.f89069n = queryFinalized.intValue(7) == 1 ? true : r4;
                            hd7Var.f26592L.add(y97Var2);
                            hd7Var.f26593M.put(y97Var2.f89056a, y97Var2);
                            sparseArray.put(y97Var2.f89056a, y97Var2);
                            boolean z3 = z2;
                            if (y97Var2.f89060e < 0) {
                                z3 = true;
                            }
                            int i4 = r4;
                            int i5 = r4;
                            while (i4 < 2) {
                                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                                if (i4 == 0) {
                                    sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT peer, pin FROM dialog_filter_pin_v2 WHERE id = " + y97Var2.f89056a, new Object[i5]);
                                } else {
                                    sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT peer FROM dialog_filter_ep WHERE id = " + y97Var2.f89056a, new Object[i5]);
                                }
                                while (sQLiteCursor2.next()) {
                                    long longValue = sQLiteCursor2.longValue(i5);
                                    if (i4 == 0) {
                                        if (uc3.m28826B(longValue)) {
                                            i = i2;
                                        } else {
                                            y97Var2.f89063h.add(Long.valueOf(longValue));
                                            i = 1;
                                        }
                                        int intValue = sQLiteCursor2.intValue(i);
                                        if (intValue != Integer.MIN_VALUE) {
                                            y97Var2.f89065j.put(longValue, intValue);
                                            if (!arrayList4.contains(Long.valueOf(longValue))) {
                                                arrayList4.add(Long.valueOf(longValue));
                                            }
                                        }
                                    } else if (!uc3.m28826B(longValue)) {
                                        y97Var2.f89064i.add(Long.valueOf(longValue));
                                    }
                                    if (uc3.m28857y(longValue)) {
                                        long j = -longValue;
                                        if (!arrayList2.contains(Long.valueOf(j))) {
                                            arrayList2.add(Long.valueOf(j));
                                        }
                                    } else if (!uc3.m28828D(longValue)) {
                                        int i6 = (int) (longValue & 4294967295L);
                                        if (!arrayList3.contains(Integer.valueOf(i6))) {
                                            arrayList3.add(Integer.valueOf(i6));
                                        }
                                    } else if (!arrayList.contains(Long.valueOf(longValue))) {
                                        arrayList.add(Long.valueOf(longValue));
                                    }
                                    i5 = 0;
                                    i2 = 1;
                                }
                                sQLiteCursor2.dispose();
                                i4++;
                                i5 = 0;
                                i2 = 1;
                            }
                            if (y97Var2.f89056a == 0) {
                                z = true;
                            }
                            r4 = 0;
                            z2 = z3;
                        } catch (Exception e2) {
                            e = e2;
                            sQLiteCursor = queryFinalized;
                            sQLitePreparedStatement = null;
                            hd7Var.m10520p(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            if (sQLitePreparedStatement == null) {
                                sQLitePreparedStatement.dispose();
                                return;
                            }
                            return;
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor = queryFinalized;
                            sQLitePreparedStatement = null;
                            if (sQLiteCursor != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            throw th;
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor = null;
                } catch (Throwable th4) {
                    th = th4;
                    sQLiteCursor = null;
                }
            case 1:
                m24659a();
                return;
            case 2:
                hd7 hd7Var2 = this.f62588b;
                try {
                    sQLiteCursor3 = hd7Var2.f26609b.queryFinalized("SELECT data FROM wallpapers2 WHERE 1 ORDER BY num ASC", new Object[0]);
                    try {
                        try {
                            ArrayList arrayList10 = new ArrayList();
                            while (sQLiteCursor3.next()) {
                                NativeByteBuffer byteBufferValue2 = sQLiteCursor3.byteBufferValue(0);
                                if (byteBufferValue2 != null) {
                                    kqc TLdeserialize = kqc.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    byteBufferValue2.reuse();
                                    if (TLdeserialize != null) {
                                        arrayList10.add(TLdeserialize);
                                    }
                                }
                            }
                            AbstractC0361gm.m8909h3(new RunnableC0355gg(arrayList10, b));
                        } catch (Exception e4) {
                            e = e4;
                            hd7Var2.m10520p(e);
                            if (sQLiteCursor3 == null) {
                                return;
                            }
                            sQLiteCursor3.dispose();
                            return;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLiteCursor3 = null;
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor3 = null;
                    if (sQLiteCursor3 != null) {
                    }
                    throw th;
                }
                sQLiteCursor3.dispose();
                return;
            default:
                this.f62588b.getNotificationCenter().m32101k(81, new Object[0]);
                return;
        }
    }
}
