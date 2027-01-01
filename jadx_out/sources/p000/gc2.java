package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.function.Consumer;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21739a;

    /* renamed from: b */
    public final /* synthetic */ long f21740b;

    /* renamed from: c */
    public final /* synthetic */ Object f21741c;

    /* renamed from: d */
    public final /* synthetic */ Object f21742d;

    public /* synthetic */ gc2(Object obj, long j, Object obj2, byte b) {
        this.f21739a = b;
        this.f21741c = obj;
        this.f21740b = j;
        this.f21742d = obj2;
    }

    /* renamed from: a */
    private final void m8188a() {
        d32 d32Var;
        f32 f32Var = (f32) this.f21741c;
        d32 d32Var2 = (d32) this.f21742d;
        g32 g32Var = f32Var.f17089T;
        if (!g32Var.f19943N.f49414M1 && f32Var.f17077H == this.f21740b && (d32Var = f32Var.f17079J) == d32Var2) {
            g32Var.f19954b0 = d32Var;
            g32Var.f19957e0 = d32Var.f10546a.f14181a;
            g32Var.f19955c0 = false;
            f32Var.f17080K = 0.0f;
            f32Var.invalidate();
            ValueAnimator valueAnimator = g32Var.f19956d0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            g32Var.f19956d0 = ofFloat;
            ofFloat.addUpdateListener(new b32(f32Var, (byte) 1));
            g32Var.f19956d0.setDuration(200L);
            g32Var.f19956d0.start();
            d32 d32Var3 = g32Var.f19954b0;
            RectF m4383e = d32Var3.m4383e(d32Var3.m4381c());
            RectF m4380b = g32Var.f19954b0.m4380b();
            g32Var.f19951V = (((g32Var.f19948S - m4383e.left) / m4383e.width()) + 0.5f) / 2.0f;
            g32Var.f19950U = (g32Var.f19949T - m4383e.top) / m4383e.height();
            g32Var.f19952W = m4380b.width();
            g32Var.f19953a0 = m4380b.height();
            try {
                g32Var.performHapticFeedback(0, 2);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: b */
    private final void m8189b() {
        nd2 nd2Var = (nd2) this.f21741c;
        ioc iocVar = (ioc) this.f21742d;
        nd2Var.getMessagesController().m25730e0(nd2Var.f46719Q, iocVar);
        nd2Var.m17548H0(this.f21740b);
        if (nd2Var.f46772n == null || iocVar == null || !q01.m24277a(nd2Var)) {
            return;
        }
        q01.m24272D(nd2Var, iocVar, nd2Var.f46772n.title).mo11281j();
    }

    /* renamed from: c */
    private final void m8190c() {
        ((g53) this.f21741c).f20348g.mo5596d(aze.m1797a((Exception) this.f21742d, this.f21740b));
    }

    /* renamed from: d */
    private final void m8191d() {
        boolean z;
        boolean z2;
        boolean z3;
        od3 od3Var = (od3) this.f21741c;
        nd3 nd3Var = (nd3) this.f21742d;
        u2b u2bVar = od3Var.f50527s;
        ArrayList arrayList = od3Var.f50536y;
        pg3 pg3Var = od3Var.f50515i0;
        if (pg3Var == null || pg3Var.getParentActivity() == null) {
            return;
        }
        int i = nd3Var.f46822b;
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                z = true;
                break;
            }
            long j = ((ld3) arrayList.get(i2)).f40326c;
            if (j != sue.m27337h(od3Var.f50510f).f70520n && u2bVar.m28497K(j)) {
                z = false;
                break;
            }
            i2++;
        }
        if (nd3Var.f46806J && (!z || arrayList.size() == 1)) {
            arrayList2.add(Long.valueOf(nd3Var.f46805I));
            z3 = false;
            z2 = true;
        } else if (nd3Var.f46806J || !u2bVar.m28497K(nd3Var.f46805I)) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (u2bVar.m28496J(((ld3) arrayList.get(i3)).f40326c)) {
                    arrayList2.add(Long.valueOf(((ld3) arrayList.get(i3)).f40326c));
                } else if (i3 <= i) {
                    i--;
                }
            }
            z2 = false;
            z3 = false;
        } else {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                long j2 = ((ld3) arrayList.get(i4)).f40326c;
                if (!nd3Var.f46806J && u2bVar.m28497K(j2)) {
                    arrayList2.add(Long.valueOf(j2));
                }
                if (j2 == nd3Var.f46805I) {
                    i = arrayList2.size() - 1;
                }
            }
            z2 = false;
            z3 = true;
        }
        k9b orCreateStoryViewer = pg3Var.getOrCreateStoryViewer();
        orCreateStoryViewer.m14264u(new RunnableC1398ou((Object) od3Var, this.f21740b, (byte) 12));
        Context context = od3Var.getContext();
        c3b m3135a = c3b.m3135a(od3Var.f50513h);
        m3135a.f7431e = new g21((byte) 4, od3Var, z2);
        m3135a.f7432f = od3Var.f50502b == 1;
        m3135a.f7433h = z3;
        m3135a.f7434n = z2;
        m3135a.f7435r = true;
        orCreateStoryViewer.m14244K(context, null, arrayList2, i, null, null, m3135a, false);
    }

    /* renamed from: e */
    private final void m8192e() {
        pg3 pg3Var = (pg3) this.f21741c;
        l50 l50Var = (l50) this.f21742d;
        if (pg3Var.f59044K.bot_admin_rights == null) {
            l50Var.run();
        } else {
            pg3Var.getMessagesController().m25776l5(-this.f21740b, pg3Var.getMessagesController().m25713b2(Long.valueOf(pg3Var.f59049L)), pg3Var.f59044K.bot_admin_rights, null, false, pg3Var, true, true, null, l50Var, new rj2(l50Var, (byte) 22));
        }
    }

    /* renamed from: f */
    private final void m8193f() {
        ((pf4) this.f21741c).f58904j.mo13094d(aze.m1797a((Exception) this.f21742d, this.f21740b));
    }

    /* renamed from: g */
    private final void m8194g() {
        qt4 qt4Var = (qt4) this.f21741c;
        ((nt4) this.f21742d).f48070d = null;
        qt4Var.m25071m(this.f21740b);
    }

    /* renamed from: h */
    private final void m8195h() {
        dx4 dx4Var = (dx4) this.f21741c;
        twe tweVar = (twe) this.f21742d;
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        dx4Var.dismiss();
        if (tweVar != null) {
            tweVar.mo153a(Boolean.FALSE);
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f21740b);
        bundle.putBoolean("open_gifts", true);
        m20504S.presentFragment(new ProfileActivity(bundle, null));
    }

    /* renamed from: i */
    private final void m8196i() {
        v85 v85Var = (v85) this.f21741c;
        wnc wncVar = (wnc) this.f21742d;
        v85Var.getClass();
        rhc rhcVar = wncVar.update;
        int i = 0;
        if (rhcVar instanceof ykc) {
            TLRPC.Message message = ((ykc) rhcVar).message;
            if (message != null && (message.action instanceof x0c)) {
                i = message.f52123id;
            }
        } else if (rhcVar instanceof mkc) {
            i = ((mkc) rhcVar).f44319id;
        } else if (wncVar.updates != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= wncVar.updates.size()) {
                    break;
                }
                rhc rhcVar2 = wncVar.updates.get(i2);
                if (rhcVar2 instanceof ykc) {
                    TLRPC.Message message2 = ((ykc) rhcVar2).message;
                    if (message2 != null && (message2.action instanceof x0c)) {
                        i = message2.f52123id;
                        break;
                    }
                    i2++;
                } else {
                    if (rhcVar2 instanceof mkc) {
                        i = ((mkc) rhcVar2).f44319id;
                        break;
                    }
                    i2++;
                }
            }
        }
        ga2 ga2Var = v85Var.f78017S2;
        if (ga2Var == null || i == 0) {
            return;
        }
        HashMap hashMap = ga2Var.f21602k;
        Long valueOf = Long.valueOf(this.f21740b);
        fa2 fa2Var = new fa2();
        fa2Var.f17888a = i;
        fa2Var.f17889b = true;
        fa2Var.f17890c = System.currentTimeMillis();
        hashMap.put(valueOf, fa2Var);
        v85Var.m29954z0(true);
    }

    /* renamed from: j */
    private final void m8197j() {
        LaunchActivity launchActivity = (LaunchActivity) this.f21741c;
        Long l = (Long) this.f21742d;
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            pr1 m23493ra = pr1.m23493ra(l.longValue());
            m20504S.presentFragment(m23493ra);
            kjb m25636O0 = ra7.m25539w1(launchActivity.f8249S).m25636O0(Long.valueOf(-l.longValue()));
            if (m25636O0 != null) {
                AbstractC0361gm.m8914i3(new oz5(m23493ra, this.f21740b, m25636O0, (byte) 0), 250L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05eb A[Catch: Exception -> 0x060e, all -> 0x0612, TryCatch #1 {Exception -> 0x060e, blocks: (B:173:0x0417, B:174:0x041d, B:176:0x0423, B:260:0x0591, B:263:0x05a7, B:265:0x05b1, B:269:0x05b9, B:271:0x05c3, B:276:0x05cd, B:278:0x05eb, B:279:0x05f2, B:281:0x05f8, B:282:0x05fe), top: B:172:0x0417 }] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05f8 A[Catch: Exception -> 0x060e, all -> 0x0612, TryCatch #1 {Exception -> 0x060e, blocks: (B:173:0x0417, B:174:0x041d, B:176:0x0423, B:260:0x0591, B:263:0x05a7, B:265:0x05b1, B:269:0x05b9, B:271:0x05c3, B:276:0x05cd, B:278:0x05eb, B:279:0x05f2, B:281:0x05f8, B:282:0x05fe), top: B:172:0x0417 }] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05fd  */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v4, types: [boolean, int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        Consumer consumer;
        ArrayList arrayList;
        ArrayList arrayList2;
        SQLiteCursor sQLiteCursor2;
        jg6 jg6Var;
        jg6 jg6Var2;
        int size;
        int i;
        byte b;
        String str;
        String str2;
        SparseArray sparseArray;
        HashSet hashSet;
        TLRPC.MessageReplyHeader messageReplyHeader;
        NativeByteBuffer byteBufferValue;
        SparseArray sparseArray2;
        HashSet hashSet2;
        int i2;
        ArrayList arrayList3;
        Boolean bool;
        int i3;
        byte b2 = 6;
        byte b3 = 3;
        int i4 = 2;
        int i5 = 1;
        ?? r9 = 0;
        switch (this.f21739a) {
            case 0:
                xm7.m32092f(((lc2) this.f21741c).currentAccount).m32101k(70, Long.valueOf(this.f21740b), (joc) this.f21742d);
                return;
            case 1:
                rb6 rb6Var = (rb6) this.f21741c;
                long j = this.f21740b;
                TLObject tLObject = (TLObject) this.f21742d;
                rb6Var.f65687K.m13133e(j);
                h1d h1dVar = (h1d) tLObject;
                int i6 = 0;
                while (i6 < h1dVar.messages.size()) {
                    if (!(h1dVar.messages.get(i6).media instanceof TLRPC.TL_messageMediaGeoLive)) {
                        h1dVar.messages.remove(i6);
                        i6--;
                    }
                    i6++;
                }
                rb6Var.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                rb6Var.getMessagesController().m25805q4(h1dVar.users, false);
                rb6Var.getMessagesController().m25764j4(h1dVar.chats, false);
                rb6Var.f65697c.m13139k(j, h1dVar.messages);
                xm7.m32091e().m32101k(xm7.f86580O4, Long.valueOf(j), Integer.valueOf(rb6Var.currentAccount));
                return;
            case 2:
                ra7 ra7Var = (ra7) this.f21741c;
                long j2 = this.f21740b;
                qkc qkcVar = (qkc) this.f21742d;
                int i7 = ra7Var.currentAccount;
                int i8 = qkcVar.msg_id;
                String str3 = qkcVar.public_data;
                long j3 = qkcVar.public_data_hash;
                String str4 = qkcVar.chat_data;
                for (kmf kmfVar : nmf.f47593a.values()) {
                    if (!kmfVar.f38056k && kmfVar.f38047b == i7 && kmfVar.f38048c == j2 && kmfVar.f38049d == i8) {
                        if (str3 != null) {
                            kmfVar.f38064s = j3;
                            TLRPC.TL_messageMediaWidget tL_messageMediaWidget = kmfVar.f38065t;
                            if (tL_messageMediaWidget != null) {
                                tL_messageMediaWidget.public_data_hash = j3;
                            }
                        }
                        nmf.m17777a(kmfVar, str4 != null ? nmf.m17773C(str4) : kmfVar.f38062q, str3 != null ? nmf.m17773C(str3) : kmfVar.f38063r);
                    }
                }
                return;
            case 3:
                ra7 ra7Var2 = (ra7) this.f21741c;
                mzc mzcVar = (mzc) this.f21742d;
                long j4 = this.f21740b;
                ra7Var2.m25805q4(mzcVar.users, false);
                vn0.m30238b(ra7Var2.currentAccount).m30240c(-j4, mzcVar.bot_id, mzcVar.query_id, false);
                return;
            case 4:
                ra7 ra7Var3 = (ra7) this.f21741c;
                d1d d1dVar = (d1d) this.f21742d;
                long j5 = this.f21740b;
                ra7Var3.m25805q4(d1dVar.updates.users, false);
                ra7Var3.m25764j4(d1dVar.updates.chats, false);
                AbstractC1059mk.m16815f(ra7Var3.currentAccount, ra7Var3.m25636O0(Long.valueOf(j5)), d1dVar);
                return;
            case 5:
                hd7 hd7Var = (hd7) this.f21741c;
                long j6 = this.f21740b;
                Consumer consumer2 = (Consumer) this.f21742d;
                String str5 = ")";
                String str6 = " AND mid IN (";
                try {
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT top_message, data, topic_message, unread_count, max_read_id, unread_mentions, unread_reactions, read_outbox, pinned, total_messages_count, nopaid_messages_exception, unread_poll_votes FROM topics WHERE did = " + j6 + " ORDER BY pinned ASC", new Object[0]);
                    arrayList2 = null;
                    SparseArray sparseArray3 = null;
                    HashSet hashSet3 = null;
                    while (queryFinalized.next()) {
                        try {
                            if (arrayList2 == null) {
                                try {
                                    try {
                                        arrayList = new ArrayList();
                                        try {
                                            sparseArray2 = new SparseArray();
                                            hashSet2 = new HashSet();
                                            arrayList2 = arrayList;
                                        } catch (Exception e) {
                                            e = e;
                                            consumer = consumer2;
                                            sQLiteCursor = queryFinalized;
                                            try {
                                                hd7Var.m10520p(e);
                                                if (sQLiteCursor != null) {
                                                    sQLiteCursor.dispose();
                                                }
                                                arrayList2 = arrayList;
                                                consumer.m12716x(arrayList2);
                                                return;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (sQLiteCursor != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        consumer = consumer2;
                                        arrayList = arrayList2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    sQLiteCursor = queryFinalized;
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    throw th;
                                }
                            } else {
                                sparseArray2 = sparseArray3;
                                hashSet2 = hashSet3;
                            }
                            int intValue = queryFinalized.intValue(r9);
                            NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(i5);
                            if (byteBufferValue2 != 0) {
                                i2 = i5;
                                TLRPC.TL_forumTopic TLdeserialize = TLRPC.TL_forumTopic.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(r9), r9);
                                if (TLdeserialize != null) {
                                    TLdeserialize.top_message = intValue;
                                    ArrayList arrayList4 = (ArrayList) sparseArray2.get(intValue);
                                    if (arrayList4 == null) {
                                        arrayList3 = new ArrayList();
                                        sparseArray2.put(intValue, arrayList3);
                                    } else {
                                        arrayList3 = arrayList4;
                                    }
                                    arrayList3.add(TLdeserialize);
                                    hashSet2.add(Integer.valueOf(intValue));
                                    arrayList2.add(TLdeserialize);
                                    NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(i4);
                                    TLdeserialize.topicStartMessage = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                    byteBufferValue3.reuse();
                                    TLdeserialize.unread_count = queryFinalized.intValue(3);
                                    TLdeserialize.read_inbox_max_id = queryFinalized.intValue(4);
                                    TLdeserialize.unread_mentions_count = queryFinalized.intValue(5);
                                    TLdeserialize.unread_reactions_count = queryFinalized.intValue(6);
                                    TLdeserialize.read_outbox_max_id = queryFinalized.intValue(7);
                                    int intValue2 = queryFinalized.intValue(8) - 1;
                                    TLdeserialize.pinnedOrder = intValue2;
                                    TLdeserialize.pinned = intValue2 >= 0 ? i2 : 0;
                                    TLdeserialize.totalMessagesCount = queryFinalized.intValue(9);
                                    TLdeserialize.nopaid_messages_exception = queryFinalized.intValue(10) != 0 ? i2 : 0;
                                    TLdeserialize.unread_poll_votes_count = queryFinalized.intValue(11);
                                }
                                byteBufferValue2.reuse();
                            } else {
                                i2 = i5;
                            }
                            sparseArray3 = sparseArray2;
                            hashSet3 = hashSet2;
                            i5 = i2;
                            i4 = 2;
                            r9 = 0;
                        } catch (Exception e3) {
                            e = e3;
                            consumer = consumer2;
                            sQLiteCursor2 = queryFinalized;
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor2 = queryFinalized;
                        }
                    }
                    int i9 = i5;
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    jg6 jg6Var3 = new jg6();
                    jg6 jg6Var4 = new jg6();
                    if (arrayList2 == null || arrayList2.isEmpty()) {
                        consumer = consumer2;
                        sQLiteCursor2 = queryFinalized;
                    } else {
                        SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT mid, data, replydata FROM messages_v2 WHERE uid = ");
                        sb.append(j6);
                        sb.append(" AND mid IN (");
                        sQLiteCursor2 = queryFinalized;
                        HashSet hashSet4 = hashSet3;
                        try {
                            try {
                                sb.append(TextUtils.join(",", hashSet4));
                                sb.append(")");
                                String sb2 = sb.toString();
                                consumer = consumer2;
                                int i10 = 0;
                                try {
                                    SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized(sb2, new Object[0]);
                                    while (queryFinalized2.next()) {
                                        int intValue3 = queryFinalized2.intValue(i10);
                                        NativeByteBuffer byteBufferValue4 = queryFinalized2.byteBufferValue(i9);
                                        if (byteBufferValue4 != null) {
                                            arrayList = arrayList2;
                                            try {
                                                TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue4, byteBufferValue4.readInt32(false), false);
                                                if (TLdeserialize2 != null) {
                                                    str = str5;
                                                    str2 = str6;
                                                    TLdeserialize2.readAttachPath(byteBufferValue4, sue.m27337h(hd7Var.currentAccount).f70520n);
                                                } else {
                                                    str = str5;
                                                    str2 = str6;
                                                }
                                                byteBufferValue4.reuse();
                                                hashSet4.remove(Integer.valueOf(intValue3));
                                                sparseArray = sparseArray3;
                                                ArrayList arrayList7 = (ArrayList) sparseArray.get(intValue3);
                                                if (arrayList7 != null) {
                                                    for (int i11 = 0; i11 < arrayList7.size(); i11++) {
                                                        ((TLRPC.TL_forumTopic) arrayList7.get(i11)).topMessage = TLdeserialize2;
                                                    }
                                                }
                                                hd7.m10384d(TLdeserialize2, arrayList5, arrayList6, null);
                                                try {
                                                    messageReplyHeader = TLdeserialize2.reply_to;
                                                } catch (Exception e4) {
                                                    e = e4;
                                                    hashSet = hashSet4;
                                                }
                                                if (messageReplyHeader != null && messageReplyHeader.reply_to_msg_id != 0 && hd7.m10388w0(TLdeserialize2.action)) {
                                                    if (queryFinalized2.isNull(2) || (byteBufferValue = queryFinalized2.byteBufferValue(2)) == null) {
                                                        hashSet = hashSet4;
                                                    } else {
                                                        TLRPC.Message TLdeserialize3 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                        TLdeserialize2.replyMessage = TLdeserialize3;
                                                        hashSet = hashSet4;
                                                        try {
                                                            TLdeserialize3.readAttachPath(byteBufferValue, hd7Var.getUserConfig().f70520n);
                                                            byteBufferValue.reuse();
                                                            TLRPC.Message message = TLdeserialize2.replyMessage;
                                                            if (message != null) {
                                                                hd7.m10384d(message, arrayList5, arrayList6, null);
                                                            }
                                                        } catch (Exception e5) {
                                                            e = e5;
                                                            hd7Var.m10520p(e);
                                                            sparseArray3 = sparseArray;
                                                            hashSet4 = hashSet;
                                                            arrayList2 = arrayList;
                                                            str5 = str;
                                                            str6 = str2;
                                                            i10 = 0;
                                                            i9 = 1;
                                                        }
                                                    }
                                                    if (TLdeserialize2.replyMessage == null) {
                                                        hd7.m10383c(TLdeserialize2, jg6Var3, jg6Var4);
                                                    }
                                                    sparseArray3 = sparseArray;
                                                    hashSet4 = hashSet;
                                                    arrayList2 = arrayList;
                                                    str5 = str;
                                                    str6 = str2;
                                                    i10 = 0;
                                                    i9 = 1;
                                                }
                                            } catch (Exception e6) {
                                                e = e6;
                                                sQLiteCursor = sQLiteCursor2;
                                                hd7Var.m10520p(e);
                                                if (sQLiteCursor != null) {
                                                }
                                                arrayList2 = arrayList;
                                                consumer.m12716x(arrayList2);
                                                return;
                                            }
                                        } else {
                                            arrayList = arrayList2;
                                            str = str5;
                                            str2 = str6;
                                            sparseArray = sparseArray3;
                                        }
                                        hashSet = hashSet4;
                                        sparseArray3 = sparseArray;
                                        hashSet4 = hashSet;
                                        arrayList2 = arrayList;
                                        str5 = str;
                                        str6 = str2;
                                        i10 = 0;
                                        i9 = 1;
                                    }
                                    arrayList = arrayList2;
                                    String str7 = str5;
                                    String str8 = str6;
                                    SparseArray sparseArray4 = sparseArray3;
                                    HashSet hashSet5 = hashSet4;
                                    queryFinalized2.dispose();
                                    if (!hashSet5.isEmpty()) {
                                        ?? r8 = 0;
                                        SQLiteCursor queryFinalized3 = hd7Var.f26609b.queryFinalized("SELECT mid, data FROM messages_topics WHERE uid = " + j6 + str8 + TextUtils.join(",", hashSet5) + str7, new Object[0]);
                                        while (queryFinalized3.next()) {
                                            try {
                                                int intValue4 = queryFinalized3.intValue(r8);
                                                NativeByteBuffer byteBufferValue5 = queryFinalized3.byteBufferValue(1);
                                                if (byteBufferValue5 != 0) {
                                                    TLRPC.Message TLdeserialize4 = TLRPC.Message.TLdeserialize(byteBufferValue5, byteBufferValue5.readInt32(r8), r8);
                                                    if (TLdeserialize4 != null) {
                                                        jg6Var = jg6Var3;
                                                        jg6Var2 = jg6Var4;
                                                        try {
                                                            TLdeserialize4.readAttachPath(byteBufferValue5, sue.m27337h(hd7Var.currentAccount).f70520n);
                                                        } catch (Exception e7) {
                                                            e = e7;
                                                            hd7Var.m10520p(e);
                                                            size = arrayList.size();
                                                            i = 0;
                                                            while (i < size) {
                                                            }
                                                            arrayList2 = arrayList;
                                                            hd7Var.m10431O0(jg6Var, jg6Var2, arrayList5, arrayList6, 0);
                                                            ArrayList arrayList8 = new ArrayList();
                                                            ArrayList arrayList9 = new ArrayList();
                                                            if (!arrayList6.isEmpty()) {
                                                            }
                                                            if (arrayList5.isEmpty()) {
                                                            }
                                                            AbstractC0361gm.m8909h3(new lb7(hd7Var, arrayList9, arrayList8, b));
                                                            hd7Var.m10428N0(arrayList2, j6);
                                                            sQLiteCursor2.dispose();
                                                            consumer.m12716x(arrayList2);
                                                            return;
                                                        }
                                                    } else {
                                                        jg6Var = jg6Var3;
                                                        jg6Var2 = jg6Var4;
                                                    }
                                                    byteBufferValue5.reuse();
                                                    hashSet5.remove(Integer.valueOf(intValue4));
                                                    hd7.m10384d(TLdeserialize4, arrayList5, arrayList6, null);
                                                    ArrayList arrayList10 = (ArrayList) sparseArray4.get(intValue4);
                                                    if (arrayList10 != null) {
                                                        for (int i12 = 0; i12 < arrayList10.size(); i12++) {
                                                            ((TLRPC.TL_forumTopic) arrayList10.get(i12)).topMessage = TLdeserialize4;
                                                        }
                                                    }
                                                } else {
                                                    jg6Var = jg6Var3;
                                                    jg6Var2 = jg6Var4;
                                                }
                                                jg6Var3 = jg6Var;
                                                jg6Var4 = jg6Var2;
                                                r8 = 0;
                                            } catch (Exception e8) {
                                                e = e8;
                                                jg6Var = jg6Var3;
                                                jg6Var2 = jg6Var4;
                                            }
                                        }
                                    }
                                    jg6Var = jg6Var3;
                                    jg6Var2 = jg6Var4;
                                    size = arrayList.size();
                                    i = 0;
                                    while (i < size) {
                                        ArrayList arrayList11 = arrayList;
                                        Object obj = arrayList11.get(i);
                                        i++;
                                        long m28846n = uc3.m28846n(((TLRPC.TL_forumTopic) obj).from_id);
                                        if (m28846n != 0) {
                                            if (m28846n > 0) {
                                                if (!arrayList5.contains(Long.valueOf(m28846n))) {
                                                    arrayList5.add(Long.valueOf(m28846n));
                                                }
                                            } else if (!arrayList6.contains(Long.valueOf(m28846n))) {
                                                arrayList6.add(Long.valueOf(m28846n));
                                            }
                                        }
                                        arrayList = arrayList11;
                                    }
                                    arrayList2 = arrayList;
                                    hd7Var.m10431O0(jg6Var, jg6Var2, arrayList5, arrayList6, 0);
                                    ArrayList arrayList82 = new ArrayList();
                                    ArrayList arrayList92 = new ArrayList();
                                    if (!arrayList6.isEmpty()) {
                                        hd7Var.m10441S(TextUtils.join(",", arrayList6), arrayList82);
                                    }
                                    if (arrayList5.isEmpty()) {
                                        b = 0;
                                        hd7Var.m10513n0(arrayList5, arrayList92, false);
                                    } else {
                                        b = 0;
                                    }
                                    AbstractC0361gm.m8909h3(new lb7(hd7Var, arrayList92, arrayList82, b));
                                    hd7Var.m10428N0(arrayList2, j6);
                                } catch (Exception e9) {
                                    e = e9;
                                    arrayList = arrayList2;
                                    sQLiteCursor = sQLiteCursor2;
                                    hd7Var.m10520p(e);
                                    if (sQLiteCursor != null) {
                                    }
                                    arrayList2 = arrayList;
                                    consumer.m12716x(arrayList2);
                                    return;
                                }
                            } catch (Exception e10) {
                                e = e10;
                                consumer = consumer2;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            sQLiteCursor = sQLiteCursor2;
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    sQLiteCursor2.dispose();
                } catch (Exception e11) {
                    e = e11;
                    consumer = consumer2;
                    sQLiteCursor = null;
                    arrayList = null;
                } catch (Throwable th5) {
                    th = th5;
                    sQLiteCursor = null;
                }
                consumer.m12716x(arrayList2);
                return;
            case 6:
                wo7 wo7Var = (wo7) this.f21741c;
                long j7 = this.f21740b;
                so8 so8Var = (so8) this.f21742d;
                HashSet hashSet6 = new HashSet();
                Iterator<Map.Entry<String, ?>> it = ra7.m25539w1(wo7Var.currentAccount).f65485c4.getAll().entrySet().iterator();
                while (it.hasNext()) {
                    String key = it.next().getKey();
                    if (key.startsWith("notify2_" + j7)) {
                        Integer m19069A = Utilities.m19069A(key.replace("notify2_" + j7, ""));
                        int intValue5 = m19069A.intValue();
                        if (intValue5 != 0 && wo7Var.getMessagesController().m25822t2(j7, intValue5, null) != wo7Var.getMessagesController().m25822t2(j7, 0L, null)) {
                            hashSet6.add(m19069A);
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new mm7(so8Var, hashSet6, b3));
                return;
            case 7:
                jw9 jw9Var = (jw9) this.f21741c;
                zmb zmbVar = (zmb) this.f21742d;
                long j8 = this.f21740b;
                jw9Var.getClass();
                if (zmbVar.folder_id == 1) {
                    SharedPreferences.Editor edit = ra7.m25539w1(jw9Var.currentAccount).f65485c4.edit();
                    edit.putBoolean("dialog_bar_archived" + j8, true);
                    edit.commit();
                }
                jw9Var.getMessagesController().f65442W.m13139k(zmbVar.f59693id, zmbVar);
                jw9Var.getMessagesController().f65622y.add(zmbVar);
                jw9Var.getMessagesController().m25801p5(null);
                jw9Var.getNotificationCenter().m32101k(3, new Object[0]);
                return;
            case 8:
                ape apeVar = (ape) this.f21741c;
                xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, (h27) this.f21742d, Boolean.FALSE, Boolean.valueOf(apeVar.m1427C(this.f21740b)));
                return;
            case 9:
                ape apeVar2 = (ape) this.f21741c;
                long j9 = this.f21740b;
                String str9 = (String) this.f21742d;
                synchronized (apeVar2) {
                    apeVar2.f2968d.put(Long.valueOf(j9), str9);
                    LongSparseArray longSparseArray = apeVar2.f2965a;
                    bool = Boolean.TRUE;
                    longSparseArray.put(j9, bool);
                    apeVar2.m1432J();
                }
                xm7.m32092f(apeVar2.currentAccount).m32101k(xm7.f86591Q1, Long.valueOf(j9), bool);
                return;
            case 10:
                boolean[] zArr = (boolean[]) this.f21741c;
                long j10 = this.f21740b;
                o21[] o21VarArr = (o21[]) this.f21742d;
                zArr[0] = false;
                if (j10 == -1) {
                    o21VarArr[0].setText(x96.m31732M0(2131743295, null));
                    z8e.m33887W(o21VarArr[0], w7e.f81753j7, null);
                    return;
                } else {
                    o21VarArr[0].setText(x96.m31752a0(null, null, 2131746799, Long.valueOf(j10)));
                    z8e.m33887W(o21VarArr[0], w7e.f81920q6, null);
                    return;
                }
            case 11:
                k40 k40Var = (k40) this.f21741c;
                long j11 = this.f21740b;
                Exception exc = (Exception) this.f21742d;
                f50 f50Var = (f50) k40Var.f36077c;
                if (j11 == f50Var.f17306o) {
                    f50Var.f17305n = null;
                    int i13 = f50Var.f17291G;
                    if (i13 != 10 && i13 != 9) {
                        f50Var.m6755h(exc);
                        return;
                    }
                    f50Var.f17299h.m18242a("capture error after session end", exc);
                    f50Var.m6750c();
                    f50Var.m6767v();
                    return;
                }
                return;
            case 12:
                wx0 wx0Var = (wx0) this.f21741c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f21742d;
                long j12 = this.f21740b;
                if (wx0Var != null) {
                    wx0Var.run();
                }
                if (abstractC1224e != null) {
                    abstractC1224e.presentFragment(pr1.m23493ra(j12));
                    return;
                }
                return;
            case 13:
                long[] jArr = (long[]) this.f21741c;
                long j13 = this.f21740b;
                b57 b57Var = (b57) this.f21742d;
                jArr[0] = j13;
                b57Var.run();
                return;
            case 14:
                pr1 pr1Var = (pr1) this.f21741c;
                pr1Var.getMessagesController().m25796p0(this.f21740b, ((h27) this.f21742d).m9922j1(), pr1Var.f60718q6);
                return;
            case 15:
                br1 br1Var = (br1) this.f21741c;
                ArrayList arrayList12 = (ArrayList) this.f21742d;
                long j14 = this.f21740b;
                pr1 pr1Var2 = br1Var.f5994a;
                i3 = ((AbstractC1224e) pr1Var2).currentAccount;
                AbstractC1059mk.m16838q0(h6a.m10107B(i3).m10171p0(arrayList12, j14, false, false, true, 0, 0, null, -1, 0L, pr1Var2.m23953t7(), pr1Var2.f60146D5), null, pr1Var2);
                return;
            case 16:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f21741c;
                dv1 dv1Var = (dv1) this.f21742d;
                long j15 = this.f21740b;
                float f = ChatActivityEnterView.f52557s9;
                dv1Var.run();
                zjh.m34115c(chatActivityEnterView.f52758U, j15);
                return;
            case 17:
                ny1 ny1Var = (ny1) this.f21741c;
                qz4 m16787I = AbstractC1059mk.m16787I(ny1Var.getContext(), this.f21740b, new tw1(ny1Var, (byte) 17), (s7e) this.f21742d);
                ny1Var.f48731q1 = m16787I != null ? (bv0) m16787I.f64265b : null;
                return;
            case 18:
                m8188a();
                return;
            case 19:
                m8189b();
                return;
            case 20:
                m8190c();
                return;
            case 21:
                m8191d();
                return;
            case 22:
                m8192e();
                return;
            case 23:
                m8193f();
                return;
            case 24:
                m8194g();
                return;
            case 25:
                m8195h();
                return;
            case 26:
                m8196i();
                return;
            case 27:
                ((hv5) this.f21741c).m11163ae(this.f21740b, (kjb) this.f21742d);
                return;
            case 28:
                m8197j();
                return;
            default:
                LaunchActivity launchActivity = (LaunchActivity) this.f21741c;
                long j16 = this.f21740b;
                c06 c06Var = (c06) this.f21742d;
                String str10 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new vr5(launchActivity, hd7.m10382b0(launchActivity.f8249S).m10497j0(j16), c06Var, b2));
                return;
        }
    }

    public /* synthetic */ gc2(Object obj, Object obj2, long j, byte b) {
        this.f21739a = b;
        this.f21741c = obj;
        this.f21742d = obj2;
        this.f21740b = j;
    }
}
