package p000;

import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.support.LongSparseLongArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lie extends yd0 {

    /* renamed from: w */
    public static final int[] f40634w = new int[5];

    /* renamed from: a */
    public jg6 f40635a;

    /* renamed from: b */
    public jg6 f40636b;

    /* renamed from: c */
    public LongSparseIntArray f40637c;

    /* renamed from: d */
    public LongSparseIntArray f40638d;

    /* renamed from: e */
    public jg6 f40639e;

    /* renamed from: f */
    public jg6 f40640f;

    /* renamed from: h */
    public LongSparseLongArray f40641h;

    /* renamed from: n */
    public LongSparseIntArray f40642n;

    /* renamed from: r */
    public LongSparseIntArray f40643r;

    /* renamed from: s */
    public jg6 f40644s;

    /* renamed from: q */
    public static long m15539q(int i, long j) {
        return j + (i << 12);
    }

    /* renamed from: A */
    public final void m15540A(int i, long j, boolean z) {
        TLRPC.TL_forumTopic tL_forumTopic;
        vld vldVar = new vld();
        long j2 = -j;
        vldVar.peer = getMessagesController().m25785n1(j2);
        vldVar.topic_id = i;
        vldVar.flags |= 4;
        vldVar.closed = z;
        jg6 jg6Var = (jg6) this.f40636b.m13134f(j);
        if (jg6Var != null && (tL_forumTopic = (TLRPC.TL_forumTopic) jg6Var.m13134f(i)) != null) {
            tL_forumTopic.closed = z;
            getMessagesStorage().m10511m2(j2, tL_forumTopic, 8);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(vldVar, new hie());
    }

    /* renamed from: B */
    public final void m15541B(int i, long j, boolean z) {
        vld vldVar = new vld();
        long j2 = -j;
        vldVar.peer = getMessagesController().m25785n1(j2);
        vldVar.topic_id = i;
        vldVar.flags = 8;
        vldVar.hidden = !z;
        TLRPC.TL_forumTopic m15552g = m15552g(j, i);
        if (m15552g != null) {
            boolean z2 = vldVar.hidden;
            m15552g.hidden = z2;
            if (z2) {
                m15552g.closed = true;
            }
            m15544E(j2, m15552g, 44);
            getMessagesStorage().m10511m2(j2, m15552g, 44);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(vldVar, null);
    }

    /* renamed from: C */
    public final int m15542C(int i, long j, long j2, boolean z) {
        long j3 = -j;
        TLRPC.TL_forumTopic m15552g = m15552g(j3, j2);
        if (m15552g == null) {
            return -1;
        }
        if (z) {
            i += m15552g.unread_poll_votes_count;
            m15552g.unread_poll_votes_count = i;
            if (i < 0) {
                i = 0;
                m15552g.unread_poll_votes_count = 0;
            }
        } else {
            m15552g.unread_poll_votes_count = i;
        }
        m15570z(j3, true);
        return i;
    }

    /* renamed from: D */
    public final int m15543D(int i, long j, long j2, boolean z) {
        long j3 = -j;
        TLRPC.TL_forumTopic m15552g = m15552g(j3, j2);
        if (m15552g == null) {
            return -1;
        }
        if (z) {
            i += m15552g.unread_reactions_count;
            m15552g.unread_reactions_count = i;
            if (i < 0) {
                i = 0;
                m15552g.unread_reactions_count = 0;
            }
        } else {
            m15552g.unread_reactions_count = i;
        }
        m15570z(j3, true);
        return i;
    }

    /* renamed from: E */
    public final void m15544E(long j, TLRPC.TL_forumTopic tL_forumTopic, int i) {
        long j2 = -j;
        TLRPC.TL_forumTopic m15552g = m15552g(j2, tL_forumTopic.f52129id);
        if (m15552g != null) {
            if ((i & 1) != 0) {
                m15552g.title = tL_forumTopic.title;
            }
            if ((i & 2) != 0) {
                m15552g.icon_emoji_id = tL_forumTopic.icon_emoji_id;
            }
            if ((i & 8) != 0) {
                m15552g.closed = tL_forumTopic.closed;
            }
            if ((i & 4) != 0) {
                m15552g.pinned = tL_forumTopic.pinned;
            }
            if ((i & 32) != 0) {
                m15552g.hidden = tL_forumTopic.hidden;
            }
            m15570z(j2, true);
        }
    }

    /* renamed from: F */
    public final void m15545F(ArrayList arrayList, long j) {
        if (j > 0) {
            return;
        }
        long j2 = -j;
        AbstractC0361gm.m8909h3(new bie(this, j, arrayList, ia2.m11657p0(getMessagesController().m25636O0(Long.valueOf(j2))), j2, (byte) 0));
    }

    /* renamed from: a */
    public final void m15546a(long j, ArrayList arrayList, boolean z) {
        if (arrayList != null) {
            ArrayList m15558m = m15558m(j);
            byte b = 0;
            boolean z2 = true;
            if (m15558m != null) {
                boolean z3 = false;
                for (int i = 0; i < m15558m.size(); i++) {
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) m15558m.get(i);
                    if (tL_forumTopic != null) {
                        int indexOf = arrayList.indexOf(Integer.valueOf(tL_forumTopic.f52129id));
                        boolean z4 = indexOf >= 0;
                        if (tL_forumTopic.pinned != z4 || (z4 && tL_forumTopic.pinnedOrder != indexOf)) {
                            tL_forumTopic.pinned = z4;
                            tL_forumTopic.pinnedOrder = indexOf;
                            getMessagesStorage().m10511m2(j, tL_forumTopic, 4);
                            z3 = true;
                        }
                    }
                }
                z2 = z3;
            }
            if (z && z2) {
                AbstractC0361gm.m8909h3(new aie(this, b));
            }
        }
    }

    /* renamed from: b */
    public final void m15547b(long j) {
        this.f40644s.m13140l(j);
    }

    /* renamed from: c */
    public final void m15548c() {
        AbstractC0361gm.m8909h3(new aie(this, (byte) 1));
    }

    /* renamed from: d */
    public final void m15549d(int i, int i2, long j) {
        lld lldVar = new lld();
        long j2 = -j;
        lldVar.peer = getMessagesController().m25785n1(j2);
        lldVar.top_msg_id = i;
        if (i2 == 0) {
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.f26607a.m31119b(new ib7(messagesStorage, j2, i, (byte) 2));
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(lldVar, new gie(this, j, i));
    }

    /* renamed from: e */
    public final void m15550e(ArrayList arrayList, long j) {
        ArrayList arrayList2 = (ArrayList) this.f40635a.m13134f(j);
        jg6 jg6Var = (jg6) this.f40636b.m13134f(j);
        if (jg6Var != null && arrayList2 != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                long intValue = ((Integer) arrayList.get(i)).intValue();
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) jg6Var.m13134f(intValue);
                jg6Var.m13140l(intValue);
                if (tL_forumTopic != null) {
                    this.f40639e.m13140l(m15539q(tL_forumTopic.top_message, j));
                    arrayList2.remove(tL_forumTopic);
                }
            }
            m15570z(j, true);
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            m15549d(((Integer) arrayList.get(i2)).intValue(), 0, j);
        }
    }

    /* renamed from: f */
    public final boolean m15551f(long j) {
        return this.f40638d.get(j, 0) == 1;
    }

    /* renamed from: g */
    public final TLRPC.TL_forumTopic m15552g(long j, long j2) {
        jg6 jg6Var = (jg6) this.f40636b.m13134f(j);
        if (jg6Var == null) {
            return null;
        }
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) jg6Var.m13134f(j2);
        if (tL_forumTopic != null || !getMessagesController().m25577F2(-j)) {
            return tL_forumTopic;
        }
        int i = ul4.f75859a;
        return (TLRPC.TL_forumTopic) jg6Var.m13134f((int) (j2 ^ (j2 >>> 32)));
    }

    /* renamed from: h */
    public final ArrayList m15553h(long j) {
        ArrayList m15558m = m15558m(j);
        ArrayList arrayList = new ArrayList();
        if (m15558m != null) {
            for (int i = 0; i < m15558m.size(); i++) {
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) m15558m.get(i);
                if (tL_forumTopic != null && tL_forumTopic.pinned) {
                    arrayList.add(Integer.valueOf(tL_forumTopic.f52129id));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: i */
    public final void m15554i(long j) {
        ArrayList arrayList = (ArrayList) this.f40635a.m13134f(j);
        int[] iArr = f40634w;
        Arrays.fill(iArr, 0);
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) arrayList.get(i);
                iArr[0] = iArr[0] + (tL_forumTopic.unread_count > 0 ? 1 : 0);
                iArr[1] = iArr[1] + (tL_forumTopic.unread_mentions_count > 0 ? 1 : 0);
                iArr[2] = iArr[2] + (tL_forumTopic.unread_reactions_count <= 0 ? 0 : 1);
                if (!getMessagesController().m25822t2(-j, tL_forumTopic.f52129id, null)) {
                    iArr[3] = iArr[3] + tL_forumTopic.unread_count;
                }
                iArr[4] = iArr[4] + tL_forumTopic.unread_poll_votes_count;
            }
        }
    }

    /* renamed from: j */
    public final CharSequence m15555j(kjb kjbVar, h27 h27Var, TextPaint textPaint) {
        return m15556k(kjbVar, h27Var, textPaint, null);
    }

    /* renamed from: k */
    public final CharSequence m15556k(kjb kjbVar, h27 h27Var, TextPaint textPaint, Drawable[] drawableArr) {
        TLRPC.TL_forumTopic m15552g;
        TLRPC.MessageReplyHeader messageReplyHeader = h27Var.f25345k.reply_to;
        if (messageReplyHeader == null) {
            return null;
        }
        int i = messageReplyHeader.reply_to_top_id;
        if (i == 0) {
            i = messageReplyHeader.reply_to_msg_id;
        }
        if (i == 0 || (m15552g = m15552g(kjbVar.f37727id, i)) == null) {
            return null;
        }
        return ul4.m29196j(m15552g, textPaint, drawableArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final void m15557l(long j, long j2) {
        nod nodVar;
        TLRPC.TL_forumTopic m15552g = m15552g(-j, j2);
        if (m15552g == null || m15552g.totalMessagesCount != 0) {
            return;
        }
        if (getMessagesController().m25577F2(j)) {
            sod sodVar = new sod();
            sodVar.peer = getMessagesController().m25785n1(j2);
            sodVar.parent_peer = getMessagesController().m25785n1(j);
            sodVar.limit = 1;
            nodVar = sodVar;
        } else {
            nod nodVar2 = new nod();
            nodVar2.peer = getMessagesController().m25785n1(j);
            nodVar2.msg_id = (int) j2;
            nodVar2.limit = 1;
            nodVar = nodVar2;
        }
        getConnectionsManager().sendRequest(nodVar, new jn6(this, m15552g, j, j2, (byte) 3));
    }

    /* renamed from: m */
    public final ArrayList m15558m(long j) {
        return (ArrayList) this.f40635a.m13134f(j);
    }

    /* renamed from: n */
    public final void m15559n(final long j, final long j2, final l50 l50Var) {
        hd7 messagesStorage = getMessagesStorage();
        messagesStorage.f26607a.m31119b(new gc2((Object) messagesStorage, -j, (Object) new Consumer() { // from class: xhe
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void m12716x(Object obj) {
                lie lieVar = lie.this;
                lieVar.getClass();
                AbstractC0361gm.m8909h3(new jt4(lieVar, j, (ArrayList) obj, j2, l50Var));
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        }, (byte) 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0096, code lost:
    
        if (r0.f34316c == 0) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15560o(final int i, final long j, final boolean z) {
        lnd lndVar;
        jg6 jg6Var = this.f40644s;
        LongSparseIntArray longSparseIntArray = this.f40637c;
        int i2 = 0;
        if (longSparseIntArray.get(j, 0) != 0) {
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b("load topics " + j + " fromCache=" + z + " loadType=" + i);
        }
        longSparseIntArray.put(j, 1);
        if (z) {
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.f26607a.m31119b(new gc2((Object) messagesStorage, -j, (Object) new Consumer() { // from class: cie
                @Override // java.util.function.Consumer
                /* renamed from: accept */
                public final void m12716x(Object obj) {
                    final ArrayList arrayList = (ArrayList) obj;
                    final lie lieVar = lie.this;
                    final long j2 = j;
                    final boolean z2 = z;
                    final byte b = i;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: eie
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean z3 = uy0.f76835a;
                            long j3 = j2;
                            ArrayList arrayList2 = arrayList;
                            if (z3) {
                                AbstractC0409hx.m11238s(arrayList2 == null ? 0 : arrayList2.size(), tj8.m27898n(j3, "loaded from cache ", " topics_count="));
                            }
                            lie lieVar2 = lie.this;
                            lieVar2.f40637c.put(j3, 0);
                            lieVar2.m15566v(j3, arrayList2, null, z2, b, -1);
                            lieVar2.m15570z(j3, true);
                        }
                    });
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer) {
                    return Consumer$CC.$default$andThen(this, consumer);
                }
            }, (byte) 5));
            return;
        }
        long j2 = -j;
        if (getMessagesController().m25577F2(j2)) {
            pod podVar = new pod();
            podVar.parent_peer = ra7.m25539w1(this.currentAccount).m25785n1(j2);
            jie jieVar = (jie) jg6Var.m13134f(j);
            if (jieVar == null) {
                jieVar = new jie();
            }
            long j3 = 0;
            if (i != 0 && i != 3) {
                if (i != 1) {
                    lndVar = podVar;
                } else {
                    podVar.limit = 100;
                    podVar.offset_date = jieVar.f34315b;
                    podVar.offset_id = jieVar.f34314a;
                    podVar.offset_peer = ra7.m25539w1(this.currentAccount).m25785n1(jieVar.f34316c);
                    lndVar = podVar;
                    if (uy0.f76835a) {
                        StringBuilder sb = new StringBuilder("offset_date=");
                        sb.append(jieVar.f34315b);
                        sb.append(" offset_id=");
                        sb.append(jieVar.f34314a);
                        sb.append(" offset_topic=");
                        tj8.m27900p(jieVar.f34316c, sb);
                        lndVar = podVar;
                    }
                }
            }
            ArrayList m15558m = m15558m(j);
            podVar.limit = 20;
            podVar.offset_id = ConnectionsManager.DEFAULT_DATACENTER_ID;
            podVar.offset_date = 0;
            podVar.offset_peer = new oub();
            if (m15558m != null) {
                int min = Math.min(m15558m.size(), 20);
                if (m15558m.size() >= min) {
                    long j4 = 0;
                    while (i2 < min) {
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) m15558m.get(i2);
                        TLRPC.Message message = tL_forumTopic.topMessage;
                        if (message != null && message.f52123id == tL_forumTopic.top_message) {
                            long j5 = (message.flags & 32768) != 0 ? message.edit_date : message.date;
                            if (tL_forumTopic.pinned) {
                                j3 = 1;
                            }
                            j4 = dq6.m5227s(dq6.m5227s(dq6.m5227s(dq6.m5227s(j4, j3), Math.abs(uc3.m28846n(tL_forumTopic.from_id))), tL_forumTopic.top_message), j5);
                            i2++;
                            j3 = 0;
                        }
                    }
                    j3 = j4;
                }
                podVar.hash = j3;
                lndVar = podVar;
            }
            j3 = 0;
            podVar.hash = j3;
            lndVar = podVar;
        } else {
            lnd lndVar2 = new lnd();
            lndVar2.peer = getMessagesController().m25785n1(j2);
            lndVar = lndVar2;
            if (i == 0) {
                lndVar2.limit = 20;
                lndVar = lndVar2;
            } else if (i == 1) {
                lndVar2.limit = 100;
                jie jieVar2 = (jie) jg6Var.m13134f(j);
                if (jieVar2 == null) {
                    jieVar2 = new jie();
                }
                lndVar2.offset_date = jieVar2.f34315b;
                lndVar2.offset_id = jieVar2.f34314a;
                lndVar2.offset_topic = (int) jieVar2.f34316c;
                lndVar = lndVar2;
                if (uy0.f76835a) {
                    StringBuilder sb2 = new StringBuilder("offset_date=");
                    sb2.append(jieVar2.f34315b);
                    sb2.append(" offset_id=");
                    sb2.append(jieVar2.f34314a);
                    sb2.append(" offset_topic=");
                    tj8.m27900p(jieVar2.f34316c, sb2);
                    lndVar = lndVar2;
                }
            }
        }
        getConnectionsManager().sendRequest(lndVar, new RequestDelegate() { // from class: die
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                final jg6 jg6Var2 = new jg6();
                boolean z2 = tLObject instanceof a2d;
                final lie lieVar = lie.this;
                final long j6 = j;
                final byte b = i;
                int i3 = 0;
                if (z2) {
                    final a2d a2dVar = (a2d) tLObject;
                    while (i3 < a2dVar.messages.size()) {
                        jg6Var2.m13139k(a2dVar.messages.get(i3).f52123id, a2dVar.messages.get(i3));
                        i3++;
                    }
                    final byte b2 = 0;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: fie
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            z1d z1dVar = a2dVar;
                            switch (b3) {
                                case 0:
                                    a2d a2dVar2 = (a2d) z1dVar;
                                    lie lieVar2 = lieVar;
                                    lieVar2.getMessagesStorage().m10530r1(a2dVar2.users, a2dVar2.chats, true, true);
                                    lieVar2.getMessagesController().m25805q4(a2dVar2.users, false);
                                    lieVar2.getMessagesController().m25764j4(a2dVar2.chats, false);
                                    LongSparseIntArray longSparseIntArray2 = lieVar2.f40637c;
                                    long j7 = j6;
                                    longSparseIntArray2.put(j7, 0);
                                    ArrayList m29198l = ul4.m29198l(a2dVar2.dialogs);
                                    int size = a2dVar2.dialogs.size();
                                    jg6 jg6Var3 = jg6Var2;
                                    byte b4 = b;
                                    lieVar2.m15566v(j7, m29198l, jg6Var3, false, b4, size);
                                    lieVar2.m15570z(j7, true);
                                    lieVar2.getMessagesStorage().m10413H1(lieVar2.getConnectionsManager().getCurrentTime(), -j7, (List) lieVar2.f40635a.m13134f(j7), true);
                                    lieVar2.getMessagesStorage().m10518o1(a2dVar2.messages, false, true, false, 0, false, 0, 0L);
                                    if (!a2dVar2.dialogs.isEmpty() && b4 == 1) {
                                        sac sacVar = (sac) AbstractC0409hx.m11227h(1, a2dVar2.dialogs);
                                        TLRPC.Message message2 = (TLRPC.Message) jg6Var3.m13134f(sacVar.top_message);
                                        lieVar2.m15569y(sacVar.top_message, message2 != null ? message2.date : 0, j7, uc3.m28846n(sacVar.peer));
                                        break;
                                    } else if (lieVar2.m15558m(j7) == null || lieVar2.m15558m(j7).size() < a2dVar2.dialogs.size()) {
                                        lieVar2.m15547b(j7);
                                        lieVar2.m15561p(j7);
                                        break;
                                    }
                                    break;
                                default:
                                    c2d c2dVar = (c2d) z1dVar;
                                    lie lieVar3 = lieVar;
                                    lieVar3.getMessagesStorage().m10530r1(c2dVar.users, c2dVar.chats, true, true);
                                    lieVar3.getMessagesController().m25805q4(c2dVar.users, false);
                                    lieVar3.getMessagesController().m25764j4(c2dVar.chats, false);
                                    LongSparseIntArray longSparseIntArray3 = lieVar3.f40637c;
                                    long j8 = j6;
                                    longSparseIntArray3.put(j8, 0);
                                    ArrayList m29198l2 = ul4.m29198l(c2dVar.dialogs);
                                    int i4 = c2dVar.count;
                                    jg6 jg6Var4 = jg6Var2;
                                    byte b5 = b;
                                    lieVar3.m15566v(j8, m29198l2, jg6Var4, false, b5, i4);
                                    lieVar3.m15570z(j8, true);
                                    lieVar3.getMessagesStorage().m10413H1(lieVar3.getConnectionsManager().getCurrentTime(), -j8, (List) lieVar3.f40635a.m13134f(j8), true);
                                    lieVar3.getMessagesStorage().m10518o1(c2dVar.messages, false, true, false, 0, false, 0, 0L);
                                    if (!c2dVar.dialogs.isEmpty() && b5 == 1) {
                                        sac sacVar2 = (sac) AbstractC0409hx.m11227h(1, c2dVar.dialogs);
                                        TLRPC.Message message3 = (TLRPC.Message) jg6Var4.m13134f(sacVar2.top_message);
                                        lieVar3.m15569y(sacVar2.top_message, message3 != null ? message3.date : 0, j8, uc3.m28846n(sacVar2.peer));
                                        break;
                                    } else if (lieVar3.m15558m(j8) == null || lieVar3.m15558m(j8).size() < c2dVar.count) {
                                        lieVar3.m15547b(j8);
                                        lieVar3.m15561p(j8);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (tLObject instanceof c2d) {
                    final c2d c2dVar = (c2d) tLObject;
                    while (i3 < c2dVar.messages.size()) {
                        jg6Var2.m13139k(c2dVar.messages.get(i3).f52123id, c2dVar.messages.get(i3));
                        i3++;
                    }
                    final byte b3 = 1;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: fie
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            z1d z1dVar = c2dVar;
                            switch (b32) {
                                case 0:
                                    a2d a2dVar2 = (a2d) z1dVar;
                                    lie lieVar2 = lieVar;
                                    lieVar2.getMessagesStorage().m10530r1(a2dVar2.users, a2dVar2.chats, true, true);
                                    lieVar2.getMessagesController().m25805q4(a2dVar2.users, false);
                                    lieVar2.getMessagesController().m25764j4(a2dVar2.chats, false);
                                    LongSparseIntArray longSparseIntArray2 = lieVar2.f40637c;
                                    long j7 = j6;
                                    longSparseIntArray2.put(j7, 0);
                                    ArrayList m29198l = ul4.m29198l(a2dVar2.dialogs);
                                    int size = a2dVar2.dialogs.size();
                                    jg6 jg6Var3 = jg6Var2;
                                    byte b4 = b;
                                    lieVar2.m15566v(j7, m29198l, jg6Var3, false, b4, size);
                                    lieVar2.m15570z(j7, true);
                                    lieVar2.getMessagesStorage().m10413H1(lieVar2.getConnectionsManager().getCurrentTime(), -j7, (List) lieVar2.f40635a.m13134f(j7), true);
                                    lieVar2.getMessagesStorage().m10518o1(a2dVar2.messages, false, true, false, 0, false, 0, 0L);
                                    if (!a2dVar2.dialogs.isEmpty() && b4 == 1) {
                                        sac sacVar = (sac) AbstractC0409hx.m11227h(1, a2dVar2.dialogs);
                                        TLRPC.Message message2 = (TLRPC.Message) jg6Var3.m13134f(sacVar.top_message);
                                        lieVar2.m15569y(sacVar.top_message, message2 != null ? message2.date : 0, j7, uc3.m28846n(sacVar.peer));
                                        break;
                                    } else if (lieVar2.m15558m(j7) == null || lieVar2.m15558m(j7).size() < a2dVar2.dialogs.size()) {
                                        lieVar2.m15547b(j7);
                                        lieVar2.m15561p(j7);
                                        break;
                                    }
                                    break;
                                default:
                                    c2d c2dVar2 = (c2d) z1dVar;
                                    lie lieVar3 = lieVar;
                                    lieVar3.getMessagesStorage().m10530r1(c2dVar2.users, c2dVar2.chats, true, true);
                                    lieVar3.getMessagesController().m25805q4(c2dVar2.users, false);
                                    lieVar3.getMessagesController().m25764j4(c2dVar2.chats, false);
                                    LongSparseIntArray longSparseIntArray3 = lieVar3.f40637c;
                                    long j8 = j6;
                                    longSparseIntArray3.put(j8, 0);
                                    ArrayList m29198l2 = ul4.m29198l(c2dVar2.dialogs);
                                    int i4 = c2dVar2.count;
                                    jg6 jg6Var4 = jg6Var2;
                                    byte b5 = b;
                                    lieVar3.m15566v(j8, m29198l2, jg6Var4, false, b5, i4);
                                    lieVar3.m15570z(j8, true);
                                    lieVar3.getMessagesStorage().m10413H1(lieVar3.getConnectionsManager().getCurrentTime(), -j8, (List) lieVar3.f40635a.m13134f(j8), true);
                                    lieVar3.getMessagesStorage().m10518o1(c2dVar2.messages, false, true, false, 0, false, 0, 0L);
                                    if (!c2dVar2.dialogs.isEmpty() && b5 == 1) {
                                        sac sacVar2 = (sac) AbstractC0409hx.m11227h(1, c2dVar2.dialogs);
                                        TLRPC.Message message3 = (TLRPC.Message) jg6Var4.m13134f(sacVar2.top_message);
                                        lieVar3.m15569y(sacVar2.top_message, message3 != null ? message3.date : 0, j8, uc3.m28846n(sacVar2.peer));
                                        break;
                                    } else if (lieVar3.m15558m(j8) == null || lieVar3.m15558m(j8).size() < c2dVar2.count) {
                                        lieVar3.m15547b(j8);
                                        lieVar3.m15561p(j8);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (tLObject instanceof b2d) {
                    AbstractC0361gm.m8909h3(new dda(lieVar, j6, (b2d) tLObject, (byte) 11));
                    return;
                }
                if (!(tLObject instanceof t0d)) {
                    AbstractC0361gm.m8909h3(new zhe(lieVar, j6, (byte) 0));
                    return;
                }
                final t0d t0dVar = (t0d) tLObject;
                while (i3 < t0dVar.messages.size()) {
                    jg6Var2.m13139k(t0dVar.messages.get(i3).f52123id, t0dVar.messages.get(i3));
                    i3++;
                }
                AbstractC0361gm.m8909h3(new Runnable() { // from class: yhe
                    @Override // java.lang.Runnable
                    public final void run() {
                        lie lieVar2 = lie.this;
                        jg6 jg6Var3 = lieVar2.f40635a;
                        hd7 messagesStorage2 = lieVar2.getMessagesStorage();
                        t0d t0dVar2 = t0dVar;
                        messagesStorage2.m10530r1(t0dVar2.users, t0dVar2.chats, true, true);
                        lieVar2.getMessagesController().m25805q4(t0dVar2.users, false);
                        lieVar2.getMessagesController().m25764j4(t0dVar2.chats, false);
                        LongSparseIntArray longSparseIntArray2 = lieVar2.f40637c;
                        long j7 = j6;
                        longSparseIntArray2.put(j7, 0);
                        t0d t0dVar3 = t0dVar;
                        ArrayList<Long> arrayList = t0dVar3.top_icons;
                        if (arrayList != null) {
                            lieVar2.f40640f.m13139k(j7, arrayList);
                            lieVar2.f40641h.put(j7, System.currentTimeMillis());
                        }
                        byte b4 = b;
                        if (b4 == 0 && t0dVar3.count == 0 && t0dVar3.topics.isEmpty()) {
                            jg6Var3.m13140l(j7);
                            lieVar2.f40636b.m13140l(j7);
                        }
                        ArrayList<TLRPC.TL_forumTopic> arrayList2 = t0dVar3.topics;
                        int i4 = t0dVar2.count;
                        jg6 jg6Var4 = jg6Var2;
                        lieVar2.m15566v(j7, arrayList2, jg6Var4, false, b4, i4);
                        lieVar2.m15570z(j7, true);
                        lieVar2.getMessagesStorage().m10413H1(lieVar2.getConnectionsManager().getCurrentTime(), -j7, (List) jg6Var3.m13134f(j7), true);
                        lieVar2.getMessagesStorage().m10518o1(t0dVar3.messages, false, true, false, 0, false, 0, 0L);
                        if (!t0dVar3.topics.isEmpty() && b4 == 1) {
                            TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) AbstractC0409hx.m11227h(1, t0dVar3.topics);
                            TLRPC.Message message2 = (TLRPC.Message) jg6Var4.m13134f(tL_forumTopic2.top_message);
                            lieVar2.m15569y(tL_forumTopic2.top_message, message2 != null ? message2.date : 0, j7, tL_forumTopic2.f52129id);
                        } else if (lieVar2.m15558m(j7) == null || lieVar2.m15558m(j7).size() < t0dVar3.count) {
                            lieVar2.m15547b(j7);
                            lieVar2.m15561p(j7);
                        }
                    }
                });
            }
        });
    }

    /* renamed from: p */
    public final void m15561p(long j) {
        m15560o(1, j, false);
    }

    /* renamed from: r */
    public final void m15562r(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        jg6 jg6Var = this.f40635a;
        jg6 jg6Var2 = this.f40636b;
        long j2 = -j;
        jg6 jg6Var3 = (jg6) jg6Var2.m13134f(j2);
        if (m15552g(j2, tL_forumTopic.f52129id) != null) {
            return;
        }
        if (jg6Var3 == null) {
            jg6Var3 = new jg6();
            jg6Var2.m13139k(j2, jg6Var3);
        }
        ArrayList arrayList = (ArrayList) jg6Var.m13134f(j2);
        if (arrayList == null) {
            arrayList = fk6.m7178r(jg6Var, j2);
        }
        jg6Var3.m13139k(tL_forumTopic.f52129id, tL_forumTopic);
        arrayList.add(tL_forumTopic);
        if (z) {
            getMessagesStorage().m10413H1(getConnectionsManager().getCurrentTime(), j, Collections.singletonList(tL_forumTopic), false);
        }
        m15570z(j2, true);
    }

    /* renamed from: s */
    public final void m15563s(long j, ojc ojcVar) {
        int i;
        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
        tL_forumTopic.f52129id = ojcVar.topic_id;
        int i2 = ojcVar.flags;
        if ((i2 & 1) != 0) {
            tL_forumTopic.title = ojcVar.title;
            i = 1;
        } else {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            tL_forumTopic.icon_emoji_id = ojcVar.icon_emoji_id;
            i |= 2;
        }
        if ((i2 & 4) != 0) {
            tL_forumTopic.closed = ojcVar.closed;
            i |= 8;
        }
        if ((i2 & 8) != 0) {
            tL_forumTopic.hidden = ojcVar.hidden;
            i |= 32;
        }
        if (i == 0) {
            return;
        }
        m15544E(j, tL_forumTopic, i);
        getMessagesStorage().m10511m2(j, tL_forumTopic, i);
    }

    /* renamed from: t */
    public final void m15564t(long j, long j2) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(gd7.m8344a(-j, j2));
        AbstractC0361gm.m8909h3(new f3b(this, arrayList, (byte) 29));
    }

    /* renamed from: u */
    public final void m15565u(long j, int i, boolean z, AbstractC1224e abstractC1224e) {
        ctd ctdVar = new ctd();
        ctdVar.peer = getMessagesController().m25785n1(-j);
        ctdVar.topic_id = i;
        ctdVar.pinned = z;
        ArrayList m15553h = m15553h(j);
        ArrayList arrayList = new ArrayList(m15553h);
        arrayList.remove(Integer.valueOf(i));
        if (z) {
            arrayList.add(0, Integer.valueOf(i));
        }
        m15546a(j, arrayList, true);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(ctdVar, new uq0((Object) this, (Object) abstractC1224e, j, (Object) m15553h, (byte) 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0266, code lost:
    
        if (r29 != 3) goto L122;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15566v(long j, ArrayList arrayList, jg6 jg6Var, boolean z, int i, int i2) {
        jg6 jg6Var2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean z2;
        ArrayList arrayList4;
        ?? r1;
        jg6 jg6Var3;
        String str;
        TLRPC.TL_forumTopic tL_forumTopic;
        int i3;
        int i4;
        int i5;
        ArrayList arrayList5 = arrayList;
        jg6 jg6Var4 = jg6Var;
        LongSparseIntArray longSparseIntArray = this.f40638d;
        jg6 jg6Var5 = this.f40636b;
        jg6 jg6Var6 = this.f40635a;
        String str2 = "topics_end_reached_";
        if (i == 3 && getMessagesController().m25577F2(-j)) {
            getUserConfig().m27348j().edit().remove("topics_end_reached_" + j).apply();
            jg6Var6.m13140l(j);
            jg6Var5.m13140l(j);
            longSparseIntArray.delete(j);
            m15547b(j);
        }
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("processTopics=new_topics_size=");
            sb.append(arrayList5 == null ? 0 : arrayList5.size());
            sb.append(" fromCache=");
            sb.append(z);
            sb.append(" load_type=");
            sb.append(i);
            sb.append(" totalCount=");
            sb.append(i2);
            u94.m28727b(sb.toString());
        }
        ArrayList arrayList6 = (ArrayList) jg6Var6.m13134f(j);
        jg6 jg6Var7 = (jg6) jg6Var5.m13134f(j);
        if (arrayList6 == null) {
            arrayList6 = fk6.m7178r(jg6Var6, j);
        }
        if (jg6Var7 == null) {
            jg6Var7 = new jg6();
            jg6Var5.m13139k(j, jg6Var7);
        }
        if (arrayList5 != null) {
            int i6 = 0;
            ArrayList arrayList7 = null;
            ArrayList arrayList8 = null;
            z2 = false;
            while (i6 < arrayList5.size()) {
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) arrayList5.get(i6);
                if (tL_forumTopic2 instanceof TLRPC.TL_forumTopicDeleted) {
                    ArrayList arrayList9 = arrayList7 == null ? new ArrayList() : arrayList7;
                    jg6Var3 = jg6Var6;
                    str = str2;
                    arrayList9.add(Long.valueOf(tL_forumTopic2.f52129id));
                    arrayList7 = arrayList9;
                } else {
                    jg6Var3 = jg6Var6;
                    str = str2;
                    if (!jg6Var7.m13132d(tL_forumTopic2.f52129id)) {
                        if (jg6Var4 != null) {
                            tL_forumTopic2.topMessage = (TLRPC.Message) jg6Var4.m13134f(tL_forumTopic2.top_message);
                            tL_forumTopic2.topicStartMessage = (TLRPC.Message) jg6Var4.m13134f(tL_forumTopic2.f52129id);
                        }
                        if (tL_forumTopic2.topMessage == null && !tL_forumTopic2.isShort) {
                            ArrayList arrayList10 = arrayList8 == null ? new ArrayList() : arrayList8;
                            arrayList10.add(tL_forumTopic2);
                            arrayList8 = arrayList10;
                        }
                        if (tL_forumTopic2.topicStartMessage == null) {
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_forumTopic2.topicStartMessage = tL_message;
                            tL_message.message = "";
                            tL_message.f52123id = tL_forumTopic2.f52129id;
                            tL_message.peer_id = getMessagesController().m25555C1(-j);
                            tL_forumTopic2.topicStartMessage.action = new q3c();
                            tL_forumTopic2.topicStartMessage.action.title = tL_forumTopic2.title;
                        }
                        arrayList6.add(tL_forumTopic2);
                        jg6Var7.m13139k(tL_forumTopic2.f52129id, tL_forumTopic2);
                        this.f40639e.m13139k(m15539q(tL_forumTopic2.top_message, j), tL_forumTopic2);
                        i4 = i6;
                    } else if (!tL_forumTopic2.isShort && (tL_forumTopic = (TLRPC.TL_forumTopic) jg6Var7.m13134f(tL_forumTopic2.f52129id)) != null) {
                        boolean z3 = tL_forumTopic.closed;
                        boolean z4 = tL_forumTopic2.closed;
                        if (z3 != z4) {
                            tL_forumTopic.closed = z4;
                            getMessagesStorage().m10511m2(-j, tL_forumTopic2, 8);
                            z2 = true;
                        }
                        if (!z) {
                            boolean z5 = tL_forumTopic.pinned;
                            boolean z6 = tL_forumTopic2.pinned;
                            if (z5 != z6) {
                                tL_forumTopic.pinned = z6;
                                z2 = true;
                            }
                        }
                        if (!z) {
                            if (TextUtils.equals(tL_forumTopic.title, tL_forumTopic2.title)) {
                                i3 = 0;
                            } else {
                                tL_forumTopic.title = tL_forumTopic2.title;
                                i3 = 1;
                            }
                            long j2 = tL_forumTopic.icon_emoji_id;
                            int i7 = i3;
                            i4 = i6;
                            long j3 = tL_forumTopic2.icon_emoji_id;
                            if (j2 == j3 && tL_forumTopic.icon_color == tL_forumTopic2.icon_color) {
                                i5 = i7;
                            } else {
                                tL_forumTopic.icon_emoji_id = j3;
                                tL_forumTopic.icon_color = tL_forumTopic2.icon_color;
                                i5 = i7 | 2;
                            }
                            boolean z7 = tL_forumTopic.hidden;
                            boolean z8 = tL_forumTopic2.hidden;
                            if (z7 != z8) {
                                tL_forumTopic.hidden = z8;
                                i5 |= 32;
                            }
                            if (i5 != 0) {
                                getMessagesStorage().m10511m2(-j, tL_forumTopic2, i5);
                            } else {
                                i6 = i4 + 1;
                                arrayList5 = arrayList;
                                jg6Var4 = jg6Var;
                                jg6Var6 = jg6Var3;
                                str2 = str;
                            }
                        }
                    }
                    z2 = true;
                    i6 = i4 + 1;
                    arrayList5 = arrayList;
                    jg6Var4 = jg6Var;
                    jg6Var6 = jg6Var3;
                    str2 = str;
                }
                i4 = i6;
                i6 = i4 + 1;
                arrayList5 = arrayList;
                jg6Var4 = jg6Var;
                jg6Var6 = jg6Var3;
                str2 = str;
            }
            jg6Var2 = jg6Var6;
            arrayList2 = arrayList7;
            arrayList3 = arrayList8;
        } else {
            jg6Var2 = jg6Var6;
            arrayList2 = null;
            arrayList3 = null;
            z2 = false;
        }
        String str3 = str2;
        int i8 = 0;
        for (int i9 = 0; i9 < arrayList6.size(); i9++) {
            TLRPC.TL_forumTopic tL_forumTopic3 = (TLRPC.TL_forumTopic) arrayList6.get(i9);
            if (tL_forumTopic3 != null && tL_forumTopic3.pinned) {
                int i10 = i8 + 1;
                if (tL_forumTopic3.pinnedOrder != i8) {
                    tL_forumTopic3.pinnedOrder = i8;
                    i8 = i10;
                    z2 = true;
                } else {
                    i8 = i10;
                }
            }
        }
        if (arrayList2 == null || i != 2) {
            arrayList4 = arrayList6;
        } else {
            for (int i11 = 0; i11 < arrayList2.size(); i11++) {
                int i12 = 0;
                while (true) {
                    if (i12 >= arrayList6.size()) {
                        break;
                    }
                    if (((TLRPC.TL_forumTopic) arrayList6.get(i12)).f52129id == ((Long) arrayList2.get(i11)).longValue()) {
                        arrayList6.remove(i12);
                        break;
                    }
                    i12++;
                }
            }
            hd7 messagesStorage = getMessagesStorage();
            arrayList4 = arrayList6;
            messagesStorage.f26607a.m31119b(new oc7(messagesStorage, arrayList2, j, (byte) 5));
        }
        if (arrayList3 == null || i == 2) {
            if (i != 0 || z) {
                r1 = 1;
                r1 = 1;
                if (i != 1) {
                }
            } else {
                r1 = 1;
            }
            if (arrayList4.size() >= i2 && i2 >= 0 && !m15551f(j)) {
                longSparseIntArray.put(j, r1);
                getUserConfig().m27348j().edit().putBoolean(str3 + j, r1).apply();
                z2 = true;
            }
        } else {
            m15567w(j, arrayList3, null);
        }
        if (jg6Var7.m13141m() > arrayList4.size()) {
            u94.m28729d("[TopicsController]: cache desynchronization");
            HashSet hashSet = new HashSet(jg6Var7.m13141m());
            for (int i13 = 0; i13 < jg6Var7.m13141m(); i13++) {
                hashSet.add(Long.valueOf(jg6Var7.m13138j(i13)));
            }
            int size = arrayList4.size();
            int i14 = 0;
            while (i14 < size) {
                Object obj = arrayList4.get(i14);
                i14++;
                if (((TLRPC.TL_forumTopic) obj) != null) {
                    hashSet.remove(Long.valueOf(r6.f52129id));
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                jg6Var7.m13140l(((Long) it.next()).longValue());
            }
            z2 = true;
        }
        if (z2) {
            m15570z(j, false);
        }
        getNotificationCenter().m32101k(xm7.f86830z5, Long.valueOf(j), Boolean.TRUE);
        if ((i == 0 || (i == 0 && !z)) && z && ((ArrayList) jg6Var2.m13134f(j)).isEmpty()) {
            AbstractC0361gm.m8909h3(new zhe(this, j, (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: w */
    public final void m15567w(long j, ArrayList arrayList, l50 l50Var) {
        mnd mndVar;
        long j2 = -j;
        boolean m25577F2 = getMessagesController().m25577F2(j2);
        HashSet hashSet = new HashSet();
        int i = 0;
        if (m25577F2) {
            qod qodVar = new qod();
            while (i < arrayList.size()) {
                long m28846n = uc3.m28846n(((TLRPC.TL_forumTopic) arrayList.get(i)).from_id);
                hashSet.add(Long.valueOf(m28846n));
                qodVar.ids.add(getMessagesController().m25785n1(m28846n));
                i++;
            }
            qodVar.parent_peer = getMessagesController().m25785n1(j2);
            mndVar = qodVar;
        } else {
            mnd mndVar2 = new mnd();
            while (i < arrayList.size()) {
                i = fk6.m7167g(((TLRPC.TL_forumTopic) arrayList.get(i)).f52129id, i, 1, mndVar2.topics);
            }
            mndVar2.peer = getMessagesController().m25785n1(j2);
            mndVar = mndVar2;
        }
        getConnectionsManager().sendRequest(mndVar, new hq0((Object) this, m25577F2, j, (Object) hashSet, (Object) l50Var, (byte) 5));
    }

    /* renamed from: x */
    public final void m15568x(ArrayList arrayList, long j) {
        jqd jqdVar = new jqd();
        jqdVar.order = new ArrayList<>();
        jqdVar.peer = getMessagesController().m25785n1(-j);
        jqdVar.order.addAll(arrayList);
        jqdVar.force = true;
        m15546a(j, arrayList, false);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(jqdVar, null);
    }

    /* renamed from: y */
    public final void m15569y(int i, int i2, long j, long j2) {
        jie jieVar = new jie();
        jieVar.f34314a = i;
        jieVar.f34315b = i2;
        jieVar.f34316c = j2;
        this.f40644s.m13139k(j, jieVar);
    }

    /* renamed from: z */
    public final void m15570z(long j, boolean z) {
        ArrayList arrayList = (ArrayList) this.f40635a.m13134f(j);
        if (arrayList != null) {
            if (this.f40643r.get(j, 0) > 0) {
                Collections.sort(arrayList, new hx9((byte) 19));
            }
            if (z) {
                getNotificationCenter().m32101k(xm7.f86830z5, Long.valueOf(j), Boolean.TRUE);
            }
        }
    }
}
