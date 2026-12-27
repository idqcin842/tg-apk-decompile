package p000;

import android.content.Context;
import android.graphics.RectF;
import android.os.SystemClock;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88963a;

    /* renamed from: b */
    public final /* synthetic */ Object f88964b;

    /* renamed from: c */
    public final /* synthetic */ long f88965c;

    /* renamed from: d */
    public final /* synthetic */ int f88966d;

    /* renamed from: e */
    public final /* synthetic */ Object f88967e;

    public /* synthetic */ z37(sb7 sb7Var, int i, long j, TLObject tLObject, byte b) {
        this.f88963a = b;
        this.f88964b = sb7Var;
        this.f88966d = i;
        this.f88965c = j;
        this.f88967e = tLObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    /* renamed from: a */
    private final void m32033a() {
        SQLiteCursor sQLiteCursor;
        SQLiteDatabase sQLiteDatabase;
        long j;
        ArrayList<TLRPC.ReactionCount> arrayList;
        ?? r2;
        SQLiteCursor sQLiteCursor2;
        NativeByteBuffer byteBufferValue;
        z37 z37Var = this;
        sb7 sb7Var = (sb7) z37Var.f88964b;
        TLRPC.TL_messageReactions tL_messageReactions = (TLRPC.TL_messageReactions) z37Var.f88967e;
        try {
            long m6219e = sb7Var.getUserConfig().m6219e();
            sb7Var.f66100b.beginTransaction();
            long j2 = 0;
            int i = 0;
            TLRPC.TL_messageReactions tL_messageReactions2 = null;
            while (true) {
                sQLiteDatabase = sb7Var.f66100b;
                j = z37Var.f88965c;
                if (i >= 2) {
                    break;
                }
                int i2 = z37Var.f88966d;
                if (i == 0) {
                    Locale locale = Locale.US;
                    r2 = 0;
                    sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM messages_v2 WHERE mid = " + i2 + " AND uid = " + j, new Object[0]);
                } else {
                    Locale locale2 = Locale.US;
                    r2 = 0;
                    sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM messages_topics WHERE mid = " + i2 + " AND uid = " + j, new Object[0]);
                }
                try {
                    try {
                        if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(r2)) == 0) {
                            sQLiteCursor2 = sQLiteCursor;
                        } else {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r2), r2);
                            if (TLdeserialize != null) {
                                sQLiteCursor2 = sQLiteCursor;
                                try {
                                    TLdeserialize.readAttachPath(byteBufferValue, sb7Var.getUserConfig().f14773n);
                                    byteBufferValue.reuse();
                                    if (tL_messageReactions2 == null) {
                                        TLRPC.TL_messageReactions tL_messageReactions3 = TLdeserialize.reactions;
                                        j2 = w07.m28822R1(m6219e, TLdeserialize);
                                        tL_messageReactions2 = tL_messageReactions3;
                                    }
                                    w07.m28873g6(TLdeserialize, tL_messageReactions);
                                    SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                                    SQLitePreparedStatement executeFast = i == 0 ? sQLiteDatabase2.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase2.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                                    w07.m28897r5(TLdeserialize);
                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                    TLdeserialize.serializeToStream(nativeByteBuffer);
                                    executeFast.requery();
                                    executeFast.bindByteBuffer(1, nativeByteBuffer);
                                    executeFast.bindInteger(2, i2);
                                    executeFast.bindLong(3, j);
                                    executeFast.step();
                                    nativeByteBuffer.reuse();
                                    executeFast.dispose();
                                    if (m6219e == j) {
                                        sb7Var.f66100b.executeFast("DELETE FROM tag_message_id WHERE mid = " + TLdeserialize.f50286id).stepThis().dispose();
                                        SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("REPLACE INTO tag_message_id VALUES(?, ?, ?, ?)");
                                        sb7Var.m24451f(executeFast2, TLdeserialize);
                                        executeFast2.dispose();
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    sQLiteCursor = sQLiteCursor2;
                                    sb7Var.m24491p(e);
                                    SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                                    if (sQLiteDatabase3 != null) {
                                        sQLiteDatabase3.commitTransaction();
                                    }
                                    if (sQLiteCursor != 0) {
                                        sQLiteCursor.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    sQLiteCursor = sQLiteCursor2;
                                    SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                                    if (sQLiteDatabase4 != null) {
                                        sQLiteDatabase4.commitTransaction();
                                    }
                                    if (sQLiteCursor != 0) {
                                        sQLiteCursor.dispose();
                                    }
                                    throw th;
                                }
                            } else {
                                sQLiteCursor2 = sQLiteCursor;
                                byteBufferValue.reuse();
                            }
                        }
                        sQLiteCursor2.dispose();
                        i++;
                        z37Var = this;
                    } catch (Exception e2) {
                        e = e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            sQLiteDatabase.commitTransaction();
            if (j == m6219e && tL_messageReactions2 != null && (arrayList = tL_messageReactions2.results) != null && (!arrayList.isEmpty() || tL_messageReactions == null || !tL_messageReactions.results.isEmpty())) {
                AbstractC1097nl.m16739e3(new k67((Object) sb7Var, (Object) tL_messageReactions2, (Object) tL_messageReactions, j2, (byte) 20));
            }
            SQLiteDatabase sQLiteDatabase5 = sb7Var.f66100b;
            if (sQLiteDatabase5 != null) {
                sQLiteDatabase5.commitTransaction();
            }
        } catch (Exception e3) {
            e = e3;
            sQLiteCursor = 0;
        } catch (Throwable th3) {
            th = th3;
            sQLiteCursor = 0;
        }
    }

    /* renamed from: b */
    private final void m32034b() {
        TLRPC.Chat m24406Q;
        TLRPC.User m24468j0;
        h5a h5aVar = (h5a) this.f88964b;
        byte[] bArr = (byte[]) this.f88967e;
        StringBuilder sb = new StringBuilder();
        long j = this.f88965c;
        sb.append(j);
        sb.append("_");
        int i = this.f88966d;
        sb.append(i);
        sb.append("_");
        sb.append(Utilities.m18151f(bArr));
        sb.append("_0");
        String sb2 = sb.toString();
        h5aVar.f26067r.put(sb2, Boolean.TRUE);
        HashMap hashMap = h5aVar.f26068s;
        List list = (List) hashMap.get(j + "_" + i);
        if (list == null) {
            list = new ArrayList();
            hashMap.put(j + "_" + i, list);
        }
        list.add(sb2);
        if (!ib3.m11588D(j)) {
            long j2 = -j;
            if (h5aVar.getMessagesController().m5212M0(Long.valueOf(j2)) == null && (m24406Q = h5aVar.getMessagesStorage().m24406Q(j2)) != null) {
                h5aVar.getMessagesController().m5298b4(m24406Q, true);
            }
        } else if (h5aVar.getMessagesController().m5272X1(Long.valueOf(j)) == null && (m24468j0 = h5aVar.getMessagesStorage().m24468j0(j)) != null) {
            h5aVar.getMessagesController().m5347j4(m24468j0, true, false);
        }
        TLRPC.TL_messages_getBotCallbackAnswer tL_messages_getBotCallbackAnswer = new TLRPC.TL_messages_getBotCallbackAnswer();
        tL_messages_getBotCallbackAnswer.peer = h5aVar.getMessagesController().m5344j1(j);
        tL_messages_getBotCallbackAnswer.msg_id = i;
        tL_messages_getBotCallbackAnswer.game = false;
        if (bArr != null) {
            tL_messages_getBotCallbackAnswer.flags |= 1;
            tL_messages_getBotCallbackAnswer.data = bArr;
        }
        h5aVar.getConnectionsManager().sendRequest(tL_messages_getBotCallbackAnswer, new el8(h5aVar, sb2, list, (byte) 10), 2);
        h5aVar.getMessagesController().m5395r3(j, i, i, 0, false, 0L, 0, true, 0);
    }

    /* renamed from: c */
    private final void m32035c() {
        lgb lgbVar = (lgb) this.f88964b;
        sb7 sb7Var = (sb7) this.f88967e;
        long j = this.f88965c;
        int i = this.f88966d;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
            Locale locale = Locale.US;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j + " AND +mid > 0 AND type = 4 ORDER BY date DESC, mid DESC", new Object[0]);
            while (queryFinalized.next()) {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    TLdeserialize.readAttachPath(byteBufferValue, e7c.m6212h(i).f14773n);
                    byteBufferValue.reuse();
                    if (w07.m28810L3(TLdeserialize)) {
                        TLdeserialize.f50286id = queryFinalized.intValue(1);
                        TLdeserialize.dialog_id = j;
                        w07 w07Var = new w07(i, TLdeserialize, false, true);
                        arrayList.add(w07Var);
                        arrayList2.add(new MediaSessionCompat$QueueItem(null, new MediaDescriptionCompat(j + "_" + arrayList.size(), w07Var.m29143z1(true), w07Var.m29133x1(true), null, null, null, null, null), arrayList2.size()));
                    }
                }
            }
            queryFinalized.dispose();
            Collections.reverse(arrayList);
            Collections.reverse(arrayList2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        AbstractC1097nl.m16739e3(new RunnableC1743xz((Object) lgbVar, i, j, (Object) arrayList, (Object) arrayList2, (byte) 14));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v87 */
    /* JADX WARN: Type inference failed for: r1v94, types: [org.telegram.SQLite.SQLitePreparedStatement] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        long[] jArr;
        final long j;
        final long j2;
        long j3;
        pm0 pm0Var;
        int i2;
        long[] jArr2;
        long j4;
        long j5;
        long j6;
        pm0 pm0Var2;
        int i3;
        um0 um0Var;
        SQLiteCursor queryFinalized;
        TLRPC.Chat chat;
        NativeByteBuffer byteBufferValue;
        boolean isEmpty;
        SQLiteDatabase sQLiteDatabase;
        SQLitePreparedStatement sQLitePreparedStatement = this.f88963a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        byte b = 2;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        r9 = null;
        r9 = null;
        r9 = null;
        r9 = null;
        SQLiteCursor sQLiteCursor = null;
        SQLitePreparedStatement sQLitePreparedStatement4 = null;
        long j7 = this.f88965c;
        int i4 = this.f88966d;
        int i5 = 0;
        Object obj = this.f88967e;
        Object obj2 = this.f88964b;
        switch (sQLitePreparedStatement) {
            case 0:
                TLRPC.TL_sendMessageTextDraftAction tL_sendMessageTextDraftAction = (TLRPC.TL_sendMessageTextDraftAction) obj;
                final um0 m26915b = um0.m26915b(((d97) obj2).currentAccount);
                x5d x5dVar = m26915b.f73703a;
                long j8 = tL_sendMessageTextDraftAction.random_id;
                TLRPC.TL_textWithEntities tL_textWithEntities = tL_sendMessageTextDraftAction.text;
                boolean z = tL_sendMessageTextDraftAction.can_stop;
                boolean z2 = tL_sendMessageTextDraftAction.keep_on_stop;
                StringBuilder sb = new StringBuilder("[BotForum] onDraftNewDraft ");
                long j9 = this.f88965c;
                sb.append(j9);
                sb.append(" ");
                int i6 = this.f88966d;
                sb.append(i6);
                sb.append(" ");
                sb.append(j8);
                f84.m7247b(sb.toString());
                long j10 = i6;
                LongSparseArray m30118q = m26915b.f73704b.m30118q(j9, j10);
                if ((m30118q == null ? null : m30118q.get(j8)) != null) {
                    f84.m7247b("[BotForum] onDraftNewDraft ignore " + j9 + " " + i6 + " " + j8);
                    return;
                }
                LongSparseArray m30118q2 = x5dVar.m30118q(j9, j10);
                if (m30118q2 == null || m30118q2.size() <= 0) {
                    i = i6;
                    jArr = null;
                } else {
                    long[] jArr3 = new long[m30118q2.size()];
                    int size = m30118q2.size();
                    i = i6;
                    for (int i7 = 0; i7 < size; i7++) {
                        jArr3[i7] = m30118q2.keyAt(i7);
                    }
                    jArr = jArr3;
                }
                LongSparseArray m30118q3 = x5dVar.m30118q(j9, j10);
                pm0 pm0Var3 = (pm0) (m30118q3 == null ? null : m30118q3.get(j8));
                if (pm0Var3 == null) {
                    pm0 pm0Var4 = new pm0(j8, m26915b.getUserConfig().m6222i());
                    j = j8;
                    x5dVar.m30120x(j9, j10, j, pm0Var4);
                    j3 = j10;
                    j2 = j9;
                    pm0Var = pm0Var4;
                } else {
                    j = j8;
                    j2 = j9;
                    j3 = j10;
                    pm0Var = pm0Var3;
                }
                pm0Var.f57451d = z2;
                pm0Var.f57450c = z;
                if (jArr != null) {
                    int length = jArr.length;
                    int i8 = 0;
                    while (i8 < length) {
                        long j11 = jArr[i8];
                        if (j11 == j) {
                            i2 = i;
                        } else {
                            Runnable runnable = ((pm0) m30118q2.get(j11)).f57453f;
                            if (runnable != null) {
                                AbstractC1097nl.m16800r(runnable);
                            }
                            int i9 = i;
                            long j12 = j2;
                            m26915b.m26920f(j12, i9, j11);
                            j2 = j12;
                            i2 = i9;
                        }
                        i8++;
                        i = i2;
                    }
                }
                final int i10 = i;
                Runnable runnable2 = pm0Var.f57453f;
                if (runnable2 != null) {
                    AbstractC1097nl.m16800r(runnable2);
                }
                final byte b2 = 1;
                long j13 = j2;
                pm0Var.f57453f = new Runnable() { // from class: mm0
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                m26915b.m26920f(j2, i10, j);
                                break;
                            default:
                                m26915b.m26920f(j2, i10, j);
                                break;
                        }
                    }
                };
                pm0Var.f57454g = tL_textWithEntities;
                int i11 = pm0Var.f57449b;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.dialog_id = j13;
                tL_message.peer_id = m26915b.getMessagesController().m5437y1(j13);
                tL_message.from_id = m26915b.getMessagesController().m5437y1(j13);
                tL_message.local_id = i11;
                tL_message.f50286id = i11;
                tL_message.random_id = j;
                tL_message.message = tL_textWithEntities.text;
                tL_message.entities = tL_textWithEntities.entities;
                tL_message.flags |= 128;
                tL_message.date = m26915b.getConnectionsManager().getCurrentTime();
                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                tL_message.reply_to = tL_messageReplyHeader;
                tL_message.flags |= 16;
                tL_messageReplyHeader.forum_topic = true;
                tL_messageReplyHeader.reply_to_top_id = i10;
                tL_messageReplyHeader.flags |= 2;
                tL_message.media = new TLRPC.TL_messageMediaEmpty();
                tL_message.flags |= 512;
                w07 w07Var = new w07(m26915b.currentAccount, tL_message, false, true);
                w07Var.f78708Y1 = true;
                w07Var.f78684S1 = false;
                pm0Var.f57455h = w07Var;
                AbstractC1097nl.m16744f3(pm0Var.f57453f, m26915b.getAppGlobalConfig().f60517D.m32555g(timeUnit));
                m26915b.getNotificationCenter().m32473k(zk7.f90608P5, new rm0(j13, j3, pm0Var.f57455h));
                return;
            case 1:
                TLRPC.TL_sendMessageRichMessageDraftAction tL_sendMessageRichMessageDraftAction = (TLRPC.TL_sendMessageRichMessageDraftAction) obj;
                um0 m26915b2 = um0.m26915b(((d97) obj2).currentAccount);
                x5d x5dVar2 = m26915b2.f73703a;
                long j14 = tL_sendMessageRichMessageDraftAction.random_id;
                TL_iv.RichMessage richMessage = tL_sendMessageRichMessageDraftAction.rich_message;
                boolean z3 = tL_sendMessageRichMessageDraftAction.can_stop;
                boolean z4 = tL_sendMessageRichMessageDraftAction.keep_on_stop;
                StringBuilder sb2 = new StringBuilder("[BotForum] onDraftNewDraft (rich_message) ");
                long j15 = this.f88965c;
                sb2.append(j15);
                sb2.append(" ");
                int i12 = this.f88966d;
                sb2.append(i12);
                sb2.append(" ");
                sb2.append(j14);
                f84.m7247b(sb2.toString());
                long j16 = i12;
                LongSparseArray m30118q4 = m26915b2.f73704b.m30118q(j15, j16);
                if ((m30118q4 == null ? null : m30118q4.get(j14)) != null) {
                    f84.m7247b("[BotForum] onDraftNewDraft (rich_message) ignore " + j15 + " " + i12 + " " + j14);
                    return;
                }
                LongSparseArray m30118q5 = x5dVar2.m30118q(j15, j16);
                if (m30118q5 == null || m30118q5.size() <= 0) {
                    jArr2 = null;
                } else {
                    jArr2 = new long[m30118q5.size()];
                    int size2 = m30118q5.size();
                    for (int i13 = 0; i13 < size2; i13++) {
                        jArr2[i13] = m30118q5.keyAt(i13);
                    }
                }
                LongSparseArray m30118q6 = x5dVar2.m30118q(j15, j16);
                pm0 pm0Var5 = (pm0) (m30118q6 == null ? null : m30118q6.get(j14));
                if (pm0Var5 == null) {
                    pm0 pm0Var6 = new pm0(j14, m26915b2.getUserConfig().m6222i());
                    j4 = j15;
                    x5dVar2.m30120x(j4, j16, j14, pm0Var6);
                    j6 = j16;
                    j5 = j14;
                    pm0Var2 = pm0Var6;
                } else {
                    j4 = j15;
                    j5 = j14;
                    j6 = j16;
                    pm0Var2 = pm0Var5;
                }
                pm0Var2.f57451d = z4;
                pm0Var2.f57450c = z3;
                if (jArr2 != null) {
                    int length2 = jArr2.length;
                    int i14 = 0;
                    while (i14 < length2) {
                        long j17 = jArr2[i14];
                        if (j17 == j5) {
                            i3 = i12;
                            um0Var = m26915b2;
                        } else {
                            Runnable runnable3 = ((pm0) m30118q5.get(j17)).f57453f;
                            if (runnable3 != null) {
                                AbstractC1097nl.m16800r(runnable3);
                            }
                            i3 = i12;
                            um0Var = m26915b2;
                            um0Var.m26920f(j4, i3, j17);
                        }
                        i14++;
                        m26915b2 = um0Var;
                        i12 = i3;
                    }
                }
                final int i15 = i12;
                final um0 um0Var2 = m26915b2;
                Runnable runnable4 = pm0Var2.f57453f;
                if (runnable4 != null) {
                    AbstractC1097nl.m16800r(runnable4);
                }
                final long j18 = j4;
                final byte b3 = 0;
                final long j19 = j5;
                pm0Var2.f57453f = new Runnable() { // from class: mm0
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b3) {
                            case 0:
                                um0Var2.m26920f(j18, i15, j19);
                                break;
                            default:
                                um0Var2.m26920f(j18, i15, j19);
                                break;
                        }
                    }
                };
                int i16 = pm0Var2.f57449b;
                TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                tL_message2.dialog_id = j18;
                tL_message2.peer_id = um0Var2.getMessagesController().m5437y1(j18);
                tL_message2.from_id = um0Var2.getMessagesController().m5437y1(j18);
                tL_message2.local_id = i16;
                tL_message2.f50286id = i16;
                tL_message2.random_id = j5;
                tL_message2.message = "";
                tL_message2.flags |= TLObject.FLAG_13;
                tL_message2.rich_message = richMessage;
                tL_message2.date = um0Var2.getConnectionsManager().getCurrentTime();
                TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
                tL_message2.reply_to = tL_messageReplyHeader2;
                tL_message2.flags |= 16;
                tL_messageReplyHeader2.forum_topic = true;
                tL_messageReplyHeader2.reply_to_top_id = i15;
                tL_messageReplyHeader2.flags |= 2;
                tL_message2.media = new TLRPC.TL_messageMediaEmpty();
                tL_message2.flags |= 512;
                w07 w07Var2 = new w07(um0Var2.currentAccount, tL_message2, false, true);
                w07Var2.f78708Y1 = true;
                w07Var2.f78684S1 = false;
                pm0Var2.f57455h = w07Var2;
                AbstractC1097nl.m16744f3(pm0Var2.f57453f, um0Var2.getAppGlobalConfig().f60517D.m32555g(timeUnit));
                um0Var2.getNotificationCenter().m32473k(zk7.f90608P5, new rm0(j18, j6, pm0Var2.f57455h));
                return;
            case 2:
                C1298o c1298o = (C1298o) obj2;
                TLObject tLObject = (TLObject) obj;
                if (c1298o.f54624I0 != 0) {
                    c1298o.f54624I0 = 0;
                    c1298o.m20601Z(false);
                    if (tLObject != null) {
                        TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                        d97.m5125s1(i4).m5352k4(tL_contacts_resolvedPeer.users, false);
                        sb7.m24352a0(i4).m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, false, true);
                        if (tL_contacts_resolvedPeer.users.isEmpty()) {
                            return;
                        }
                        c1298o.m20590N(j7, tL_contacts_resolvedPeer.users.get(0));
                        return;
                    }
                    return;
                }
                return;
            case 3:
                cx0 cx0Var = (cx0) obj2;
                byte[] bArr = (byte[]) obj;
                if (cx0Var.f10402u) {
                    return;
                }
                cx0Var.f10387f.put(Long.valueOf(j7), new zw0(i4, bArr));
                if (j7 == cx0Var.f10394m) {
                    cx0Var.f10394m = -1L;
                }
                if (cx0Var.f10401t || cx0Var.f10402u) {
                    return;
                }
                cx0Var.f10401t = true;
                cx0Var.f10384c.postDelayed(new ax0(cx0Var, b), 16L);
                return;
            case 4:
                ((C1409p) obj2).mo1633a(Float.valueOf(((int[]) obj)[0] / i4), Boolean.valueOf(System.currentTimeMillis() - j7 > 250));
                return;
            case 5:
                nvc nvcVar = (nvc) obj;
                f05 f05Var = ((e05) obj2).f14119c;
                if (!f05Var.m7108c(nvcVar, i4)) {
                    f05Var.m7109d("closing stale connected websocket; attempt=" + i4);
                    nvcVar.m17076c();
                    return;
                }
                f05Var.m7109d("websocket connected after " + (SystemClock.elapsedRealtime() - j7) + " ms");
                c05 c05Var = f05Var.f17069o;
                try {
                    JSONArray put = new JSONArray().put(f05Var.f17056b);
                    StringBuilder sb3 = new StringBuilder("wallet-");
                    int i17 = f05Var.f17061g + 1;
                    f05Var.f17061g = i17;
                    sb3.append(i17);
                    f05Var.f17060f = sb3.toString();
                    JSONObject put2 = new JSONObject().put("operation", "subscribe").put("id", f05Var.f17060f).put("types", new JSONArray().put("transactions").put("account_state_change")).put("include_address_book", true).put("addresses", put).put("min_finality", "pending");
                    AbstractC1097nl.m16800r(c05Var);
                    AbstractC1097nl.m16744f3(c05Var, 30000L);
                    f05Var.m7112g(put2.toString());
                    return;
                } catch (JSONException unused) {
                    f05Var.m7111f("could not encode subscription");
                    return;
                }
            case 6:
                m15 m15Var = (m15) obj2;
                m15Var.getClass();
                TL_wallet.tonConnectGetPending tonconnectgetpending = new TL_wallet.tonConnectGetPending();
                long j20 = this.f88965c;
                tonconnectgetpending.session_id = Long.valueOf(j20);
                m15Var.f40914f.sendRequestTyped(tonconnectgetpending, new ExecutorC1125oc(r13 ? (byte) 1 : (byte) 0), new b15(m15Var, (s05) obj, j20, this.f88966d, (byte) 0));
                return;
            case 7:
                ho6 ho6Var = (ho6) obj2;
                TLRPC.TL_attachMenuBots tL_attachMenuBots = (TLRPC.TL_attachMenuBots) obj;
                try {
                    if (tL_attachMenuBots != null) {
                        ho6Var.getMessagesStorage().f66100b.executeFast("DELETE FROM attach_menu_bots").stepThis().dispose();
                        SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO attach_menu_bots VALUES(?, ?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_attachMenuBots.getObjectSize());
                        tL_attachMenuBots.serializeToStream(nativeByteBuffer);
                        executeFast.bindByteBuffer(1, nativeByteBuffer);
                        executeFast.bindLong(2, j7);
                        executeFast.bindInteger(3, i4);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                    } else {
                        SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().f66100b.executeFast("UPDATE attach_menu_bots SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindLong(1, i4);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 8:
                ho6 ho6Var2 = (ho6) obj2;
                if (((ArrayList) obj) != null && j7 != 0) {
                    ho6Var2.f27730Y[i4] = j7;
                }
                ho6Var2.m10954c1(i4, false, false);
                return;
            case 9:
                d97 d97Var = (d97) obj2;
                TLRPC.TL_help_promoData tL_help_promoData = (TLRPC.TL_help_promoData) obj;
                d97Var.f11768F4 = d97Var.getConnectionsManager().getCurrentTime();
                TLRPC.Dialog dialog = d97Var.f12009s2;
                long j21 = this.f88965c;
                if (dialog != null && j21 != dialog.f50266id) {
                    d97Var.m5421v4();
                }
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) d97Var.f11847T.m32277f(j21);
                d97Var.f12009s2 = dialog2;
                if (dialog2 != null) {
                    d97Var.f11989p2 = false;
                    d97Var.m5348j5(null);
                    d97Var.getNotificationCenter().m32473k(3, Boolean.TRUE);
                    return;
                }
                zd6 zd6Var = new zd6();
                zd6 zd6Var2 = new zd6();
                for (int i18 = 0; i18 < tL_help_promoData.users.size(); i18++) {
                    TLRPC.User user = tL_help_promoData.users.get(i18);
                    zd6Var.m32282k(user.f50426id, user);
                }
                for (int i19 = 0; i19 < tL_help_promoData.chats.size(); i19++) {
                    TLRPC.Chat chat2 = tL_help_promoData.chats.get(i19);
                    zd6Var2.m32282k(chat2.f50260id, chat2);
                }
                TLRPC.TL_messages_getPeerDialogs tL_messages_getPeerDialogs = new TLRPC.TL_messages_getPeerDialogs();
                TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                TLRPC.Peer peer = tL_help_promoData.peer;
                if (peer == null) {
                    TLRPC.Dialog dialog3 = d97Var.f12009s2;
                    if (dialog3 != null) {
                        long j22 = dialog3.f50266id;
                        if (j22 < 0) {
                            TLRPC.Chat m5212M0 = d97Var.m5212M0(Long.valueOf(-j22));
                            if (ha2.m10389r0(m5212M0) || m5212M0.restricted) {
                                d97Var.m5396r4(d97Var.f12009s2);
                            }
                        } else {
                            d97Var.m5396r4(dialog3);
                        }
                        d97Var.f12009s2 = null;
                        d97Var.m5348j5(null);
                        d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                        return;
                    }
                    return;
                }
                if (peer.user_id != 0) {
                    TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                    tL_inputDialogPeer.peer = tL_inputPeerUser;
                    long j23 = tL_help_promoData.peer.user_id;
                    tL_inputPeerUser.user_id = j23;
                    TLRPC.User user2 = (TLRPC.User) zd6Var.m32277f(j23);
                    if (user2 != null) {
                        tL_inputDialogPeer.peer.access_hash = user2.access_hash;
                    }
                } else if (peer.chat_id != 0) {
                    TLRPC.TL_inputPeerChat tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
                    tL_inputDialogPeer.peer = tL_inputPeerChat;
                    long j24 = tL_help_promoData.peer.chat_id;
                    tL_inputPeerChat.chat_id = j24;
                    TLRPC.Chat chat3 = (TLRPC.Chat) zd6Var2.m32277f(j24);
                    if (chat3 != null) {
                        tL_inputDialogPeer.peer.access_hash = chat3.access_hash;
                    }
                } else {
                    TLRPC.TL_inputPeerChannel tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
                    tL_inputDialogPeer.peer = tL_inputPeerChannel;
                    long j25 = tL_help_promoData.peer.channel_id;
                    tL_inputPeerChannel.channel_id = j25;
                    TLRPC.Chat chat4 = (TLRPC.Chat) zd6Var2.m32277f(j25);
                    if (chat4 != null) {
                        tL_inputDialogPeer.peer.access_hash = chat4.access_hash;
                    }
                }
                tL_messages_getPeerDialogs.peers.add(tL_inputDialogPeer);
                d97Var.f11995q2 = d97Var.getConnectionsManager().sendRequest(tL_messages_getPeerDialogs, new C1463qg((Object) d97Var, this.f88966d, (Object) tL_help_promoData, j21, (byte) 5));
                return;
            case 10:
                ((sb7) obj2).getMessagesController().f11954j4.m27051D(j7, (TLRPC.TL_forumTopic) obj, i4);
                return;
            case 11:
                sb7 sb7Var = (sb7) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                try {
                    try {
                        sb7Var.f66100b.beginTransaction();
                        TLRPC.TL_message m24448e0 = sb7Var.m24448e0(i4, j7);
                        m24448e0.voiceTranscriptionOpen = message.voiceTranscriptionOpen;
                        m24448e0.voiceTranscriptionRated = message.voiceTranscriptionRated;
                        m24448e0.voiceTranscriptionFinal = message.voiceTranscriptionFinal;
                        m24448e0.voiceTranscriptionForce = message.voiceTranscriptionForce;
                        m24448e0.voiceTranscriptionId = message.voiceTranscriptionId;
                        while (true) {
                            SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                            if (i5 >= 2) {
                                sQLiteDatabase2.commitTransaction();
                                SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                                if (sQLiteDatabase3 != null) {
                                    sQLiteDatabase3.commitTransaction();
                                    return;
                                }
                                return;
                            }
                            SQLitePreparedStatement executeFast3 = i5 == 0 ? sQLiteDatabase2.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase2.executeFast("UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?");
                            try {
                                executeFast3.requery();
                                NativeByteBuffer m26212c = tz6.m26212c(m24448e0);
                                if (m26212c != null) {
                                    executeFast3.bindByteBuffer(1, m26212c);
                                } else {
                                    executeFast3.bindNull(1);
                                }
                                executeFast3.bindInteger(2, i4);
                                executeFast3.bindLong(3, j7);
                                executeFast3.step();
                                executeFast3.dispose();
                                if (m26212c != null) {
                                    m26212c.reuse();
                                }
                                i5++;
                            } catch (Exception e2) {
                                e = e2;
                                sQLitePreparedStatement2 = executeFast3;
                                sb7Var.m24491p(e);
                                SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                                if (sQLiteDatabase4 != null) {
                                    sQLiteDatabase4.commitTransaction();
                                }
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th) {
                                th = th;
                                sQLitePreparedStatement4 = executeFast3;
                                SQLiteDatabase sQLiteDatabase5 = sb7Var.f66100b;
                                if (sQLiteDatabase5 != null) {
                                    sQLiteDatabase5.commitTransaction();
                                }
                                if (sQLitePreparedStatement4 != null) {
                                    sQLitePreparedStatement4.dispose();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            case 12:
                sb7 sb7Var2 = (sb7) obj2;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) obj;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase6 = sb7Var2.f66100b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase6.queryFinalized("SELECT data FROM chats WHERE uid = " + j7, new Object[0]);
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    try {
                        if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                            chat = null;
                        } else {
                            chat = TLRPC.Chat.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            byteBufferValue.reuse();
                        }
                        queryFinalized.dispose();
                    } catch (Exception e4) {
                        e = e4;
                        sQLiteCursor = queryFinalized;
                        sQLitePreparedStatement = 0;
                    } catch (Throwable th4) {
                        th = th4;
                        sQLiteCursor = queryFinalized;
                        sQLitePreparedStatement = 0;
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        if (sQLitePreparedStatement != 0) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement = 0;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement = 0;
                }
                if (chat != null) {
                    if (chat.default_banned_rights == null || i4 >= chat.version) {
                        chat.default_banned_rights = tL_chatBannedRights;
                        chat.flags |= 262144;
                        chat.version = i4;
                        sQLitePreparedStatement = sb7Var2.f66100b.executeFast("UPDATE chats SET data = ? WHERE uid = ?");
                        try {
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(chat.getObjectSize());
                            chat.serializeToStream(nativeByteBuffer2);
                            sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer2);
                            sQLitePreparedStatement.bindLong(2, chat.f50260id);
                            sQLitePreparedStatement.step();
                            nativeByteBuffer2.reuse();
                            sQLitePreparedStatement.dispose();
                        } catch (Exception e6) {
                            e = e6;
                            sb7Var2.m24491p(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            if (sQLitePreparedStatement != 0) {
                                sQLitePreparedStatement.dispose();
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 13:
                m32033a();
                return;
            case 14:
                sb7 sb7Var3 = (sb7) obj2;
                String str = (String) obj;
                try {
                    try {
                        isEmpty = str.isEmpty();
                        sQLiteDatabase = sb7Var3.f66100b;
                    } catch (Throwable th6) {
                        if (0 != 0) {
                            sQLitePreparedStatement2.dispose();
                        }
                        throw th6;
                    }
                } catch (Exception e7) {
                    sb7Var3.m24491p(e7);
                    if (0 == 0) {
                        return;
                    }
                }
                if (isEmpty) {
                    Locale locale2 = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM widget_state WHERE uid = " + j7 + " AND mid = " + i4).stepThis().dispose();
                    return;
                }
                sQLitePreparedStatement3 = sQLiteDatabase.executeFast("REPLACE INTO widget_state VALUES(?, ?, ?)");
                sQLitePreparedStatement3.bindLong(1, j7);
                sQLitePreparedStatement3.bindInteger(2, i4);
                sQLitePreparedStatement3.bindString(3, str);
                sQLitePreparedStatement3.step();
                sQLitePreparedStatement3.dispose();
                return;
            case 15:
                ((boolean[]) obj2)[0] = true;
                iq7.f31027b.add(Long.valueOf(j7));
                iq7.m12096j(j7, 60000L);
                iq7.f31029d.put(iq7.m12087a(i4, j7), Long.valueOf(SystemClock.elapsedRealtime() + 600000));
                iq7.m12089c();
                sz0 m31Q = iq7.m12094h().m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131749524, (String) obj));
                m31Q.f68772u = true;
                m31Q.mo22340j();
                return;
            case 16:
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj2).getMessagesController().m5225O1().m21421a(i4, j7, (ArrayList) obj);
                return;
            case 17:
                m32034b();
                return;
            case 18:
                ((a21) obj2).setLoading(false);
                lu0 lu0Var = ((lu0[]) obj)[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                }
                pta.m22117v(i4, false).m22131P();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(vr1.m27927ga(j7));
                    return;
                }
                return;
            case 19:
                m32035c();
                return;
            case 20:
                d1c d1cVar = (d1c) obj2;
                w07 w07Var3 = (w07) obj;
                w07Var3.f78764k.originalLanguage = "und";
                d1cVar.getMessagesStorage().m24438a2(j7, w07Var3.f78764k);
                d1cVar.f10948x.remove(Integer.valueOf(i4));
                return;
            default:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (ckb) obj, (Context) obj2);
                String m24195M0 = s76.m24195M0(2131742598, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = AbstractC1097nl.m16683T2(s76.m24208V(null, null, 2131742596, C1270c.m20430D(i4).m20502q(j7, true)));
                bi8.m2807C(null, 2131742588, alertDialog$Builder, null);
                return;
        }
    }

    public /* synthetic */ z37(Object obj, long j, int i, Object obj2, byte b) {
        this.f88963a = b;
        this.f88964b = obj;
        this.f88965c = j;
        this.f88966d = i;
        this.f88967e = obj2;
    }

    public /* synthetic */ z37(Object obj, long j, Object obj2, int i, byte b) {
        this.f88963a = b;
        this.f88964b = obj;
        this.f88965c = j;
        this.f88967e = obj2;
        this.f88966d = i;
    }

    public /* synthetic */ z37(Object obj, Object obj2, int i, long j, byte b) {
        this.f88963a = b;
        this.f88964b = obj;
        this.f88967e = obj2;
        this.f88966d = i;
        this.f88965c = j;
    }

    public /* synthetic */ z37(Object obj, Object obj2, long j, int i, byte b) {
        this.f88963a = b;
        this.f88964b = obj;
        this.f88967e = obj2;
        this.f88965c = j;
        this.f88966d = i;
    }
}
