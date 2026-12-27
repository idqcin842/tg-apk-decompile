package p000;

import android.content.Context;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s92 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65789a;

    /* renamed from: b */
    public final /* synthetic */ int f65790b;

    /* renamed from: c */
    public final /* synthetic */ long f65791c;

    /* renamed from: d */
    public final /* synthetic */ long f65792d;

    /* renamed from: e */
    public final /* synthetic */ Object f65793e;

    /* renamed from: f */
    public final /* synthetic */ Object f65794f;

    /* renamed from: h */
    public final /* synthetic */ Object f65795h;

    public /* synthetic */ s92(rq5 rq5Var, int i, long j, long j2, vr1 vr1Var, ckb ckbVar) {
        this.f65789a = (byte) 0;
        this.f65793e = rq5Var;
        this.f65790b = i;
        this.f65791c = j;
        this.f65792d = j2;
        this.f65794f = vr1Var;
        this.f65795h = ckbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ba  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        zq9 zq9Var;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor queryFinalized;
        SQLitePreparedStatement executeFast;
        SQLiteCursor sQLiteCursor2;
        SQLiteDatabase sQLiteDatabase;
        boolean z;
        String str;
        NativeByteBuffer byteBufferValue;
        byte b = this.f65789a;
        int i2 = 2;
        long j = this.f65792d;
        long j2 = this.f65791c;
        int i3 = this.f65790b;
        int i4 = 0;
        Object obj = this.f65795h;
        Object obj2 = this.f65794f;
        Object obj3 = this.f65793e;
        switch (b) {
            case 0:
                int i5 = 4;
                vr1 vr1Var = (vr1) obj2;
                ckb ckbVar = (ckb) obj;
                ((rq5) obj3).m23814v();
                d97 m5125s1 = d97.m5125s1(i3);
                long j3 = this.f65791c;
                long j4 = this.f65792d;
                boolean m5382p2 = m5125s1.m5382p2(j3, j4, null);
                xm7.m30793n(i3).m30800G(j3, j4, !m5382p2);
                if (a01.m8a(vr1Var)) {
                    if (m5382p2) {
                        i = 0;
                    } else {
                        i5 = 3;
                        i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                    a01.m19z(vr1Var, i5, i, ckbVar).mo22340j();
                    return;
                }
                return;
            case 1:
                t56 t56Var = (t56) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                t56Var.m25533b(i3);
                if ("BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                    Context context = t56Var.getContext();
                    q13 q13Var = new q13();
                    long j5 = this.f65792d;
                    long j6 = this.f65791c;
                    new iva(context, q13Var, j6, 17, "", new m40((Object) t56Var, j5, (TLObject) tL_textWithEntities, j6, (byte) 6), t56Var.f69428N).show();
                    return;
                }
                if (!"GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    new a01(t56Var.f69440b, new q13()).m44g0(tL_error, true);
                    return;
                }
                b66 b66Var = t56Var.f69431Q;
                if (b66Var != null) {
                    b66Var.m2314G();
                    return;
                }
                return;
            case 2:
                ho6 ho6Var = (ho6) obj3;
                TL_bots.BotInfo botInfo = (TL_bots.BotInfo) obj2;
                g57 g57Var = (g57) obj;
                TL_bots.BotInfo botInfo2 = (TL_bots.BotInfo) ho6Var.f27796y1.get(j2 + "_" + j);
                if (botInfo2 != null) {
                    botInfo = botInfo2;
                }
                if (g57Var != null) {
                    g57Var.mo82a(botInfo);
                }
                ho6Var.getNotificationCenter().m32473k(69, botInfo, Integer.valueOf(i3));
                return;
            case 3:
                d97 d97Var = (d97) obj3;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj2;
                int[] iArr = (int[]) obj;
                long j7 = this.f65792d;
                if (j2 == 0) {
                    sb7 messagesStorage = d97Var.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new ua7(messagesStorage, j7, (byte) 1));
                }
                TLRPC.TL_messages_deleteSavedHistory tL_messages_deleteSavedHistory = new TLRPC.TL_messages_deleteSavedHistory();
                tL_messages_deleteSavedHistory.peer = d97Var.m5344j1(j7);
                tL_messages_deleteSavedHistory.parent_peer = inputPeer;
                if (i3 == 0 && j2 == 0) {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= d97Var.m5166F1().f3287j.size()) {
                            zq9Var = null;
                        } else if (((zq9) d97Var.m5166F1().f3287j.get(i6)).f91187a == j7) {
                            zq9Var = (zq9) d97Var.m5166F1().f3287j.get(i6);
                        } else {
                            i6++;
                        }
                    }
                    if (zq9Var != null) {
                        iArr[0] = Math.max(iArr[0], zq9Var.f91189c);
                        ar9 m5166F1 = d97Var.m5166F1();
                        m5166F1.f3284g -= m5166F1.m1727i(j7);
                        m5166F1.m1728k();
                    }
                    int i7 = iArr[0];
                    if (i7 <= 0) {
                        i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                    tL_messages_deleteSavedHistory.max_id = i7;
                }
                d97Var.getConnectionsManager().sendRequest(tL_messages_deleteSavedHistory, new dq0(d97Var, j7, (Object) iArr, (TLObject) inputPeer, (byte) 4), 64);
                return;
            case 4:
                sb7 sb7Var = (sb7) obj3;
                String str2 = (String) obj2;
                yi7 yi7Var = (yi7) obj;
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                        StringBuilder sb = new StringBuilder("DELETE FROM onchain_offer_intents WHERE used_at < ");
                        try {
                            sb.append(currentTimeMillis - 1800000);
                            sb.append(" OR used_at > ");
                            sb.append(currentTimeMillis);
                            sQLiteDatabase2.executeFast(sb.toString()).stepThis().dispose();
                            sb7Var = sb7Var;
                            queryFinalized = sb7Var.f66100b.queryFinalized("SELECT random_id FROM onchain_offer_intents WHERE slug = ? AND amount = ? AND duration = ?", str2, Long.valueOf(j), Integer.valueOf(i3));
                        } catch (Exception e) {
                            e = e;
                            sb7Var = sb7Var;
                            sQLiteCursor = null;
                            sQLitePreparedStatement = null;
                            try {
                                sb7Var.m24491p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                AbstractC1097nl.m16739e3(new RunnableC1700wt(yi7Var, j2, (byte) 21));
                                return;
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
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor = null;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                try {
                    if (queryFinalized.next()) {
                        j2 = queryFinalized.longValue(0);
                    }
                    queryFinalized.dispose();
                    executeFast = sb7Var.f66100b.executeFast("REPLACE INTO onchain_offer_intents VALUES(?, ?, ?, ?, ?)");
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor = queryFinalized;
                    sQLitePreparedStatement = null;
                    sb7Var.m24491p(e);
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    AbstractC1097nl.m16739e3(new RunnableC1700wt(yi7Var, j2, (byte) 21));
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
                try {
                    executeFast.bindString(1, str2);
                    executeFast.bindLong(2, j);
                    executeFast.bindInteger(3, i3);
                    executeFast.bindLong(4, j2);
                    executeFast.bindLong(5, currentTimeMillis);
                    executeFast.step();
                    executeFast.dispose();
                } catch (Exception e4) {
                    e = e4;
                    sQLitePreparedStatement = executeFast;
                    sQLiteCursor = null;
                    sb7Var.m24491p(e);
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    AbstractC1097nl.m16739e3(new RunnableC1700wt(yi7Var, j2, (byte) 21));
                    return;
                } catch (Throwable th4) {
                    th = th4;
                    sQLitePreparedStatement = executeFast;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
                AbstractC1097nl.m16739e3(new RunnableC1700wt(yi7Var, j2, (byte) 21));
                return;
            case 5:
                sb7 sb7Var2 = (sb7) obj3;
                String str3 = (String) obj2;
                String str4 = (String) obj;
                try {
                    sb7Var2.f66100b.beginTransaction();
                    int i8 = 0;
                    while (true) {
                        SQLiteDatabase sQLiteDatabase3 = sb7Var2.f66100b;
                        if (i8 >= i2) {
                            sQLiteDatabase3.commitTransaction();
                            SQLiteDatabase sQLiteDatabase4 = sb7Var2.f66100b;
                            if (sQLiteDatabase4 != null) {
                                sQLiteDatabase4.commitTransaction();
                                return;
                            }
                            return;
                        }
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT data FROM " + (i8 == 0 ? "messages_v2" : "messages_topics") + " WHERE mid = " + i3 + " AND uid = " + j2, new Object[i4]);
                        try {
                            if (!queryFinalized2.next() || (byteBufferValue = queryFinalized2.byteBufferValue(i4)) == null) {
                                z = i4;
                                str = str4;
                            } else {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(i4), i4);
                                if (TLdeserialize != null) {
                                    z = i4;
                                    str = str4;
                                    TLdeserialize.readAttachPath(byteBufferValue, sb7Var2.getUserConfig().f14773n);
                                } else {
                                    z = i4;
                                    str = str4;
                                }
                                byteBufferValue.reuse();
                                if (TLdeserialize != null) {
                                    TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                    if (messageMedia instanceof TLRPC.TL_messageMediaWidget) {
                                        TLRPC.TL_messageMediaWidget tL_messageMediaWidget = (TLRPC.TL_messageMediaWidget) messageMedia;
                                        if (str3 != null) {
                                            tL_messageMediaWidget.public_data = str3.isEmpty() ? null : str3;
                                            tL_messageMediaWidget.public_data_hash = j;
                                        }
                                        if (str != null) {
                                            tL_messageMediaWidget.chat_data = str.isEmpty() ? null : str;
                                        }
                                        SQLitePreparedStatement executeFast2 = sb7Var2.f66100b.executeFast("UPDATE " + (i8 == 0 ? "messages_v2" : "messages_topics") + " SET data = ? WHERE mid = ? AND uid = ?");
                                        w07.m28897r5(TLdeserialize);
                                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                        TLdeserialize.serializeToStream(nativeByteBuffer);
                                        executeFast2.requery();
                                        executeFast2.bindByteBuffer(1, nativeByteBuffer);
                                        executeFast2.bindInteger(2, i3);
                                        executeFast2.bindLong(3, j2);
                                        executeFast2.step();
                                        nativeByteBuffer.reuse();
                                        executeFast2.dispose();
                                    }
                                }
                            }
                            queryFinalized2.dispose();
                            i8++;
                            str4 = str;
                            i4 = z;
                            i2 = 2;
                        } catch (Exception e5) {
                            e = e5;
                            sQLiteCursor2 = queryFinalized2;
                            try {
                                sb7Var2.m24491p(e);
                                SQLiteDatabase sQLiteDatabase5 = sb7Var2.f66100b;
                                if (sQLiteDatabase5 != null) {
                                    sQLiteDatabase5.commitTransaction();
                                }
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th5) {
                                th = th5;
                                sQLiteDatabase = sb7Var2.f66100b;
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.commitTransaction();
                                }
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                }
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            sQLiteCursor2 = queryFinalized2;
                            sQLiteDatabase = sb7Var2.f66100b;
                            if (sQLiteDatabase != null) {
                            }
                            if (sQLiteCursor2 != null) {
                            }
                            throw th;
                        }
                    }
                } catch (Exception e6) {
                    e = e6;
                    sQLiteCursor2 = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLiteCursor2 = null;
                }
                break;
            case 6:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                eoa eoaVar = (eoa) obj2;
                String str5 = (String) obj;
                String str6 = tL_starGiftUnique.slug;
                int i9 = this.f65790b;
                vq7.m27742p(i9, str6, true);
                String str7 = tL_starGiftUnique.slug;
                long j8 = j2 != 0 ? j2 : j;
                zk7 m32464f = zk7.m32464f(i9);
                nq7 nq7Var = new nq7(new vk7[]{r19}, m32464f);
                rq7 rq7Var = new rq7(str7, i9, j8, nq7Var);
                m32464f.m32466a(rq7Var, 1);
                AbstractC1097nl.m16744f3(nq7Var, 600000L);
                eoaVar.run();
                vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, 2131749374, str5));
                return;
            default:
                Context context2 = (Context) obj3;
                int i10 = this.f65790b;
                iq0 m12060g = iq0.m12060g(i10);
                long j9 = this.f65791c;
                m12060g.m12066f(context2, j9, this.f65792d, new cd1((lu0[]) obj2, context2, i10, j9, (ckb) obj, (byte) 2));
                return;
        }
    }

    public /* synthetic */ s92(int i, Object obj, long j, long j2, Object obj2, Object obj3, byte b) {
        this.f65789a = b;
        this.f65790b = i;
        this.f65793e = obj;
        this.f65791c = j;
        this.f65792d = j2;
        this.f65794f = obj2;
        this.f65795h = obj3;
    }

    public /* synthetic */ s92(t56 t56Var, int i, TLRPC.TL_error tL_error, long j, long j2, TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.f65789a = (byte) 1;
        this.f65793e = t56Var;
        this.f65790b = i;
        this.f65794f = tL_error;
        this.f65791c = j;
        this.f65792d = j2;
        this.f65795h = tL_textWithEntities;
    }

    public /* synthetic */ s92(ho6 ho6Var, long j, long j2, TL_bots.BotInfo botInfo, g57 g57Var, int i) {
        this.f65789a = (byte) 2;
        this.f65793e = ho6Var;
        this.f65791c = j;
        this.f65792d = j2;
        this.f65794f = botInfo;
        this.f65795h = g57Var;
        this.f65790b = i;
    }

    public /* synthetic */ s92(d97 d97Var, long j, long j2, TLRPC.InputPeer inputPeer, int i, int[] iArr) {
        this.f65789a = (byte) 3;
        this.f65793e = d97Var;
        this.f65791c = j;
        this.f65792d = j2;
        this.f65794f = inputPeer;
        this.f65790b = i;
        this.f65795h = iArr;
    }

    public /* synthetic */ s92(sb7 sb7Var, int i, long j, String str, long j2, String str2) {
        this.f65789a = (byte) 5;
        this.f65793e = sb7Var;
        this.f65790b = i;
        this.f65791c = j;
        this.f65794f = str;
        this.f65792d = j2;
        this.f65795h = str2;
    }

    public /* synthetic */ s92(sb7 sb7Var, long j, String str, long j2, int i, yi7 yi7Var) {
        this.f65789a = (byte) 4;
        this.f65793e = sb7Var;
        this.f65791c = j;
        this.f65794f = str;
        this.f65792d = j2;
        this.f65790b = i;
        this.f65795h = yi7Var;
    }
}
