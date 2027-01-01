package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pp6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59942a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f59943b;

    public /* synthetic */ pp6(dq6 dq6Var, byte b) {
        this.f59942a = b;
        this.f59943b = dq6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018c  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [org.telegram.tgnet.TLRPC$TL_help_premiumPromo] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [dq6, yd0] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo;
        SQLiteCursor queryFinalized;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        int i2;
        ArrayList arrayList3;
        int i3;
        SQLiteCursor queryFinalized2;
        int i4;
        ueb uebVar;
        neb nebVar;
        long j;
        int i5;
        SQLiteCursor queryFinalized3;
        int i6;
        long j2;
        byte b = this.f59942a;
        ?? r5 = 0;
        r5 = null;
        neb nebVar2 = null;
        r5 = null;
        SQLiteCursor sQLiteCursor = null;
        r5 = null;
        r5 = null;
        ArrayList arrayList4 = null;
        r5 = null;
        SQLiteCursor sQLiteCursor2 = null;
        r5 = null;
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo2 = null;
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo3 = null;
        SQLiteCursor sQLiteCursor3 = null;
        int i7 = 0;
        ?? r9 = this.f59943b;
        try {
            switch (b) {
                case 0:
                    xm7.m32092f(r9.currentAccount).m32101k(xm7.f86699f5, new Object[0]);
                    return;
                case 1:
                    r9.getNotificationCenter().m32101k(xm7.f86500D1, new Object[0]);
                    return;
                case 2:
                    r9.getNotificationCenter().m32101k(xm7.f86500D1, new Object[0]);
                    return;
                case 3:
                    r9.getNotificationCenter().m32101k(xm7.f86760p5, new Object[0]);
                    return;
                case 4:
                    try {
                        long currentTimeMillis = System.currentTimeMillis() - 604800000;
                        r9.getMessagesStorage().f26609b.executeFast("DELETE FROM stickersets2 WHERE date < " + currentTimeMillis).stepThis().dispose();
                        return;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                case 5:
                    r9.getNotificationCenter().m32101k(84, new Object[0]);
                    r9.getNotificationCenter().m32101k(85, new Object[0]);
                    r9.getNotificationCenter().m32101k(86, new Object[0]);
                    r9.getNotificationCenter().m32101k(87, new Object[0]);
                    return;
                case 6:
                    r9.getMediaDataController().m5302Z0(false, false, true, 2);
                    return;
                case 7:
                    r9.m5343n1();
                    xm7.m32091e().m32101k(xm7.f86692e5, new Object[0]);
                    return;
                case 8:
                    try {
                        r9.getMessagesStorage().f26609b.executeFast("DELETE FROM emoji_statuses WHERE type = 0").stepThis().dispose();
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                case 9:
                    r9.getUserConfig().f70499Z = true;
                    r9.getUserConfig().f70527s = (int) (System.currentTimeMillis() / 1000);
                    r9.getUserConfig().m27356u(false);
                    return;
                case 10:
                    r9.getNotificationCenter().m32101k(xm7.f86765q3, new Object[0]);
                    return;
                case 11:
                    r9.f12880A1 = false;
                    return;
                case 12:
                    r9.f12880A1 = false;
                    sue userConfig = r9.getUserConfig();
                    userConfig.f70532w = true;
                    userConfig.m27356u(false);
                    return;
                case 13:
                    try {
                        r9.getMessagesStorage().f26609b.executeFast("DELETE FROM web_recent_v3 WHERE type = 3").stepThis().dispose();
                        return;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        return;
                    }
                case 14:
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    ArrayList arrayList10 = new ArrayList();
                    dq6 dq6Var = this.f59943b;
                    long m27344e = dq6Var.getUserConfig().m27344e();
                    try {
                        ArrayList arrayList11 = new ArrayList();
                        ArrayList arrayList12 = new ArrayList();
                        SQLiteCursor queryFinalized4 = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT did, type, rating FROM chat_hints WHERE 1 ORDER BY rating DESC", new Object[0]);
                        while (queryFinalized4.next()) {
                            long j3 = m27344e;
                            long longValue = queryFinalized4.longValue(i7);
                            if (longValue == j3) {
                                m27344e = j3;
                            } else {
                                int intValue = queryFinalized4.intValue(1);
                                mhc mhcVar = new mhc();
                                dq6 dq6Var2 = dq6Var;
                                ArrayList arrayList13 = arrayList9;
                                mhcVar.rating = queryFinalized4.doubleValue(2);
                                if (longValue > 0) {
                                    l7c l7cVar = new l7c();
                                    mhcVar.peer = l7cVar;
                                    l7cVar.user_id = longValue;
                                    arrayList11.add(Long.valueOf(longValue));
                                } else {
                                    j7c j7cVar = new j7c();
                                    mhcVar.peer = j7cVar;
                                    long j4 = -longValue;
                                    j7cVar.chat_id = j4;
                                    arrayList12.add(Long.valueOf(j4));
                                }
                                if (intValue == 0) {
                                    arrayList5.add(mhcVar);
                                } else if (intValue == 1) {
                                    arrayList6.add(mhcVar);
                                } else if (intValue == 2) {
                                    arrayList8.add(mhcVar);
                                } else if (intValue == 3) {
                                    arrayList7.add(mhcVar);
                                }
                                i7 = 0;
                                dq6Var = dq6Var2;
                                m27344e = j3;
                                arrayList9 = arrayList13;
                            }
                        }
                        dq6 dq6Var3 = dq6Var;
                        ArrayList arrayList14 = arrayList9;
                        queryFinalized4.dispose();
                        if (arrayList11.isEmpty()) {
                            arrayList = arrayList14;
                        } else {
                            arrayList = arrayList14;
                            dq6Var3.getMessagesStorage().m10513n0(arrayList11, arrayList, false);
                        }
                        if (!arrayList12.isEmpty()) {
                            dq6Var3.getMessagesStorage().m10441S(TextUtils.join(",", arrayList12), arrayList10);
                        }
                        AbstractC0361gm.m8909h3(new h87((Object) dq6Var3, (Object) arrayList, (Object) arrayList10, (Object) arrayList5, (Object) arrayList6, (Object) arrayList7, (Object) arrayList8, (byte) 13));
                        return;
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                        return;
                    }
                case 15:
                    dq6 dq6Var4 = this.f59943b;
                    try {
                        try {
                            queryFinalized2 = dq6Var4.getMessagesStorage().f26609b.queryFinalized("SELECT data, hash, date FROM reactions", new Object[0]);
                        } catch (Exception e4) {
                            e = e4;
                            arrayList2 = null;
                        }
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        try {
                            if (queryFinalized2.next()) {
                                NativeByteBuffer byteBufferValue = queryFinalized2.byteBufferValue(0);
                                if (byteBufferValue != null) {
                                    int readInt32 = byteBufferValue.readInt32(false);
                                    arrayList2 = new ArrayList(readInt32);
                                    for (int i8 = 0; i8 < readInt32; i8++) {
                                        try {
                                            int readInt322 = byteBufferValue.readInt32(false);
                                            if (-1065882623 != readInt322) {
                                                int i9 = ueb.f75349a;
                                                uebVar = null;
                                            } else {
                                                uebVar = new ueb();
                                            }
                                            arrayList2.add((ueb) TLObject.TLdeserialize("availableReaction", uebVar, (InputSerializedData) byteBufferValue, readInt322, true));
                                        } catch (Exception e5) {
                                            e = e5;
                                            sQLiteCursor2 = queryFinalized2;
                                            i3 = 0;
                                            u94.m28732g(e);
                                            if (sQLiteCursor2 != null) {
                                            }
                                            i2 = i3;
                                            i = 0;
                                            arrayList3 = arrayList2;
                                            AbstractC0361gm.m8909h3(new on6(dq6Var4, arrayList3, i2, i, (byte) 0));
                                            return;
                                        }
                                    }
                                    byteBufferValue.reuse();
                                    arrayList4 = arrayList2;
                                }
                                i3 = queryFinalized2.intValue(1);
                                try {
                                    i4 = queryFinalized2.intValue(2);
                                    i7 = i3;
                                } catch (Exception e6) {
                                    e = e6;
                                    arrayList2 = arrayList4;
                                    sQLiteCursor2 = queryFinalized2;
                                    u94.m28732g(e);
                                    if (sQLiteCursor2 != null) {
                                        sQLiteCursor2.dispose();
                                    }
                                    i2 = i3;
                                    i = 0;
                                    arrayList3 = arrayList2;
                                    AbstractC0361gm.m8909h3(new on6(dq6Var4, arrayList3, i2, i, (byte) 0));
                                    return;
                                }
                            } else {
                                i4 = 0;
                            }
                            queryFinalized2.dispose();
                            i = i4;
                            i2 = i7;
                            arrayList3 = arrayList4;
                        } catch (Exception e7) {
                            e = e7;
                            arrayList2 = arrayList4;
                            i3 = 0;
                        }
                        AbstractC0361gm.m8909h3(new on6(dq6Var4, arrayList3, i2, i, (byte) 0));
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor2 = queryFinalized2;
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                        throw th;
                    }
                case 16:
                    dq6 dq6Var5 = this.f59943b;
                    try {
                        try {
                            queryFinalized3 = dq6Var5.getMessagesStorage().f26609b.queryFinalized("SELECT data, hash, date FROM attach_menu_bots", new Object[0]);
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        try {
                            try {
                                if (queryFinalized3.next()) {
                                    NativeByteBuffer byteBufferValue2 = queryFinalized3.byteBufferValue(0);
                                    if (byteBufferValue2 != null) {
                                        leb m15500a = leb.m15500a(byteBufferValue2, byteBufferValue2.readInt32(false), true);
                                        nebVar2 = m15500a instanceof neb ? (neb) m15500a : null;
                                        byteBufferValue2.reuse();
                                    }
                                    j = queryFinalized3.longValue(1);
                                    try {
                                        nebVar = nebVar2;
                                        j2 = j;
                                        i6 = queryFinalized3.intValue(2);
                                    } catch (Exception e8) {
                                        e = e8;
                                        nebVar = nebVar2;
                                        sQLiteCursor = queryFinalized3;
                                        u94.m28732g(e);
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        i5 = i7;
                                        dq6Var5.m5374y1(nebVar, j, i5, true);
                                        return;
                                    }
                                } else {
                                    nebVar = null;
                                    i6 = 0;
                                    j2 = 0;
                                }
                                if (nebVar != null) {
                                    try {
                                        ArrayList arrayList15 = new ArrayList();
                                        while (i7 < nebVar.bots.size()) {
                                            arrayList15.add(Long.valueOf(nebVar.bots.get(i7).bot_id));
                                            i7++;
                                        }
                                        nebVar.users.addAll(dq6Var5.getMessagesStorage().m10505l0(arrayList15));
                                    } catch (Exception e9) {
                                        e = e9;
                                        i7 = i6;
                                        j = j2;
                                        sQLiteCursor = queryFinalized3;
                                        u94.m28732g(e);
                                        if (sQLiteCursor != null) {
                                        }
                                        i5 = i7;
                                        dq6Var5.m5374y1(nebVar, j, i5, true);
                                        return;
                                    }
                                }
                                queryFinalized3.dispose();
                                i5 = i6;
                                j = j2;
                            } catch (Exception e10) {
                                e = e10;
                                nebVar = nebVar2;
                                j = 0;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            sQLiteCursor = queryFinalized3;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        nebVar = null;
                        j = 0;
                    }
                    dq6Var5.m5374y1(nebVar, j, i5, true);
                    return;
                case 17:
                    try {
                        r9.getMessagesStorage().f26609b.executeFast("DELETE FROM chat_hints WHERE 1").stepThis().dispose();
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                default:
                    try {
                        queryFinalized = r9.getMessagesStorage().f26609b.queryFinalized("SELECT data, date FROM premium_promo", new Object[0]);
                    } catch (Exception e12) {
                        e = e12;
                        tL_help_premiumPromo = null;
                    }
                    try {
                        if (queryFinalized.next()) {
                            NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(0);
                            if (byteBufferValue3 != null) {
                                TLRPC.TL_help_premiumPromo TLdeserialize = TLRPC.TL_help_premiumPromo.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), true);
                                byteBufferValue3.reuse();
                                tL_help_premiumPromo3 = TLdeserialize;
                            }
                            i7 = queryFinalized.intValue(1);
                            tL_help_premiumPromo2 = tL_help_premiumPromo3;
                        }
                        queryFinalized.dispose();
                        r5 = tL_help_premiumPromo2;
                    } catch (Exception e13) {
                        e = e13;
                        TLRPC.TL_help_premiumPromo tL_help_premiumPromo4 = tL_help_premiumPromo3;
                        sQLiteCursor3 = queryFinalized;
                        tL_help_premiumPromo = tL_help_premiumPromo4;
                        u94.m28732g(e);
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        r5 = tL_help_premiumPromo;
                        r9.m5376z1(r5, i7, true);
                        return;
                    } catch (Throwable th5) {
                        th = th5;
                        r5 = queryFinalized;
                        if (r5 != 0) {
                            r5.dispose();
                        }
                        throw th;
                    }
                    r9.m5376z1(r5, i7, true);
                    return;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }
}
