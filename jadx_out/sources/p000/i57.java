package p000;

import android.content.Context;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29241a;

    /* renamed from: b */
    public final /* synthetic */ Object f29242b;

    /* renamed from: c */
    public final /* synthetic */ long f29243c;

    /* renamed from: d */
    public final /* synthetic */ int f29244d;

    /* renamed from: e */
    public final /* synthetic */ Object f29245e;

    public /* synthetic */ i57(wt1 wt1Var, int i, MediaMetadataRetriever mediaMetadataRetriever, long j) {
        this.f29241a = (byte) 21;
        this.f29242b = wt1Var;
        this.f29244d = i;
        this.f29245e = mediaMetadataRetriever;
        this.f29243c = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    /* renamed from: a */
    private final void m11458a() {
        SQLiteCursor sQLiteCursor;
        SQLiteDatabase sQLiteDatabase;
        long j;
        ArrayList<TLRPC.ReactionCount> arrayList;
        ?? r2;
        SQLiteCursor sQLiteCursor2;
        NativeByteBuffer byteBufferValue;
        i57 i57Var = this;
        hd7 hd7Var = (hd7) i57Var.f29242b;
        i4c i4cVar = (i4c) i57Var.f29245e;
        try {
            long m27344e = hd7Var.getUserConfig().m27344e();
            hd7Var.f26609b.beginTransaction();
            long j2 = 0;
            int i = 0;
            i4c i4cVar2 = null;
            while (true) {
                sQLiteDatabase = hd7Var.f26609b;
                j = i57Var.f29243c;
                if (i >= 2) {
                    break;
                }
                int i2 = i57Var.f29244d;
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
                                    TLdeserialize.readAttachPath(byteBufferValue, hd7Var.getUserConfig().f70520n);
                                    byteBufferValue.reuse();
                                    if (i4cVar2 == null) {
                                        i4c i4cVar3 = TLdeserialize.reactions;
                                        j2 = h27.m9684Y1(m27344e, TLdeserialize);
                                        i4cVar2 = i4cVar3;
                                    }
                                    h27.m9755u6(TLdeserialize, i4cVar);
                                    SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                    SQLitePreparedStatement executeFast = i == 0 ? sQLiteDatabase2.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase2.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                                    h27.m9634F5(TLdeserialize);
                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                    TLdeserialize.serializeToStream(nativeByteBuffer);
                                    executeFast.requery();
                                    executeFast.bindByteBuffer(1, nativeByteBuffer);
                                    executeFast.bindInteger(2, i2);
                                    executeFast.bindLong(3, j);
                                    executeFast.step();
                                    nativeByteBuffer.reuse();
                                    executeFast.dispose();
                                    if (m27344e == j) {
                                        hd7Var.f26609b.executeFast("DELETE FROM tag_message_id WHERE mid = " + TLdeserialize.f52123id).stepThis().dispose();
                                        SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("REPLACE INTO tag_message_id VALUES(?, ?, ?, ?)");
                                        hd7Var.m10480f(executeFast2, TLdeserialize);
                                        executeFast2.dispose();
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    sQLiteCursor = sQLiteCursor2;
                                    hd7Var.m10520p(e);
                                    SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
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
                                    SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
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
                        i57Var = this;
                    } catch (Exception e2) {
                        e = e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            sQLiteDatabase.commitTransaction();
            if (j == m27344e && i4cVar2 != null && (arrayList = i4cVar2.results) != null && (!arrayList.isEmpty() || i4cVar == null || !i4cVar.results.isEmpty())) {
                AbstractC0361gm.m8909h3(new u77((Object) hd7Var, (Object) i4cVar2, (Object) i4cVar, j2, (byte) 19));
            }
            SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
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
    private final void m11459b() {
        kjb m10439R;
        ioc m10501k0;
        h6a h6aVar = (h6a) this.f29242b;
        byte[] bArr = (byte[]) this.f29245e;
        StringBuilder sb = new StringBuilder();
        long j = this.f29243c;
        sb.append(j);
        sb.append("_");
        int i = this.f29244d;
        sb.append(i);
        sb.append("_");
        sb.append(Utilities.m19080f(bArr));
        sb.append("_0");
        String sb2 = sb.toString();
        h6aVar.f25999r.put(sb2, Boolean.TRUE);
        HashMap hashMap = h6aVar.f26000s;
        List list = (List) hashMap.get(j + "_" + i);
        if (list == null) {
            list = new ArrayList();
            hashMap.put(j + "_" + i, list);
        }
        list.add(sb2);
        if (!uc3.m28828D(j)) {
            long j2 = -j;
            if (h6aVar.getMessagesController().m25636O0(Long.valueOf(j2)) == null && (m10439R = h6aVar.getMessagesStorage().m10439R(j2)) != null) {
                h6aVar.getMessagesController().m25751h4(m10439R, true);
            }
        } else if (h6aVar.getMessagesController().m25713b2(Long.valueOf(j)) == null && (m10501k0 = h6aVar.getMessagesStorage().m10501k0(j)) != null) {
            h6aVar.getMessagesController().m25800p4(m10501k0, true, false);
        }
        kmd kmdVar = new kmd();
        kmdVar.peer = h6aVar.getMessagesController().m25785n1(j);
        kmdVar.msg_id = i;
        kmdVar.game = false;
        if (bArr != null) {
            kmdVar.data = bArr;
        }
        h6aVar.getConnectionsManager().sendRequest(kmdVar, new xm8(h6aVar, sb2, list, (byte) 10), 2);
        h6aVar.getMessagesController().m25840w3(j, i, i, 0, false, 0L, 0, true, 0);
    }

    /* renamed from: c */
    private final void m11460c() {
        z3e z3eVar = (z3e) this.f29242b;
        hd7 hd7Var = (hd7) this.f29245e;
        long j = this.f29243c;
        int i = this.f29244d;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
            Locale locale = Locale.US;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j + " AND +mid > 0 AND type = 4 ORDER BY date DESC, mid DESC", new Object[0]);
            while (queryFinalized.next()) {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    TLdeserialize.readAttachPath(byteBufferValue, sue.m27337h(i).f70520n);
                    byteBufferValue.reuse();
                    if (h27.m9680X3(TLdeserialize)) {
                        TLdeserialize.f52123id = queryFinalized.intValue(1);
                        TLdeserialize.dialog_id = j;
                        h27 h27Var = new h27(i, TLdeserialize, false, true);
                        arrayList.add(h27Var);
                        arrayList2.add(new MediaSessionCompat$QueueItem(null, new MediaDescriptionCompat(j + "_" + arrayList.size(), h27Var.m9785D1(true), h27Var.m9773B1(true), null, null, null, null, null), arrayList2.size()));
                    }
                }
            }
            queryFinalized.dispose();
            Collections.reverse(arrayList);
            Collections.reverse(arrayList2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        AbstractC0361gm.m8909h3(new s00((Object) z3eVar, i, j, (Object) arrayList, (Object) arrayList2, (byte) 13));
    }

    /* renamed from: d */
    private final void m11461d() {
        ape apeVar = (ape) this.f29242b;
        h27 h27Var = (h27) this.f29245e;
        h27Var.f25345k.originalLanguage = "und";
        apeVar.getMessagesStorage().m10476d2(this.f29243c, h27Var.f25345k);
        apeVar.f2977y.remove(Integer.valueOf(this.f29244d));
    }

    /* renamed from: e */
    private final void m11462e() {
        wt1 wt1Var = (wt1) this.f29242b;
        int i = this.f29244d;
        MediaMetadataRetriever mediaMetadataRetriever = (MediaMetadataRetriever) this.f29245e;
        long j = this.f29243c;
        if (i != wt1Var.f10503k0) {
            try {
                mediaMetadataRetriever.release();
                return;
            } catch (Exception unused) {
                return;
            }
        }
        synchronized (d2f.f10469m0) {
            wt1Var.f10506r = mediaMetadataRetriever;
        }
        if (j > 0) {
            wt1Var.f10486a = j;
        }
        wt1Var.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0183  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        long[] jArr;
        final long j;
        final long j2;
        long j3;
        ln0 ln0Var;
        int i2;
        long[] jArr2;
        long j4;
        long j5;
        long j6;
        ln0 ln0Var2;
        int i3;
        qn0 qn0Var;
        boolean isEmpty;
        SQLiteDatabase sQLiteDatabase;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor queryFinalized;
        kjb kjbVar;
        NativeByteBuffer byteBufferValue;
        byte b = this.f29241a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        byte b2 = 2;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r9 = null;
        r9 = null;
        r9 = null;
        SQLiteCursor sQLiteCursor = null;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        SQLitePreparedStatement sQLitePreparedStatement4 = null;
        long j7 = this.f29243c;
        int i4 = this.f29244d;
        int i5 = 0;
        Object obj = this.f29245e;
        Object obj2 = this.f29242b;
        switch (b) {
            case 0:
                zcc zccVar = (zcc) obj;
                final qn0 m24965b = qn0.m24965b(((ra7) obj2).currentAccount);
                qz4 qz4Var = m24965b.f63475a;
                long j8 = zccVar.random_id;
                TLRPC.TL_textWithEntities tL_textWithEntities = zccVar.text;
                boolean z = zccVar.can_stop;
                boolean z2 = zccVar.keep_on_stop;
                StringBuilder sb = new StringBuilder("[BotForum] onDraftNewDraft ");
                long j9 = this.f29243c;
                sb.append(j9);
                sb.append(" ");
                int i6 = this.f29244d;
                sb.append(i6);
                sb.append(" ");
                sb.append(j8);
                u94.m28727b(sb.toString());
                long j10 = i6;
                LongSparseArray m25194u = m24965b.f63476b.m25194u(j9, j10);
                if ((m25194u == null ? null : m25194u.get(j8)) != null) {
                    u94.m28727b("[BotForum] onDraftNewDraft ignore " + j9 + " " + i6 + " " + j8);
                    return;
                }
                LongSparseArray m25194u2 = qz4Var.m25194u(j9, j10);
                if (m25194u2 == null || m25194u2.size() <= 0) {
                    i = i6;
                    jArr = null;
                } else {
                    long[] jArr3 = new long[m25194u2.size()];
                    int size = m25194u2.size();
                    i = i6;
                    for (int i7 = 0; i7 < size; i7++) {
                        jArr3[i7] = m25194u2.keyAt(i7);
                    }
                    jArr = jArr3;
                }
                LongSparseArray m25194u3 = qz4Var.m25194u(j9, j10);
                ln0 ln0Var3 = (ln0) (m25194u3 == null ? null : m25194u3.get(j8));
                if (ln0Var3 == null) {
                    ln0 ln0Var4 = new ln0(j8, m24965b.getUserConfig().m27347i());
                    j = j8;
                    qz4Var.m25184D(j9, j10, j, ln0Var4);
                    j3 = j10;
                    j2 = j9;
                    ln0Var = ln0Var4;
                } else {
                    j = j8;
                    j2 = j9;
                    j3 = j10;
                    ln0Var = ln0Var3;
                }
                ln0Var.f41058d = z2;
                ln0Var.f41057c = z;
                if (jArr != null) {
                    int length = jArr.length;
                    int i8 = 0;
                    while (i8 < length) {
                        long j11 = jArr[i8];
                        if (j11 == j) {
                            i2 = i;
                        } else {
                            Runnable runnable = ((ln0) m25194u2.get(j11)).f41060f;
                            if (runnable != null) {
                                AbstractC0361gm.m8955r(runnable);
                            }
                            int i9 = i;
                            long j12 = j2;
                            m24965b.m24970f(j12, i9, j11);
                            j2 = j12;
                            i2 = i9;
                        }
                        i8++;
                        i = i2;
                    }
                }
                final int i10 = i;
                Runnable runnable2 = ln0Var.f41060f;
                if (runnable2 != null) {
                    AbstractC0361gm.m8955r(runnable2);
                }
                final byte b3 = 1;
                long j13 = j2;
                ln0Var.f41060f = new Runnable() { // from class: hn0
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b3) {
                            case 0:
                                m24965b.m24970f(j2, i10, j);
                                break;
                            default:
                                m24965b.m24970f(j2, i10, j);
                                break;
                        }
                    }
                };
                ln0Var.f41061g = tL_textWithEntities;
                int i11 = ln0Var.f41056b;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.dialog_id = j13;
                tL_message.peer_id = m24965b.getMessagesController().m25555C1(j13);
                tL_message.from_id = m24965b.getMessagesController().m25555C1(j13);
                tL_message.local_id = i11;
                tL_message.f52123id = i11;
                tL_message.random_id = j;
                tL_message.message = tL_textWithEntities.text;
                tL_message.entities = tL_textWithEntities.entities;
                tL_message.flags |= 128;
                tL_message.date = m24965b.getConnectionsManager().getCurrentTime();
                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                tL_message.reply_to = tL_messageReplyHeader;
                tL_message.flags |= 16;
                tL_messageReplyHeader.forum_topic = true;
                tL_messageReplyHeader.reply_to_top_id = i10;
                tL_messageReplyHeader.flags |= 2;
                tL_message.media = new TLRPC.TL_messageMediaEmpty();
                tL_message.flags |= 512;
                h27 h27Var = new h27(m24965b.currentAccount, tL_message, false, true);
                h27Var.f25293Z1 = true;
                h27Var.f25265S1 = false;
                ln0Var.f41062h = h27Var;
                AbstractC0361gm.m8914i3(ln0Var.f41060f, m24965b.getAppGlobalConfig().f38538H.m2605g(timeUnit));
                m24965b.getNotificationCenter().m32101k(xm7.f86616T5, new nn0(j13, j3, ln0Var.f41062h));
                return;
            case 1:
                xcc xccVar = (xcc) obj;
                qn0 m24965b2 = qn0.m24965b(((ra7) obj2).currentAccount);
                qz4 qz4Var2 = m24965b2.f63475a;
                long j14 = xccVar.random_id;
                qac qacVar = xccVar.rich_message;
                boolean z3 = xccVar.can_stop;
                boolean z4 = xccVar.keep_on_stop;
                StringBuilder sb2 = new StringBuilder("[BotForum] onDraftNewDraft (rich_message) ");
                long j15 = this.f29243c;
                sb2.append(j15);
                sb2.append(" ");
                int i12 = this.f29244d;
                sb2.append(i12);
                sb2.append(" ");
                sb2.append(j14);
                u94.m28727b(sb2.toString());
                long j16 = i12;
                LongSparseArray m25194u4 = m24965b2.f63476b.m25194u(j15, j16);
                if ((m25194u4 == null ? null : m25194u4.get(j14)) != null) {
                    u94.m28727b("[BotForum] onDraftNewDraft (rich_message) ignore " + j15 + " " + i12 + " " + j14);
                    return;
                }
                LongSparseArray m25194u5 = qz4Var2.m25194u(j15, j16);
                if (m25194u5 == null || m25194u5.size() <= 0) {
                    jArr2 = null;
                } else {
                    jArr2 = new long[m25194u5.size()];
                    int size2 = m25194u5.size();
                    for (int i13 = 0; i13 < size2; i13++) {
                        jArr2[i13] = m25194u5.keyAt(i13);
                    }
                }
                LongSparseArray m25194u6 = qz4Var2.m25194u(j15, j16);
                ln0 ln0Var5 = (ln0) (m25194u6 == null ? null : m25194u6.get(j14));
                if (ln0Var5 == null) {
                    ln0 ln0Var6 = new ln0(j14, m24965b2.getUserConfig().m27347i());
                    j4 = j15;
                    qz4Var2.m25184D(j4, j16, j14, ln0Var6);
                    j6 = j16;
                    j5 = j14;
                    ln0Var2 = ln0Var6;
                } else {
                    j4 = j15;
                    j5 = j14;
                    j6 = j16;
                    ln0Var2 = ln0Var5;
                }
                ln0Var2.f41058d = z4;
                ln0Var2.f41057c = z3;
                if (jArr2 != null) {
                    int length2 = jArr2.length;
                    int i14 = 0;
                    while (i14 < length2) {
                        long j17 = jArr2[i14];
                        if (j17 == j5) {
                            i3 = i12;
                            qn0Var = m24965b2;
                        } else {
                            Runnable runnable3 = ((ln0) m25194u5.get(j17)).f41060f;
                            if (runnable3 != null) {
                                AbstractC0361gm.m8955r(runnable3);
                            }
                            i3 = i12;
                            qn0Var = m24965b2;
                            qn0Var.m24970f(j4, i3, j17);
                        }
                        i14++;
                        m24965b2 = qn0Var;
                        i12 = i3;
                    }
                }
                final int i15 = i12;
                final qn0 qn0Var2 = m24965b2;
                Runnable runnable4 = ln0Var2.f41060f;
                if (runnable4 != null) {
                    AbstractC0361gm.m8955r(runnable4);
                }
                final long j18 = j4;
                final byte b4 = 0;
                final long j19 = j5;
                ln0Var2.f41060f = new Runnable() { // from class: hn0
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b4) {
                            case 0:
                                qn0Var2.m24970f(j18, i15, j19);
                                break;
                            default:
                                qn0Var2.m24970f(j18, i15, j19);
                                break;
                        }
                    }
                };
                int i16 = ln0Var2.f41056b;
                TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                tL_message2.dialog_id = j18;
                tL_message2.peer_id = qn0Var2.getMessagesController().m25555C1(j18);
                tL_message2.from_id = qn0Var2.getMessagesController().m25555C1(j18);
                tL_message2.local_id = i16;
                tL_message2.f52123id = i16;
                tL_message2.random_id = j5;
                tL_message2.message = "";
                tL_message2.flags |= TLObject.FLAG_13;
                tL_message2.rich_message = qacVar;
                tL_message2.date = qn0Var2.getConnectionsManager().getCurrentTime();
                TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
                tL_message2.reply_to = tL_messageReplyHeader2;
                tL_message2.flags |= 16;
                tL_messageReplyHeader2.forum_topic = true;
                tL_messageReplyHeader2.reply_to_top_id = i15;
                tL_messageReplyHeader2.flags |= 2;
                tL_message2.media = new TLRPC.TL_messageMediaEmpty();
                tL_message2.flags |= 512;
                h27 h27Var2 = new h27(qn0Var2.currentAccount, tL_message2, false, true);
                h27Var2.f25293Z1 = true;
                h27Var2.f25265S1 = false;
                ln0Var2.f41062h = h27Var2;
                AbstractC0361gm.m8914i3(ln0Var2.f41060f, qn0Var2.getAppGlobalConfig().f38538H.m2605g(timeUnit));
                qn0Var2.getNotificationCenter().m32101k(xm7.f86616T5, new nn0(j18, j6, ln0Var2.f41062h));
                return;
            case 2:
                C1290l c1290l = (C1290l) obj2;
                TLObject tLObject = (TLObject) obj;
                if (c1290l.f56497L0 != 0) {
                    c1290l.f56497L0 = 0;
                    c1290l.m21629Z(false);
                    if (tLObject != null) {
                        dwc dwcVar = (dwc) tLObject;
                        ra7.m25539w1(i4).m25805q4(dwcVar.users, false);
                        hd7.m10382b0(i4).m10530r1(dwcVar.users, dwcVar.chats, false, true);
                        if (dwcVar.users.isEmpty()) {
                            return;
                        }
                        c1290l.m21618N(j7, dwcVar.users.get(0));
                        return;
                    }
                    return;
                }
                return;
            case 3:
                sx0 sx0Var = (sx0) obj2;
                byte[] bArr = (byte[]) obj;
                if (sx0Var.f70634u) {
                    return;
                }
                sx0Var.f70619f.put(Long.valueOf(j7), new px0(i4, bArr));
                if (j7 == sx0Var.f70626m) {
                    sx0Var.f70626m = -1L;
                }
                if (sx0Var.f70633t || sx0Var.f70634u) {
                    return;
                }
                sx0Var.f70633t = true;
                sx0Var.f70616c.postDelayed(new qx0(sx0Var, b2), 16L);
                return;
            case 4:
                ((C1404p) obj2).mo80a(Float.valueOf(((int[]) obj)[0] / i4), Boolean.valueOf(System.currentTimeMillis() - j7 > 250));
                return;
            case 5:
                rkf rkfVar = (rkf) obj;
                u35 u35Var = ((t35) obj2).f71091c;
                if (!u35Var.m28587c(rkfVar, i4)) {
                    u35Var.m28588d("closing stale connected websocket; attempt=" + i4);
                    rkfVar.m26235c();
                    return;
                }
                u35Var.m28588d("websocket connected after " + (SystemClock.elapsedRealtime() - j7) + " ms");
                q35 q35Var = u35Var.f74232o;
                try {
                    JSONArray put = new JSONArray().put(u35Var.f74219b);
                    StringBuilder sb3 = new StringBuilder("wallet-");
                    int i17 = u35Var.f74224g + 1;
                    u35Var.f74224g = i17;
                    sb3.append(i17);
                    u35Var.f74223f = sb3.toString();
                    JSONObject put2 = new JSONObject().put("operation", "subscribe").put("id", u35Var.f74223f).put("types", new JSONArray().put("transactions").put("account_state_change")).put("include_address_book", true).put("addresses", put).put("min_finality", "pending");
                    AbstractC0361gm.m8955r(q35Var);
                    AbstractC0361gm.m8914i3(q35Var, 30000L);
                    u35Var.m28591g(put2.toString());
                    return;
                } catch (JSONException unused) {
                    u35Var.m28590f("could not encode subscription");
                    return;
                }
            case 6:
                z45 z45Var = (z45) obj2;
                z45Var.getClass();
                j1e j1eVar = new j1e();
                long j20 = this.f29243c;
                j1eVar.session_id = Long.valueOf(j20);
                z45Var.f92285f.sendRequestTyped(j1eVar, new ExecutorC0388hc(r13 ? (byte) 1 : (byte) 0), new o45(z45Var, (f45) obj, j20, this.f29244d, (byte) 0));
                return;
            case 7:
                dq6 dq6Var = (dq6) obj2;
                if (((ArrayList) obj) != null && j7 != 0) {
                    dq6Var.f12951b0[i4] = j7;
                }
                dq6Var.m5315d1(i4, false, false);
                return;
            case 8:
                dq6 dq6Var2 = (dq6) obj2;
                neb nebVar = (neb) obj;
                try {
                    if (nebVar != null) {
                        dq6Var2.getMessagesStorage().f26609b.executeFast("DELETE FROM attach_menu_bots").stepThis().dispose();
                        SQLitePreparedStatement executeFast = dq6Var2.getMessagesStorage().f26609b.executeFast("REPLACE INTO attach_menu_bots VALUES(?, ?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(nebVar.getObjectSize());
                        nebVar.serializeToStream(nativeByteBuffer);
                        executeFast.bindByteBuffer(1, nativeByteBuffer);
                        executeFast.bindLong(2, j7);
                        executeFast.bindInteger(3, i4);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                    } else {
                        SQLitePreparedStatement executeFast2 = dq6Var2.getMessagesStorage().f26609b.executeFast("UPDATE attach_menu_bots SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindLong(1, i4);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 9:
                ra7 ra7Var = (ra7) obj2;
                cyc cycVar = (cyc) obj;
                ra7Var.f65369J4 = ra7Var.getConnectionsManager().getCurrentTime();
                pmb pmbVar = ra7Var.f65604v2;
                long j21 = this.f29243c;
                if (pmbVar != null && j21 != pmbVar.f59693id) {
                    ra7Var.m25551B4();
                }
                pmb pmbVar2 = (pmb) ra7Var.f65442W.m13134f(j21);
                ra7Var.f65604v2 = pmbVar2;
                if (pmbVar2 != null) {
                    ra7Var.f65586s2 = false;
                    ra7Var.m25801p5(null);
                    ra7Var.getNotificationCenter().m32101k(3, Boolean.TRUE);
                    return;
                }
                jg6 jg6Var = new jg6();
                jg6 jg6Var2 = new jg6();
                for (int i18 = 0; i18 < cycVar.users.size(); i18++) {
                    ioc iocVar = cycVar.users.get(i18);
                    jg6Var.m13139k(iocVar.f30950id, iocVar);
                }
                for (int i19 = 0; i19 < cycVar.chats.size(); i19++) {
                    kjb kjbVar2 = cycVar.chats.get(i19);
                    jg6Var2.m13139k(kjbVar2.f37727id, kjbVar2);
                }
                cod codVar = new cod();
                vrb vrbVar = new vrb();
                u6c u6cVar = cycVar.peer;
                if (u6cVar == null) {
                    pmb pmbVar3 = ra7Var.f65604v2;
                    if (pmbVar3 != null) {
                        long j22 = pmbVar3.f59693id;
                        if (j22 < 0) {
                            kjb m25636O0 = ra7Var.m25636O0(Long.valueOf(-j22));
                            if (ia2.m11661r0(m25636O0) || m25636O0.restricted) {
                                ra7Var.m25848x4(ra7Var.f65604v2);
                            }
                        } else {
                            ra7Var.m25848x4(pmbVar3);
                        }
                        ra7Var.f65604v2 = null;
                        ra7Var.m25801p5(null);
                        ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                        return;
                    }
                    return;
                }
                if (u6cVar.user_id != 0) {
                    qub qubVar = new qub();
                    vrbVar.peer = qubVar;
                    long j23 = cycVar.peer.user_id;
                    qubVar.user_id = j23;
                    ioc iocVar2 = (ioc) jg6Var.m13134f(j23);
                    if (iocVar2 != null) {
                        vrbVar.peer.access_hash = iocVar2.access_hash;
                    }
                } else if (u6cVar.chat_id != 0) {
                    mub mubVar = new mub();
                    vrbVar.peer = mubVar;
                    long j24 = cycVar.peer.chat_id;
                    mubVar.chat_id = j24;
                    kjb kjbVar3 = (kjb) jg6Var2.m13134f(j24);
                    if (kjbVar3 != null) {
                        vrbVar.peer.access_hash = kjbVar3.access_hash;
                    }
                } else {
                    iub iubVar = new iub();
                    vrbVar.peer = iubVar;
                    long j25 = cycVar.peer.channel_id;
                    iubVar.channel_id = j25;
                    kjb kjbVar4 = (kjb) jg6Var2.m13134f(j25);
                    if (kjbVar4 != null) {
                        vrbVar.peer.access_hash = kjbVar4.access_hash;
                    }
                }
                codVar.peers.add(vrbVar);
                ra7Var.f65592t2 = ra7Var.getConnectionsManager().sendRequest(codVar, new C1609uh((Object) ra7Var, this.f29244d, (Object) cycVar, j21, (byte) 5));
                return;
            case 10:
                hd7 hd7Var = (hd7) obj2;
                String str = (String) obj;
                try {
                    try {
                        isEmpty = str.isEmpty();
                        sQLiteDatabase = hd7Var.f26609b;
                    } catch (Throwable th) {
                        if (0 != 0) {
                            sQLitePreparedStatement2.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    hd7Var.m10520p(e2);
                    if (0 == 0) {
                        return;
                    }
                }
                if (isEmpty) {
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM widget_state WHERE uid = " + j7 + " AND mid = " + i4).stepThis().dispose();
                    return;
                }
                sQLitePreparedStatement2 = sQLiteDatabase.executeFast("REPLACE INTO widget_state VALUES(?, ?, ?)");
                sQLitePreparedStatement2.bindLong(1, j7);
                sQLitePreparedStatement2.bindInteger(2, i4);
                sQLitePreparedStatement2.bindString(3, str);
                sQLitePreparedStatement2.step();
                sQLitePreparedStatement2.dispose();
                return;
            case 11:
                ((hd7) obj2).getMessagesController().f65549m4.m15544E(j7, (TLRPC.TL_forumTopic) obj, i4);
                return;
            case 12:
                hd7 hd7Var2 = (hd7) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                try {
                    try {
                        hd7Var2.f26609b.beginTransaction();
                        TLRPC.TL_message m10481f0 = hd7Var2.m10481f0(i4, j7);
                        m10481f0.voiceTranscriptionOpen = message.voiceTranscriptionOpen;
                        m10481f0.voiceTranscriptionRated = message.voiceTranscriptionRated;
                        m10481f0.voiceTranscriptionFinal = message.voiceTranscriptionFinal;
                        m10481f0.voiceTranscriptionForce = message.voiceTranscriptionForce;
                        m10481f0.voiceTranscriptionId = message.voiceTranscriptionId;
                        m10481f0.voiceTranscriptionExpanded = message.voiceTranscriptionExpanded;
                        while (true) {
                            SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                            if (i5 >= 2) {
                                sQLiteDatabase2.commitTransaction();
                                SQLiteDatabase sQLiteDatabase3 = hd7Var2.f26609b;
                                if (sQLiteDatabase3 != null) {
                                    sQLiteDatabase3.commitTransaction();
                                    return;
                                }
                                return;
                            }
                            SQLitePreparedStatement executeFast3 = i5 == 0 ? sQLiteDatabase2.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase2.executeFast("UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?");
                            try {
                                executeFast3.requery();
                                NativeByteBuffer m7580c = g17.m7580c(m10481f0);
                                if (m7580c != null) {
                                    executeFast3.bindByteBuffer(1, m7580c);
                                } else {
                                    executeFast3.bindNull(1);
                                }
                                executeFast3.bindInteger(2, i4);
                                executeFast3.bindLong(3, j7);
                                executeFast3.step();
                                executeFast3.dispose();
                                if (m7580c != null) {
                                    m7580c.reuse();
                                }
                                i5++;
                            } catch (Exception e3) {
                                e = e3;
                                sQLitePreparedStatement4 = executeFast3;
                                hd7Var2.m10520p(e);
                                SQLiteDatabase sQLiteDatabase4 = hd7Var2.f26609b;
                                if (sQLiteDatabase4 != null) {
                                    sQLiteDatabase4.commitTransaction();
                                }
                                if (sQLitePreparedStatement4 != null) {
                                    sQLitePreparedStatement4.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                sQLitePreparedStatement3 = executeFast3;
                                SQLiteDatabase sQLiteDatabase5 = hd7Var2.f26609b;
                                if (sQLiteDatabase5 != null) {
                                    sQLiteDatabase5.commitTransaction();
                                }
                                if (sQLitePreparedStatement3 != null) {
                                    sQLitePreparedStatement3.dispose();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e4) {
                    e = e4;
                }
            case 13:
                hd7 hd7Var3 = (hd7) obj2;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) obj;
                try {
                    SQLiteDatabase sQLiteDatabase6 = hd7Var3.f26609b;
                    Locale locale2 = Locale.US;
                    queryFinalized = sQLiteDatabase6.queryFinalized("SELECT data FROM chats WHERE uid = " + j7, new Object[0]);
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement = null;
                } catch (Throwable th4) {
                    th = th4;
                    sQLitePreparedStatement = null;
                }
                try {
                    if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        kjbVar = null;
                    } else {
                        kjbVar = kjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    queryFinalized.dispose();
                    if (kjbVar != null) {
                        if (kjbVar.default_banned_rights == null || i4 >= kjbVar.version) {
                            kjbVar.default_banned_rights = tL_chatBannedRights;
                            kjbVar.flags |= 262144;
                            kjbVar.version = i4;
                            sQLitePreparedStatement = hd7Var3.f26609b.executeFast("UPDATE chats SET data = ? WHERE uid = ?");
                            try {
                                try {
                                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(kjbVar.getObjectSize());
                                    kjbVar.serializeToStream(nativeByteBuffer2);
                                    sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer2);
                                    sQLitePreparedStatement.bindLong(2, kjbVar.f37727id);
                                    sQLitePreparedStatement.step();
                                    nativeByteBuffer2.reuse();
                                    sQLitePreparedStatement.dispose();
                                    return;
                                } catch (Exception e6) {
                                    e = e6;
                                    hd7Var3.m10520p(e);
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                        return;
                                    }
                                    return;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                throw th;
                            }
                        }
                        return;
                    }
                    return;
                } catch (Exception e7) {
                    e = e7;
                    sQLiteCursor = queryFinalized;
                    sQLitePreparedStatement = null;
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor = queryFinalized;
                    sQLitePreparedStatement = null;
                    if (sQLiteCursor != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
                break;
            case 14:
                m11458a();
                return;
            case 15:
                ((boolean[]) obj2)[0] = true;
                ks7.f38781b.add(Long.valueOf(j7));
                ks7.m14813j(j7, 60000L);
                ks7.f38783d.put(ks7.m14804a(i4, j7), Long.valueOf(SystemClock.elapsedRealtime() + 600000));
                ks7.m14806c();
                j01 m24300Q = ks7.m14811h().m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131749431, (String) obj));
                m24300Q.f32732u = true;
                m24300Q.mo11281j();
                return;
            case 16:
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj2).getMessagesController().m25664S1().m28512a(i4, j7, (ArrayList) obj);
                return;
            case 17:
                m11459b();
                return;
            case 18:
                ((s21) obj2).setLoading(false);
                bv0 bv0Var = ((bv0[]) obj)[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                }
                hua.m11078v(i4, false).m11092P();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(pr1.m23493ra(j7));
                    return;
                }
                return;
            case 19:
                m11460c();
                return;
            case 20:
                m11461d();
                return;
            case 21:
                m11462e();
                return;
            default:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (s7e) obj, (Context) obj2);
                String m31732M0 = x96.m31732M0(2131742448, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = AbstractC0361gm.m8849W2(x96.m31745V(null, null, 2131742446, C1268c.m21461F(i4).m21534s(j7, true)));
                tj8.m27881D(null, 2131742438, alertDialog$Builder, null);
                return;
        }
    }

    public /* synthetic */ i57(hd7 hd7Var, int i, long j, TLObject tLObject, byte b) {
        this.f29241a = b;
        this.f29242b = hd7Var;
        this.f29244d = i;
        this.f29243c = j;
        this.f29245e = tLObject;
    }

    public /* synthetic */ i57(Object obj, long j, int i, Object obj2, byte b) {
        this.f29241a = b;
        this.f29242b = obj;
        this.f29243c = j;
        this.f29244d = i;
        this.f29245e = obj2;
    }

    public /* synthetic */ i57(Object obj, long j, Object obj2, int i, byte b) {
        this.f29241a = b;
        this.f29242b = obj;
        this.f29243c = j;
        this.f29245e = obj2;
        this.f29244d = i;
    }

    public /* synthetic */ i57(Object obj, Object obj2, int i, long j, byte b) {
        this.f29241a = b;
        this.f29242b = obj;
        this.f29245e = obj2;
        this.f29244d = i;
        this.f29243c = j;
    }

    public /* synthetic */ i57(Object obj, Object obj2, long j, int i, byte b) {
        this.f29241a = b;
        this.f29242b = obj;
        this.f29245e = obj2;
        this.f29243c = j;
        this.f29244d = i;
    }
}
