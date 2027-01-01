package p000;

import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.CameraEnumerator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73823a;

    /* renamed from: b */
    public final /* synthetic */ Object f73824b;

    /* renamed from: c */
    public final /* synthetic */ long f73825c;

    /* renamed from: d */
    public final /* synthetic */ Object f73826d;

    /* renamed from: e */
    public final /* synthetic */ Object f73827e;

    public /* synthetic */ tz8(q6b q6bVar, kjb kjbVar, hd7 hd7Var, long j) {
        this.f73823a = (byte) 15;
        this.f73826d = q6bVar;
        this.f73827e = kjbVar;
        this.f73824b = hd7Var;
        this.f73825c = j;
    }

    /* renamed from: a */
    private final void m28344a() {
        String str;
        final r4b r4bVar = (r4b) this.f73826d;
        final C1431pq c1431pq = (C1431pq) this.f73824b;
        Runnable runnable = (Runnable) this.f73827e;
        long j = this.f73825c;
        final byte b = 0;
        int i = 0;
        while (!r4bVar.f64748i) {
            try {
                long m25371g = r4bVar.m25371g(j, 0L);
                if (m25371g < 0) {
                    if (c1431pq != null) {
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: c4b
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b2 = b;
                                C1431pq c1431pq2 = c1431pq;
                                r4b r4bVar2 = r4bVar;
                                switch (b2) {
                                    case 0:
                                        r4bVar2.m25373k(c1431pq2.f59955b, (k4b) c1431pq2.f59956c, (iq2) c1431pq2.f59957d, null);
                                        break;
                                    default:
                                        r4bVar2.m25373k(c1431pq2.f59955b, (k4b) c1431pq2.f59956c, (iq2) c1431pq2.f59957d, null);
                                        break;
                                }
                            }
                        });
                        return;
                    } else {
                        if (m25371g == -2) {
                            AbstractC0361gm.m8909h3(new f3b(r4bVar, runnable, (byte) 6));
                            return;
                        }
                        return;
                    }
                }
                int m25361b = r4b.m25361b(m25371g);
                k4b k4bVar = new k4b();
                long j2 = m25361b * 30000;
                byte b2 = b;
                C1431pq c1431pq2 = c1431pq;
                k4bVar.f36132b = Math.max(0L, j2 - 3500);
                k4bVar.f36133c = ((m25361b + 1) * 30000) + 3500;
                final byte b3 = 1;
                long[] jArr = new long[1];
                jArr[b2] = j2;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                float[] m25368d = r4bVar.m25368d(r4bVar.f64742c, k4bVar.f36132b, k4bVar.f36133c, jArr, r4bVar.f64755p);
                k4bVar.f36131a = m25368d;
                k4bVar.f36134d = jArr[b2];
                if (m25368d == null || r4bVar.f64748i) {
                    return;
                }
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                String[] strArr = new String[1];
                boolean[] zArr = new boolean[1];
                iq2 m20369C = DictationAsr.m20369C(k4bVar.f36131a, strArr, zArr);
                StringBuilder sb = new StringBuilder();
                sb.append("Dictation: captions: chunk ");
                sb.append(m25361b);
                sb.append(" heard in ");
                sb.append(SystemClock.elapsedRealtime() - elapsedRealtime2);
                sb.append(" ms (decoded in ");
                sb.append(elapsedRealtime2 - elapsedRealtime);
                sb.append(" ms): ");
                if (m20369C != null) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(m20369C);
                    sb2.append(zArr[b2] ? "" : ", unsure");
                    str = sb2.toString();
                } else {
                    str = strArr[b2];
                    if (str == null) {
                        str = "no verdict";
                    }
                }
                sb.append(str);
                u94.m28727b(sb.toString());
                if (m20369C != null) {
                    if (zArr[b2]) {
                        AbstractC0361gm.m8909h3(new d4b((Object) r4bVar, m25361b, (Object) k4bVar, (Object) m20369C, (Object) strArr, (byte) 0));
                        return;
                    }
                    c1431pq = c1431pq2 == null ? new C1431pq(m25361b, k4bVar, m20369C) : c1431pq2;
                    i++;
                    if (i >= 3) {
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: c4b
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b3;
                                C1431pq c1431pq22 = c1431pq;
                                r4b r4bVar2 = r4bVar;
                                switch (b22) {
                                    case 0:
                                        r4bVar2.m25373k(c1431pq22.f59955b, (k4b) c1431pq22.f59956c, (iq2) c1431pq22.f59957d, null);
                                        break;
                                    default:
                                        r4bVar2.m25373k(c1431pq22.f59955b, (k4b) c1431pq22.f59956c, (iq2) c1431pq22.f59957d, null);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    j = k4bVar.f36133c;
                    b = b2;
                } else if (strArr[b2] != null) {
                    AbstractC0361gm.m8909h3(new d4b((Object) r4bVar, m25361b, (Object) k4bVar, (Object) m20369C, (Object) strArr, (byte) 0));
                    return;
                } else {
                    c1431pq = c1431pq2;
                    j = k4bVar.f36133c;
                    b = b2;
                }
            } catch (Throwable th) {
                u94.m28730e("Dictation: captions: can't look for speech", th);
                return;
            }
        }
    }

    /* renamed from: b */
    private final void m28345b() {
        lie lieVar = (lie) this.f73826d;
        TLObject tLObject = (TLObject) this.f73824b;
        vje vjeVar = (vje) this.f73827e;
        lieVar.getClass();
        ArrayList arrayList = new ArrayList();
        kie kieVar = null;
        int i = 0;
        if (tLObject instanceof t0d) {
            t0d t0dVar = (t0d) tLObject;
            jg6 jg6Var = new jg6();
            for (int i2 = 0; i2 < t0dVar.messages.size(); i2++) {
                jg6Var.m13139k(t0dVar.messages.get(i2).f52123id, t0dVar.messages.get(i2));
            }
            lieVar.getMessagesController().m25805q4(t0dVar.users, false);
            lieVar.getMessagesController().m25764j4(t0dVar.chats, false);
            ArrayList<TLRPC.TL_forumTopic> arrayList2 = t0dVar.topics;
            long j = this.f73825c;
            lieVar.m15566v(j, arrayList2, jg6Var, false, 2, -1);
            lieVar.getMessagesStorage().m10413H1(lieVar.getConnectionsManager().getCurrentTime(), -j, (List) lieVar.f40635a.m13134f(j), true);
            lieVar.getMessagesStorage().m10518o1(t0dVar.messages, false, true, false, 0, false, 0, 0L);
            ArrayList<TLRPC.TL_forumTopic> arrayList3 = t0dVar.topics;
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                TLRPC.TL_forumTopic tL_forumTopic = arrayList3.get(i3);
                i3++;
                TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                TLRPC.TL_forumTopic m15552g = lieVar.m15552g(j, tL_forumTopic2.f52129id);
                if (m15552g != null) {
                    tL_forumTopic2 = m15552g;
                }
                arrayList.add(tL_forumTopic2);
            }
            int i4 = t0dVar.count;
            if (!t0dVar.topics.isEmpty()) {
                TLRPC.TL_forumTopic tL_forumTopic3 = (TLRPC.TL_forumTopic) AbstractC0409hx.m11227h(1, t0dVar.topics);
                TLRPC.Message message = (TLRPC.Message) jg6Var.m13134f(tL_forumTopic3.top_message);
                kieVar = new kie();
                if (t0dVar.order_by_create_date) {
                    i = tL_forumTopic3.date;
                } else if (message != null) {
                    i = message.date;
                }
                kieVar.f37639a = i;
                kieVar.f37640b = tL_forumTopic3.top_message;
                kieVar.f37641c = tL_forumTopic3.f52129id;
            }
            i = i4;
        }
        vjeVar.mo4335a(arrayList, kieVar, Integer.valueOf(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x065c, code lost:
    
        if (r17 != null) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x065e, code lost:
    
        r17.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0661, code lost:
    
        p000.AbstractC0361gm.m8909h3(new p000.bs9(r3, r2, r15, r8, r7, r45, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0672, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0632, code lost:
    
        if (r17 != null) goto L239;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x083e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        h27 h27Var;
        NativeByteBuffer byteBufferValue;
        SQLiteCursor sQLiteCursor2;
        ArrayList arrayList;
        ds9 ds9Var;
        int i;
        ArrayList arrayList2;
        SQLiteCursor sQLiteCursor3;
        SQLiteCursor sQLiteCursor4;
        ArrayList arrayList3;
        cs9 cs9Var;
        SQLiteCursor sQLiteCursor5;
        ArrayList arrayList4;
        ds9 ds9Var2;
        long j;
        SQLiteCursor queryFinalized;
        long j2;
        boolean z;
        int i2;
        boolean z2;
        boolean z3;
        clb clbVar;
        ArrayList<TLRPC.ChatParticipant> arrayList5;
        byte b = this.f73823a;
        TL_stories.StoryItem storyItem = null;
        long j3 = this.f73825c;
        int i3 = 0;
        Object obj = this.f73827e;
        Object obj2 = this.f73824b;
        Object obj3 = this.f73826d;
        switch (b) {
            case 0:
                vz8 vz8Var = (vz8) obj3;
                hd7 hd7Var = (hd7) obj2;
                uz8 uz8Var = (uz8) obj;
                try {
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC", Integer.valueOf(uz8Var.f77018a));
                    try {
                        try {
                            if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                                h27Var = null;
                            } else {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                TLdeserialize.send_state = sQLiteCursor.intValue(1);
                                TLdeserialize.readAttachPath(byteBufferValue, j3);
                                byteBufferValue.reuse();
                                TLdeserialize.f52123id = sQLiteCursor.intValue(2);
                                TLdeserialize.date = sQLiteCursor.intValue(3);
                                TLdeserialize.flags |= TLObject.FLAG_30;
                                TLdeserialize.quick_reply_shortcut_id = sQLiteCursor.intValue(4);
                                TLdeserialize.ttl = sQLiteCursor.intValue(5);
                                hd7.m10384d(TLdeserialize, arrayList6, arrayList7, null);
                                h27Var = new h27(vz8Var.f80351a, TLdeserialize, false, true);
                            }
                            sQLiteCursor.dispose();
                            h27 h27Var2 = h27Var;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = new ArrayList();
                            if (!arrayList7.isEmpty()) {
                                hd7Var.m10441S(TextUtils.join(",", arrayList7), arrayList9);
                            }
                            if (!arrayList6.isEmpty()) {
                                hd7Var.m10513n0(arrayList6, arrayList8, false);
                            }
                            AbstractC0361gm.m8909h3(new ec7(vz8Var, arrayList8, arrayList9, uz8Var, h27Var2, (byte) 18));
                        } catch (Exception e) {
                            e = e;
                            u94.m28732g(e);
                            if (sQLiteCursor == null) {
                                return;
                            }
                            sQLiteCursor.dispose();
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
                sQLiteCursor.dispose();
                return;
            case 1:
                es9 es9Var = (es9) obj3;
                hd7 hd7Var2 = (hd7) obj2;
                ArrayList arrayList10 = (ArrayList) obj;
                SQLiteDatabase sQLiteDatabase = hd7Var2.f26609b;
                ArrayList arrayList11 = new ArrayList();
                jg6 jg6Var = new jg6();
                ArrayList arrayList12 = new ArrayList();
                ArrayList arrayList13 = new ArrayList();
                ArrayList arrayList14 = new ArrayList();
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayList16 = new ArrayList();
                ArrayList arrayList17 = new ArrayList();
                int i4 = 0;
                SQLiteCursor sQLiteCursor6 = null;
                while (i4 < arrayList10.size()) {
                    try {
                        try {
                            ds9Var = (ds9) arrayList10.get(i4);
                            i = i4;
                            arrayList = arrayList16;
                            arrayList2 = arrayList10;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        try {
                            sQLiteCursor2 = sQLiteCursor6;
                            try {
                                try {
                                    sQLiteCursor6 = sQLiteDatabase.queryFinalized("SELECT mid, data FROM messages_topics WHERE uid = ? AND topic_id = ? ORDER BY mid DESC LIMIT 1", Long.valueOf(j3), Long.valueOf(ds9Var.f13151a));
                                    if (sQLiteCursor6.next()) {
                                        sQLiteCursor6.intValue(0);
                                        NativeByteBuffer byteBufferValue2 = sQLiteCursor6.byteBufferValue(1);
                                        TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(true), true);
                                        hd7.m10384d(TLdeserialize2, arrayList12, arrayList13, arrayList14);
                                        jg6Var.m13139k(ds9Var.f13151a, TLdeserialize2);
                                    } else {
                                        arrayList11.add(Long.valueOf(ds9Var.f13151a));
                                    }
                                    sQLiteCursor6.dispose();
                                    i4 = i + 1;
                                    arrayList10 = arrayList2;
                                    arrayList16 = arrayList;
                                } catch (Exception e3) {
                                    e = e3;
                                    arrayList16 = arrayList;
                                    sQLiteCursor6 = sQLiteCursor2;
                                    u94.m28732g(e);
                                    if (sQLiteCursor6 != null) {
                                        sQLiteCursor6.dispose();
                                    }
                                    AbstractC0361gm.m8909h3(new bs9(es9Var, arrayList15, arrayList16, arrayList17, arrayList11, jg6Var, (byte) 1));
                                    return;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                sQLiteCursor6 = sQLiteCursor2;
                                if (sQLiteCursor6 != null) {
                                    sQLiteCursor6.dispose();
                                }
                                throw th;
                            }
                        } catch (Exception e4) {
                            e = e4;
                            arrayList16 = arrayList;
                            u94.m28732g(e);
                            if (sQLiteCursor6 != null) {
                            }
                            AbstractC0361gm.m8909h3(new bs9(es9Var, arrayList15, arrayList16, arrayList17, arrayList11, jg6Var, (byte) 1));
                            return;
                        }
                    } catch (Exception e5) {
                        e = e5;
                    }
                }
                sQLiteCursor2 = sQLiteCursor6;
                arrayList = arrayList16;
                if (!arrayList12.isEmpty()) {
                    hd7Var2.m10513n0(arrayList12, arrayList15, false);
                }
                if (arrayList13.isEmpty()) {
                    arrayList16 = arrayList;
                } else {
                    arrayList16 = arrayList;
                    try {
                        hd7Var2.m10441S(TextUtils.join(",", arrayList13), arrayList16);
                    } catch (Exception e6) {
                        e = e6;
                        sQLiteCursor6 = sQLiteCursor2;
                        u94.m28732g(e);
                        if (sQLiteCursor6 != null) {
                        }
                        AbstractC0361gm.m8909h3(new bs9(es9Var, arrayList15, arrayList16, arrayList17, arrayList11, jg6Var, (byte) 1));
                        return;
                    }
                }
                if (!arrayList14.isEmpty()) {
                    hd7Var2.m10427N(TextUtils.join(",", arrayList14), arrayList17);
                }
                if (sQLiteCursor2 != null) {
                    sQLiteCursor2.dispose();
                }
                AbstractC0361gm.m8909h3(new bs9(es9Var, arrayList15, arrayList16, arrayList17, arrayList11, jg6Var, (byte) 1));
                return;
            case 2:
                es9 es9Var2 = (es9) obj3;
                hd7 hd7Var3 = (hd7) obj2;
                cs9 cs9Var2 = (cs9) obj;
                SQLiteDatabase sQLiteDatabase2 = hd7Var3.f26609b;
                ArrayList arrayList18 = new ArrayList();
                ArrayList arrayList19 = new ArrayList();
                ArrayList arrayList20 = new ArrayList();
                ArrayList arrayList21 = new ArrayList();
                ArrayList arrayList22 = new ArrayList();
                ArrayList arrayList23 = new ArrayList();
                ArrayList arrayList24 = new ArrayList();
                try {
                    try {
                        cs9Var = cs9Var2;
                    } catch (Exception e7) {
                        e = e7;
                        arrayList3 = arrayList22;
                        cs9Var = cs9Var2;
                    }
                    try {
                        SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT did, date, last_mid, pinned, flags, folder_id, last_mid_group, count, unread_count, max_read_id, read_outbox FROM saved_dialogs WHERE forumChatId = ? ORDER BY pinned ASC, date DESC", 0);
                        sQLiteCursor4 = null;
                        while (queryFinalized2.next()) {
                            try {
                                try {
                                    try {
                                        ds9Var2 = new ds9();
                                        j = j3;
                                        ds9Var2.f13151a = queryFinalized2.longValue(0);
                                        ds9Var2.f13160j = queryFinalized2.intValue(1);
                                        ds9Var2.f13153c = queryFinalized2.intValue(2);
                                        ds9Var2.f13161k = queryFinalized2.intValue(3);
                                        ds9Var2.f13159i = (queryFinalized2.intValue(4) & 1) != 0;
                                        ds9Var2.f13152b = ds9Var2.f13161k != 999;
                                        ds9Var2.f13155e = queryFinalized2.intValue(7);
                                        ds9Var2.f13156f = queryFinalized2.longValue(8);
                                        ds9Var2.f13157g = queryFinalized2.longValue(9);
                                        ds9Var2.f13158h = queryFinalized2.longValue(10);
                                        long j4 = ds9Var2.f13151a;
                                        if (j4 < 0) {
                                            try {
                                                arrayList20.add(Long.valueOf(-j4));
                                            } catch (Throwable th5) {
                                                th = th5;
                                                sQLiteCursor3 = queryFinalized2;
                                                if (sQLiteCursor3 != null) {
                                                    sQLiteCursor3.dispose();
                                                }
                                                if (sQLiteCursor4 != null) {
                                                    sQLiteCursor4.dispose();
                                                }
                                                throw th;
                                            }
                                        } else {
                                            arrayList19.add(Long.valueOf(j4));
                                        }
                                        arrayList4 = arrayList22;
                                        try {
                                            sQLiteCursor5 = queryFinalized2;
                                            try {
                                                try {
                                                    queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data FROM messages_topics WHERE uid = ? AND mid = ? AND topic_id = ?", Long.valueOf(j), Integer.valueOf(ds9Var2.f13153c), Long.valueOf(ds9Var2.f13151a));
                                                } catch (Exception e8) {
                                                    e = e8;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                            }
                                        } catch (Exception e9) {
                                            e = e9;
                                            sQLiteCursor5 = queryFinalized2;
                                        }
                                    } catch (Exception e10) {
                                        e = e10;
                                        sQLiteCursor5 = queryFinalized2;
                                        arrayList4 = arrayList22;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    sQLiteCursor5 = queryFinalized2;
                                }
                            } catch (Exception e11) {
                                e = e11;
                                sQLiteCursor5 = queryFinalized2;
                                arrayList3 = arrayList22;
                            }
                            try {
                                if (queryFinalized.next()) {
                                    NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(0);
                                    TLRPC.Message TLdeserialize3 = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(true), true);
                                    hd7.m10384d(TLdeserialize3, arrayList19, arrayList20, arrayList21);
                                    ds9Var2.f13154d = new h27(es9Var2.f16208a, TLdeserialize3, null, null, null, null, null, false, false, 0L, false, false, true, 0);
                                }
                                queryFinalized.dispose();
                                arrayList18.add(ds9Var2);
                                sQLiteCursor4 = queryFinalized;
                                arrayList22 = arrayList4;
                                j3 = j;
                                queryFinalized2 = sQLiteCursor5;
                            } catch (Exception e12) {
                                e = e12;
                                sQLiteCursor4 = queryFinalized;
                                arrayList3 = arrayList4;
                                u94.m28732g(e);
                                if (sQLiteCursor5 != null) {
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                sQLiteCursor4 = queryFinalized;
                                sQLiteCursor3 = sQLiteCursor5;
                                if (sQLiteCursor3 != null) {
                                }
                                if (sQLiteCursor4 != null) {
                                }
                                throw th;
                            }
                        }
                        sQLiteCursor5 = queryFinalized2;
                        arrayList4 = arrayList22;
                        if (!arrayList19.isEmpty()) {
                            arrayList3 = arrayList4;
                            try {
                                hd7Var3.m10513n0(arrayList19, arrayList3, false);
                            } catch (Exception e13) {
                                e = e13;
                                u94.m28732g(e);
                                if (sQLiteCursor5 != null) {
                                    sQLiteCursor5.dispose();
                                    break;
                                }
                            }
                        } else {
                            arrayList3 = arrayList4;
                        }
                        if (!arrayList20.isEmpty()) {
                            hd7Var3.m10441S(TextUtils.join(",", arrayList20), arrayList23);
                        }
                        if (!arrayList21.isEmpty()) {
                            hd7Var3.m10427N(TextUtils.join(",", arrayList21), arrayList24);
                        }
                        sQLiteCursor5.dispose();
                        break;
                    } catch (Exception e14) {
                        e = e14;
                        arrayList3 = arrayList22;
                        sQLiteCursor4 = null;
                        sQLiteCursor5 = null;
                        u94.m28732g(e);
                        if (sQLiteCursor5 != null) {
                        }
                    }
                } catch (Throwable th9) {
                    th = th9;
                    sQLiteCursor3 = null;
                    sQLiteCursor4 = null;
                }
                break;
            case 3:
                xra xraVar = (xra) obj3;
                twe tweVar = (twe) obj;
                if (((hua) obj2).f28257e) {
                    xraVar.m32258j1(j3, tweVar);
                    return;
                }
                j01 m24300Q = xraVar.mo2686i().m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, "NO_BALANCE"));
                m24300Q.f32732u = true;
                m24300Q.mo11281j();
                return;
            case 4:
                lc2 m15387e = lc2.m15387e(((xra) obj3).f6389a);
                f9e f9eVar = new f9e(null, ((TL_stars.TL_starGiftUnique) obj2).slug);
                long j5 = this.f73825c;
                m15387e.m15404q(j5, f9eVar, null, true);
                ((pg3) obj).presentFragment(pr1.m23493ra(j5), true);
                return;
            case 5:
                xra xraVar2 = (xra) obj3;
                ((boolean[]) obj2)[0] = true;
                xraVar2.f87274e2.setLoading(false);
                xraVar2.m32258j1(j3, (twe) obj);
                return;
            case 6:
                ((hua) obj2).m11106c0((h27) obj, ((lsa) obj3).f41503a, this.f73825c, true, true, null);
                return;
            case 7:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                q01 m24279b0 = q01.m24279b0((pr1) obj3);
                TLRPC.Document document = ((TL_stars.StarGift) obj2).sticker;
                String m31732M0 = x96.m31732M0(2131744495, null);
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = AbstractC0361gm.m8854X2(x96.m31720G((int) j3, "StarsGiftCompletedText", new Object[0]));
                }
                m24279b0.m24324s(document, m31732M0, spannableStringBuilder).m12825k(true);
                return;
            case 8:
                ((hua) obj3).m11113g0((LaunchActivity) obj2, j3, (String) obj);
                return;
            case 9:
                hua huaVar = (hua) obj3;
                TLObject tLObject = (TLObject) obj2;
                twe tweVar2 = (twe) obj;
                if (!(tLObject instanceof r4d)) {
                    tweVar2.mo153a(null);
                    return;
                }
                r4d r4dVar = (r4d) tLObject;
                huaVar.f28247M.put(Long.valueOf(j3), r4dVar);
                tweVar2.mo153a(r4dVar);
                return;
            case 10:
                u2b u2bVar = (u2b) obj3;
                dnc dncVar = (dnc) obj2;
                ioc iocVar = (ioc) obj;
                ArrayList arrayList25 = u2bVar.f74135h;
                ArrayList arrayList26 = u2bVar.f74134g;
                int i5 = u2bVar.f74128a;
                StringBuilder sb = new StringBuilder("StoriesController update stories for dialog ");
                long j6 = this.f73825c;
                sb.append(j6);
                u94.m28727b(sb.toString());
                u2bVar.m28542q0(j6, Collections.singletonList(dncVar.story), false);
                u2bVar.m28538o0(j6, Collections.singletonList(dncVar.story), true);
                jg6 jg6Var2 = u2bVar.f74136i;
                f7c f7cVar = (f7c) jg6Var2.m13134f(j6);
                ArrayList arrayList27 = new ArrayList();
                int i6 = u2bVar.f74148u;
                TL_stories.StoryItem storyItem2 = dncVar.story;
                if (f7cVar != null) {
                    if (storyItem2 instanceof TL_stories.TL_storyItemDeleted) {
                        j2 = j6;
                        wo7.f83414o0.m31119b(new no7(wo7.m31194n(i5), j6, storyItem2.f52163id, (byte) 0));
                    } else {
                        j2 = j6;
                    }
                    int i7 = 0;
                    while (true) {
                        if (i7 >= f7cVar.stories.size()) {
                            z2 = false;
                        } else if (f7cVar.stories.get(i7).f52163id == storyItem2.f52163id) {
                            boolean z4 = storyItem2 instanceof TL_stories.TL_storyItemDeleted;
                            ArrayList<TL_stories.StoryItem> arrayList28 = f7cVar.stories;
                            if (z4) {
                                arrayList28.remove(i7);
                                AbstractC0409hx.m11238s(storyItem2.f52163id, new StringBuilder("StoriesController remove story id="));
                                z2 = true;
                                z3 = true;
                            } else {
                                TL_stories.StoryItem storyItem3 = arrayList28.get(i7);
                                storyItem2 = u2b.m28486e(storyItem3, storyItem2);
                                arrayList27.add(storyItem2);
                                f7cVar.stories.set(i7, storyItem2);
                                if (storyItem2.attachPath == null) {
                                    storyItem2.attachPath = storyItem3.attachPath;
                                }
                                if (storyItem2.firstFramePath == null) {
                                    storyItem2.firstFramePath = storyItem3.firstFramePath;
                                }
                                AbstractC0409hx.m11238s(storyItem2.f52163id, new StringBuilder("StoriesController update story id="));
                                z2 = true;
                            }
                        } else {
                            i7++;
                        }
                    }
                    z3 = false;
                    if (z2) {
                        z = false;
                    } else {
                        if (storyItem2 instanceof TL_stories.TL_storyItemDeleted) {
                            u94.m28727b("StoriesController can't add new story DELETED");
                            return;
                        }
                        if (k3b.m14046w(i5, storyItem2)) {
                            u94.m28727b("StoriesController can't add new story isExpired");
                            return;
                        }
                        if (j2 > 0 && (iocVar == null || (!iocVar.self && !u2bVar.m28500N(iocVar)))) {
                            u94.m28727b("StoriesController can't add new story user is not contact");
                            return;
                        }
                        arrayList27.add(storyItem2);
                        f7cVar.stories.add(storyItem2);
                        u94.m28727b("StoriesController add new story id=" + storyItem2.f52163id + " total stories count " + f7cVar.stories.size());
                        u2bVar.m28510Y(j2, storyItem2);
                        u2bVar.m28521f(f7cVar);
                        z = true;
                        z3 = true;
                    }
                    if (z3) {
                        if (!f7cVar.stories.isEmpty() || u2bVar.m28498L(j2)) {
                            Collections.sort(f7cVar.stories, u2b.f74104X);
                        } else {
                            arrayList26.remove(f7cVar);
                            arrayList25.remove(f7cVar);
                            jg6Var2.m13140l(uc3.m28846n(f7cVar.peer));
                            u2bVar.f74148u--;
                        }
                    }
                    if (i6 != u2bVar.f74148u) {
                        u2bVar.f74139l.edit().putInt("total_stores", u2bVar.f74148u).apply();
                    }
                    u2bVar.m28549u(arrayList26);
                    u2bVar.m28549u(arrayList25);
                    if (z) {
                        if (dncVar.story instanceof TL_stories.TL_storyItemDeleted) {
                            i2 = 0;
                            xm7.m32092f(i5).m32101k(xm7.f86518F5, Long.valueOf(j2), Integer.valueOf(dncVar.story.f52163id));
                        } else {
                            i2 = 0;
                        }
                        xm7.m32092f(i5).m32101k(xm7.f86511E5, new Object[i2]);
                    }
                    ra7.m25539w1(i5).m25546B();
                    return;
                }
                j2 = j6;
                if (storyItem2 instanceof TL_stories.TL_storyItemDeleted) {
                    u94.m28727b("StoriesController can't add user " + j2 + " with new story DELETED");
                    return;
                }
                if (k3b.m14046w(i5, storyItem2)) {
                    u94.m28727b("StoriesController can't add user " + j2 + " with new story isExpired");
                    return;
                }
                if (j2 > 0 && (iocVar == null || (!iocVar.self && !u2bVar.m28500N(iocVar)))) {
                    u94.m28727b("StoriesController can't add user cause is not contact");
                    return;
                }
                g7c g7cVar = new g7c();
                g7cVar.peer = dncVar.peer;
                g7cVar.stories.add(dncVar.story);
                AbstractC0409hx.m11238s(dncVar.story.f52163id, new StringBuilder("StoriesController add new user with story id="));
                long m28846n = uc3.m28846n(g7cVar.peer);
                u2bVar.m28519d0(m28846n, g7cVar);
                if (m28846n != sue.m27337h(sue.f70479w0).f70520n) {
                    ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(m28846n));
                    u2bVar.m28521f(g7cVar);
                    if (m25713b2 != null && !m25713b2.stories_hidden) {
                        u2bVar.m28511Z(g7cVar);
                    }
                }
                u94.m28727b("StoriesController applyNewStories " + m28846n);
                u2bVar.m28542q0(m28846n, g7cVar.stories, false);
                u2bVar.f74148u = u2bVar.f74148u + 1;
                u2bVar.m28502Q(j2);
                z = true;
                if (i6 != u2bVar.f74148u) {
                }
                u2bVar.m28549u(arrayList26);
                u2bVar.m28549u(arrayList25);
                if (z) {
                }
                ra7.m25539w1(i5).m25546B();
                return;
            case 11:
                TLObject tLObject2 = (TLObject) obj2;
                ky5 ky5Var = (ky5) obj;
                u2b u2bVar2 = ((e2b) obj3).f14157c;
                int i8 = u2bVar2.f74128a;
                if (tLObject2 != null) {
                    n6d n6dVar = (n6d) tLObject2;
                    ra7.m25539w1(i8).m25805q4(n6dVar.users, false);
                    ra7.m25539w1(i8).m25764j4(n6dVar.chats, false);
                    f7c f7cVar2 = n6dVar.stories;
                    if (f7cVar2 != null) {
                        while (true) {
                            if (i3 < f7cVar2.stories.size()) {
                                if (!(f7cVar2.stories.get(i3).media instanceof TLRPC.TL_messageMediaVideoStream) || (f7cVar2.stories.get(i3) instanceof TL_stories.TL_storyItemSkipped)) {
                                    i3++;
                                } else {
                                    jg6 jg6Var3 = u2bVar2.f74109E;
                                    storyItem = f7cVar2.stories.get(i3);
                                    jg6Var3.m13139k(j3, storyItem);
                                }
                            }
                        }
                    }
                }
                ky5Var.mo153a(storyItem);
                return;
            case 12:
                TLObject tLObject3 = (TLObject) obj2;
                twe tweVar3 = (twe) obj;
                u2b u2bVar3 = ((f2b) obj3).f17048c;
                if (tLObject3 != null) {
                    o6d o6dVar = (o6d) tLObject3;
                    ra7.m25539w1(u2bVar3.f74128a).m25805q4(o6dVar.users, false);
                    ra7.m25539w1(u2bVar3.f74128a).m25764j4(o6dVar.chats, false);
                    if (o6dVar.stories.size() > 0) {
                        jg6 jg6Var4 = u2bVar3.f74109E;
                        storyItem = o6dVar.stories.get(0);
                        jg6Var4.m13139k(j3, storyItem);
                    }
                }
                tweVar3.mo153a(storyItem);
                return;
            case 13:
                long j7 = this.f73825c;
                AbstractC0361gm.m8914i3(new dda(obj3, obj2, j7, (byte) 9), 500L);
                ((h3b) obj).mo10046f(j7);
                return;
            case 14:
                m28344a();
                return;
            case 15:
                q6b q6bVar = (q6b) obj3;
                boolean m11619T = ia2.m11619T((kjb) obj);
                long j8 = this.f73825c;
                mjb m10418J0 = ((hd7) obj2).m10418J0(j8, m11619T, true, true);
                if (m10418J0 == null || (clbVar = m10418J0.participants) == null || ((arrayList5 = clbVar.participants) != null && arrayList5.size() < m10418J0.participants_count - 1)) {
                    AbstractC0361gm.m8909h3(new pm2((tm7) q6bVar, m11619T, j8, (byte) 5));
                    return;
                } else {
                    AbstractC0361gm.m8909h3(new dda((Object) q6bVar, j8, (Object) m10418J0, (byte) 10));
                    return;
                }
            case 16:
                m28345b();
                return;
            case 17:
                fle fleVar = (fle) obj3;
                kjb kjbVar = (kjb) obj;
                ((ht5) obj2).m11045v();
                ioc m25713b22 = ra7.m25539w1(fleVar.f18673e).m25713b2(Long.valueOf(j3));
                if (m25713b22 != null) {
                    pr1 pr1Var = fleVar.f18689s;
                    AbstractC1059mk.m16837q(pr1Var, -1, m25713b22, kjbVar, true, new bx1((Object) fleVar, j3, (byte) 15), pr1Var.getResourceProvider());
                    return;
                }
                return;
            case 18:
                fle fleVar2 = (fle) obj3;
                ArrayList arrayList29 = (ArrayList) obj;
                fleVar2.f18687o0.removeAll((HashSet) obj2);
                fleVar2.m7215n();
                int size = arrayList29.size();
                int i9 = 0;
                while (i9 < size) {
                    Object obj4 = arrayList29.get(i9);
                    i9++;
                    long intValue = ((Integer) obj4).intValue();
                    if (j3 == intValue) {
                        fleVar2.m7212k(intValue, false);
                        return;
                    }
                }
                return;
            default:
                ((VideoCapturerDevice) obj3).lambda$init$3((CameraEnumerator) obj2, (String) obj, j3);
                return;
        }
    }

    public /* synthetic */ tz8(Object obj, long j, Object obj2, Object obj3, byte b) {
        this.f73823a = b;
        this.f73826d = obj;
        this.f73825c = j;
        this.f73824b = obj2;
        this.f73827e = obj3;
    }

    public /* synthetic */ tz8(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f73823a = b;
        this.f73826d = obj;
        this.f73824b = obj2;
        this.f73825c = j;
        this.f73827e = obj3;
    }

    public /* synthetic */ tz8(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f73823a = b;
        this.f73826d = obj;
        this.f73824b = obj2;
        this.f73827e = obj3;
        this.f73825c = j;
    }
}
