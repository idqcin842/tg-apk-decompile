package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19026a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f19027b;

    public /* synthetic */ fl6(ho6 ho6Var, byte b) {
        this.f19026a = b;
        this.f19027b = ho6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0178  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [org.telegram.tgnet.TLRPC$TL_help_premiumPromo] */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [dd0, ho6] */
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
        TLRPC.TL_attachMenuBots tL_attachMenuBots;
        long j;
        int i5;
        SQLiteCursor queryFinalized3;
        int i6;
        long j2;
        byte b = this.f19026a;
        ?? r5 = 0;
        r5 = null;
        TLRPC.TL_attachMenuBots tL_attachMenuBots2 = null;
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
        ?? r9 = this.f19027b;
        try {
            switch (b) {
                case 0:
                    zk7.m32464f(r9.currentAccount).m32473k(zk7.f90691b5, new Object[0]);
                    return;
                case 1:
                    r9.getNotificationCenter().m32473k(zk7.f90520D1, new Object[0]);
                    return;
                case 2:
                    r9.getNotificationCenter().m32473k(zk7.f90520D1, new Object[0]);
                    return;
                case 3:
                    r9.getNotificationCenter().m32473k(zk7.f90752l5, new Object[0]);
                    return;
                case 4:
                    try {
                        long currentTimeMillis = System.currentTimeMillis() - 604800000;
                        r9.getMessagesStorage().f66100b.executeFast("DELETE FROM stickersets2 WHERE date < " + currentTimeMillis).stepThis().dispose();
                        return;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                case 5:
                    r9.getNotificationCenter().m32473k(84, new Object[0]);
                    r9.getNotificationCenter().m32473k(85, new Object[0]);
                    r9.getNotificationCenter().m32473k(86, new Object[0]);
                    r9.getNotificationCenter().m32473k(87, new Object[0]);
                    return;
                case 6:
                    r9.getUserConfig().f14749W = true;
                    r9.getUserConfig().f14780s = (int) (System.currentTimeMillis() / 1000);
                    r9.getUserConfig().m6231u(false);
                    return;
                case 7:
                    r9.getMediaDataController().m10942Y0(false, false, true, 2);
                    return;
                case 8:
                    r9.m10983m1();
                    zk7.m32463e().m32473k(zk7.f90684a5, new Object[0]);
                    return;
                case 9:
                    try {
                        r9.getMessagesStorage().f66100b.executeFast("DELETE FROM emoji_statuses WHERE type = 0").stepThis().dispose();
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                case 10:
                    r9.getNotificationCenter().m32473k(zk7.f90762n3, new Object[0]);
                    return;
                case 11:
                    r9.f27793x1 = false;
                    return;
                case 12:
                    r9.f27793x1 = false;
                    e7c userConfig = r9.getUserConfig();
                    userConfig.f14782w = true;
                    userConfig.m6231u(false);
                    return;
                case 13:
                    try {
                        r9.getMessagesStorage().f66100b.executeFast("DELETE FROM web_recent_v3 WHERE type = 3").stepThis().dispose();
                        return;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        return;
                    }
                case 14:
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    ArrayList arrayList10 = new ArrayList();
                    ho6 ho6Var = this.f19027b;
                    long m6219e = ho6Var.getUserConfig().m6219e();
                    try {
                        ArrayList arrayList11 = new ArrayList();
                        ArrayList arrayList12 = new ArrayList();
                        SQLiteCursor queryFinalized4 = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT did, type, rating FROM chat_hints WHERE 1 ORDER BY rating DESC", new Object[0]);
                        while (queryFinalized4.next()) {
                            long j3 = m6219e;
                            long longValue = queryFinalized4.longValue(i7);
                            if (longValue == j3) {
                                m6219e = j3;
                            } else {
                                int intValue = queryFinalized4.intValue(1);
                                TLRPC.TL_topPeer tL_topPeer = new TLRPC.TL_topPeer();
                                ho6 ho6Var2 = ho6Var;
                                ArrayList arrayList13 = arrayList9;
                                tL_topPeer.rating = queryFinalized4.doubleValue(2);
                                if (longValue > 0) {
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_topPeer.peer = tL_peerUser;
                                    tL_peerUser.user_id = longValue;
                                    arrayList11.add(Long.valueOf(longValue));
                                } else {
                                    TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                                    tL_topPeer.peer = tL_peerChat;
                                    long j4 = -longValue;
                                    tL_peerChat.chat_id = j4;
                                    arrayList12.add(Long.valueOf(j4));
                                }
                                if (intValue == 0) {
                                    arrayList5.add(tL_topPeer);
                                } else if (intValue == 1) {
                                    arrayList6.add(tL_topPeer);
                                } else if (intValue == 2) {
                                    arrayList8.add(tL_topPeer);
                                } else if (intValue == 3) {
                                    arrayList7.add(tL_topPeer);
                                }
                                i7 = 0;
                                ho6Var = ho6Var2;
                                m6219e = j3;
                                arrayList9 = arrayList13;
                            }
                        }
                        ho6 ho6Var3 = ho6Var;
                        ArrayList arrayList14 = arrayList9;
                        queryFinalized4.dispose();
                        if (arrayList11.isEmpty()) {
                            arrayList = arrayList14;
                        } else {
                            arrayList = arrayList14;
                            ho6Var3.getMessagesStorage().m24480m0(arrayList11, arrayList, false);
                        }
                        if (!arrayList12.isEmpty()) {
                            ho6Var3.getMessagesStorage().m24409R(TextUtils.join(",", arrayList12), arrayList10);
                        }
                        AbstractC1097nl.m16739e3(new x67((Object) ho6Var3, (Object) arrayList, (Object) arrayList10, (Object) arrayList5, (Object) arrayList6, (Object) arrayList7, (Object) arrayList8, (byte) 14));
                        return;
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                        return;
                    }
                case 15:
                    ho6 ho6Var4 = this.f19027b;
                    try {
                        try {
                            queryFinalized2 = ho6Var4.getMessagesStorage().f66100b.queryFinalized("SELECT data, hash, date FROM reactions", new Object[0]);
                        } catch (Exception e4) {
                            e = e4;
                            arrayList2 = null;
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
                                                arrayList2.add(TLRPC.TL_availableReaction.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), true));
                                            } catch (Exception e5) {
                                                e = e5;
                                                sQLiteCursor2 = queryFinalized2;
                                                i3 = 0;
                                                f84.m7252g(e);
                                                if (sQLiteCursor2 != null) {
                                                    sQLiteCursor2.dispose();
                                                }
                                                i2 = i3;
                                                i = 0;
                                                arrayList3 = arrayList2;
                                                AbstractC1097nl.m16739e3(new rl6(ho6Var4, arrayList3, i2, i, (byte) 0));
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
                                        f84.m7252g(e);
                                        if (sQLiteCursor2 != null) {
                                        }
                                        i2 = i3;
                                        i = 0;
                                        arrayList3 = arrayList2;
                                        AbstractC1097nl.m16739e3(new rl6(ho6Var4, arrayList3, i2, i, (byte) 0));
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
                            AbstractC1097nl.m16739e3(new rl6(ho6Var4, arrayList3, i2, i, (byte) 0));
                            return;
                        } catch (Throwable th) {
                            th = th;
                            sQLiteCursor2 = queryFinalized2;
                            if (sQLiteCursor2 != null) {
                                sQLiteCursor2.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                case 16:
                    ho6 ho6Var5 = this.f19027b;
                    try {
                        try {
                            queryFinalized3 = ho6Var5.getMessagesStorage().f66100b.queryFinalized("SELECT data, hash, date FROM attach_menu_bots", new Object[0]);
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        try {
                            try {
                                if (queryFinalized3.next()) {
                                    NativeByteBuffer byteBufferValue2 = queryFinalized3.byteBufferValue(0);
                                    if (byteBufferValue2 != null) {
                                        TLRPC.AttachMenuBots TLdeserialize = TLRPC.AttachMenuBots.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), true);
                                        tL_attachMenuBots2 = TLdeserialize instanceof TLRPC.TL_attachMenuBots ? (TLRPC.TL_attachMenuBots) TLdeserialize : null;
                                        byteBufferValue2.reuse();
                                    }
                                    j = queryFinalized3.longValue(1);
                                    try {
                                        tL_attachMenuBots = tL_attachMenuBots2;
                                        j2 = j;
                                        i6 = queryFinalized3.intValue(2);
                                    } catch (Exception e8) {
                                        e = e8;
                                        tL_attachMenuBots = tL_attachMenuBots2;
                                        sQLiteCursor = queryFinalized3;
                                        f84.m7252g(e);
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        i5 = i7;
                                        ho6Var5.m11014x1(tL_attachMenuBots, j, i5, true);
                                        return;
                                    }
                                } else {
                                    tL_attachMenuBots = null;
                                    i6 = 0;
                                    j2 = 0;
                                }
                                if (tL_attachMenuBots != null) {
                                    try {
                                        ArrayList arrayList15 = new ArrayList();
                                        while (i7 < tL_attachMenuBots.bots.size()) {
                                            arrayList15.add(Long.valueOf(tL_attachMenuBots.bots.get(i7).bot_id));
                                            i7++;
                                        }
                                        tL_attachMenuBots.users.addAll(ho6Var5.getMessagesStorage().m24472k0(arrayList15));
                                    } catch (Exception e9) {
                                        e = e9;
                                        i7 = i6;
                                        j = j2;
                                        sQLiteCursor = queryFinalized3;
                                        f84.m7252g(e);
                                        if (sQLiteCursor != null) {
                                        }
                                        i5 = i7;
                                        ho6Var5.m11014x1(tL_attachMenuBots, j, i5, true);
                                        return;
                                    }
                                }
                                queryFinalized3.dispose();
                                i5 = i6;
                                j = j2;
                            } catch (Exception e10) {
                                e = e10;
                                tL_attachMenuBots = tL_attachMenuBots2;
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
                        tL_attachMenuBots = null;
                        j = 0;
                    }
                    ho6Var5.m11014x1(tL_attachMenuBots, j, i5, true);
                    return;
                case 17:
                    try {
                        r9.getMessagesStorage().f66100b.executeFast("DELETE FROM chat_hints WHERE 1").stepThis().dispose();
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                default:
                    try {
                        queryFinalized = r9.getMessagesStorage().f66100b.queryFinalized("SELECT data, date FROM premium_promo", new Object[0]);
                    } catch (Exception e12) {
                        e = e12;
                        tL_help_premiumPromo = null;
                    }
                    try {
                        if (queryFinalized.next()) {
                            NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(0);
                            if (byteBufferValue3 != null) {
                                TLRPC.TL_help_premiumPromo TLdeserialize2 = TLRPC.TL_help_premiumPromo.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), true);
                                byteBufferValue3.reuse();
                                tL_help_premiumPromo3 = TLdeserialize2;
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
                        f84.m7252g(e);
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        r5 = tL_help_premiumPromo;
                        r9.m11016y1(r5, i7, true);
                        return;
                    } catch (Throwable th5) {
                        th = th5;
                        r5 = queryFinalized;
                        if (r5 != 0) {
                            r5.dispose();
                        }
                        throw th;
                    }
                    r9.m11016y1(r5, i7, true);
                    return;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }
}
