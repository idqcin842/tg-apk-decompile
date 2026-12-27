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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_forum;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uub extends dd0 {

    /* renamed from: w */
    public static final int[] f74346w = new int[5];

    /* renamed from: a */
    public zd6 f74347a;

    /* renamed from: b */
    public zd6 f74348b;

    /* renamed from: c */
    public LongSparseIntArray f74349c;

    /* renamed from: d */
    public LongSparseIntArray f74350d;

    /* renamed from: e */
    public zd6 f74351e;

    /* renamed from: f */
    public zd6 f74352f;

    /* renamed from: h */
    public LongSparseLongArray f74353h;

    /* renamed from: n */
    public LongSparseIntArray f74354n;

    /* renamed from: r */
    public LongSparseIntArray f74355r;

    /* renamed from: s */
    public zd6 f74356s;

    /* renamed from: p */
    public static long m27047p(int i, long j) {
        return j + (i << 12);
    }

    /* renamed from: A */
    public final void m27048A(int i, long j, boolean z) {
        TL_forum.TL_messages_editForumTopic tL_messages_editForumTopic = new TL_forum.TL_messages_editForumTopic();
        long j2 = -j;
        tL_messages_editForumTopic.peer = getMessagesController().m5344j1(j2);
        tL_messages_editForumTopic.topic_id = i;
        tL_messages_editForumTopic.flags = 8;
        tL_messages_editForumTopic.hidden = !z;
        TLRPC.TL_forumTopic m27058f = m27058f(j, i);
        if (m27058f != null) {
            boolean z2 = tL_messages_editForumTopic.hidden;
            m27058f.hidden = z2;
            if (z2) {
                m27058f.closed = true;
            }
            m27051D(j2, m27058f, 44);
            getMessagesStorage().m24466i2(j2, m27058f, 44);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_editForumTopic, null);
    }

    /* renamed from: B */
    public final int m27049B(int i, long j, long j2, boolean z) {
        long j3 = -j;
        TLRPC.TL_forumTopic m27058f = m27058f(j3, j2);
        if (m27058f == null) {
            return -1;
        }
        if (z) {
            i += m27058f.unread_poll_votes_count;
            m27058f.unread_poll_votes_count = i;
            if (i < 0) {
                i = 0;
                m27058f.unread_poll_votes_count = 0;
            }
        } else {
            m27058f.unread_poll_votes_count = i;
        }
        m27076y(j3, true);
        return i;
    }

    /* renamed from: C */
    public final int m27050C(int i, long j, long j2, boolean z) {
        long j3 = -j;
        TLRPC.TL_forumTopic m27058f = m27058f(j3, j2);
        if (m27058f == null) {
            return -1;
        }
        if (z) {
            i += m27058f.unread_reactions_count;
            m27058f.unread_reactions_count = i;
            if (i < 0) {
                i = 0;
                m27058f.unread_reactions_count = 0;
            }
        } else {
            m27058f.unread_reactions_count = i;
        }
        m27076y(j3, true);
        return i;
    }

    /* renamed from: D */
    public final void m27051D(long j, TLRPC.TL_forumTopic tL_forumTopic, int i) {
        long j2 = -j;
        TLRPC.TL_forumTopic m27058f = m27058f(j2, tL_forumTopic.f50321id);
        if (m27058f != null) {
            if ((i & 1) != 0) {
                m27058f.title = tL_forumTopic.title;
            }
            if ((i & 2) != 0) {
                m27058f.icon_emoji_id = tL_forumTopic.icon_emoji_id;
            }
            if ((i & 8) != 0) {
                m27058f.closed = tL_forumTopic.closed;
            }
            if ((i & 4) != 0) {
                m27058f.pinned = tL_forumTopic.pinned;
            }
            if ((i & 32) != 0) {
                m27058f.hidden = tL_forumTopic.hidden;
            }
            m27076y(j2, true);
        }
    }

    /* renamed from: E */
    public final void m27052E(ArrayList arrayList, long j) {
        if (j > 0) {
            return;
        }
        long j2 = -j;
        AbstractC1097nl.m16739e3(new kub(this, j, arrayList, ha2.m10385p0(getMessagesController().m5212M0(Long.valueOf(j2))), j2, (byte) 0));
    }

    /* renamed from: a */
    public final void m27053a(long j, ArrayList arrayList, boolean z) {
        if (arrayList != null) {
            ArrayList m27064l = m27064l(j);
            byte b = 0;
            boolean z2 = true;
            if (m27064l != null) {
                boolean z3 = false;
                for (int i = 0; i < m27064l.size(); i++) {
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) m27064l.get(i);
                    if (tL_forumTopic != null) {
                        int indexOf = arrayList.indexOf(Integer.valueOf(tL_forumTopic.f50321id));
                        boolean z4 = indexOf >= 0;
                        if (tL_forumTopic.pinned != z4 || (z4 && tL_forumTopic.pinnedOrder != indexOf)) {
                            tL_forumTopic.pinned = z4;
                            tL_forumTopic.pinnedOrder = indexOf;
                            getMessagesStorage().m24466i2(j, tL_forumTopic, 4);
                            z3 = true;
                        }
                    }
                }
                z2 = z3;
            }
            if (z && z2) {
                AbstractC1097nl.m16739e3(new jub(this, b));
            }
        }
    }

    /* renamed from: b */
    public final void m27054b() {
        AbstractC1097nl.m16739e3(new jub(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m27055c(int i, int i2, long j) {
        TL_forum.TL_messages_deleteTopicHistory tL_messages_deleteTopicHistory = new TL_forum.TL_messages_deleteTopicHistory();
        long j2 = -j;
        tL_messages_deleteTopicHistory.peer = getMessagesController().m5344j1(j2);
        tL_messages_deleteTopicHistory.top_msg_id = i;
        if (i2 == 0) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.f66098a.m10678b(new ja7(messagesStorage, j2, i, (byte) 2));
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_deleteTopicHistory, new pub(this, j, i));
    }

    /* renamed from: d */
    public final void m27056d(ArrayList arrayList, long j) {
        ArrayList arrayList2 = (ArrayList) this.f74347a.m32277f(j);
        zd6 zd6Var = (zd6) this.f74348b.m32277f(j);
        if (zd6Var != null && arrayList2 != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                long intValue = ((Integer) arrayList.get(i)).intValue();
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) zd6Var.m32277f(intValue);
                zd6Var.m32283l(intValue);
                if (tL_forumTopic != null) {
                    this.f74351e.m32283l(m27047p(tL_forumTopic.top_message, j));
                    arrayList2.remove(tL_forumTopic);
                }
            }
            m27076y(j, true);
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            m27055c(((Integer) arrayList.get(i2)).intValue(), 0, j);
        }
    }

    /* renamed from: e */
    public final boolean m27057e(long j) {
        return this.f74350d.get(j, 0) == 1;
    }

    /* renamed from: f */
    public final TLRPC.TL_forumTopic m27058f(long j, long j2) {
        zd6 zd6Var = (zd6) this.f74348b.m32277f(j);
        if (zd6Var == null) {
            return null;
        }
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) zd6Var.m32277f(j2);
        if (tL_forumTopic != null || !getMessagesController().m5140B2(-j)) {
            return tL_forumTopic;
        }
        int i = bk4.f5997a;
        return (TLRPC.TL_forumTopic) zd6Var.m32277f((int) (j2 ^ (j2 >>> 32)));
    }

    /* renamed from: g */
    public final ArrayList m27059g(long j) {
        ArrayList m27064l = m27064l(j);
        ArrayList arrayList = new ArrayList();
        if (m27064l != null) {
            for (int i = 0; i < m27064l.size(); i++) {
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) m27064l.get(i);
                if (tL_forumTopic != null && tL_forumTopic.pinned) {
                    arrayList.add(Integer.valueOf(tL_forumTopic.f50321id));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: h */
    public final void m27060h(long j) {
        ArrayList arrayList = (ArrayList) this.f74347a.m32277f(j);
        int[] iArr = f74346w;
        Arrays.fill(iArr, 0);
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) arrayList.get(i);
                iArr[0] = iArr[0] + (tL_forumTopic.unread_count > 0 ? 1 : 0);
                iArr[1] = iArr[1] + (tL_forumTopic.unread_mentions_count > 0 ? 1 : 0);
                iArr[2] = iArr[2] + (tL_forumTopic.unread_reactions_count <= 0 ? 0 : 1);
                if (!getMessagesController().m5382p2(-j, tL_forumTopic.f50321id, null)) {
                    iArr[3] = iArr[3] + tL_forumTopic.unread_count;
                }
                iArr[4] = iArr[4] + tL_forumTopic.unread_poll_votes_count;
            }
        }
    }

    /* renamed from: i */
    public final CharSequence m27061i(TLRPC.Chat chat, w07 w07Var, TextPaint textPaint) {
        return m27062j(chat, w07Var, textPaint, null);
    }

    /* renamed from: j */
    public final CharSequence m27062j(TLRPC.Chat chat, w07 w07Var, TextPaint textPaint, Drawable[] drawableArr) {
        TLRPC.TL_forumTopic m27058f;
        TLRPC.MessageReplyHeader messageReplyHeader = w07Var.f78764k.reply_to;
        if (messageReplyHeader == null) {
            return null;
        }
        int i = messageReplyHeader.reply_to_top_id;
        if (i == 0) {
            i = messageReplyHeader.reply_to_msg_id;
        }
        if (i == 0 || (m27058f = m27058f(chat.f50260id, i)) == null) {
            return null;
        }
        return bk4.m2923k(m27058f, textPaint, drawableArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k */
    public final void m27063k(long j, long j2) {
        TLRPC.TL_messages_getReplies tL_messages_getReplies;
        TLRPC.TL_forumTopic m27058f = m27058f(-j, j2);
        if (m27058f == null || m27058f.totalMessagesCount != 0) {
            return;
        }
        if (getMessagesController().m5140B2(j)) {
            TLRPC.TL_messages_getSavedHistory tL_messages_getSavedHistory = new TLRPC.TL_messages_getSavedHistory();
            tL_messages_getSavedHistory.peer = getMessagesController().m5344j1(j2);
            tL_messages_getSavedHistory.parent_peer = getMessagesController().m5344j1(j);
            tL_messages_getSavedHistory.limit = 1;
            tL_messages_getReplies = tL_messages_getSavedHistory;
        } else {
            TLRPC.TL_messages_getReplies tL_messages_getReplies2 = new TLRPC.TL_messages_getReplies();
            tL_messages_getReplies2.peer = getMessagesController().m5344j1(j);
            tL_messages_getReplies2.msg_id = (int) j2;
            tL_messages_getReplies2.limit = 1;
            tL_messages_getReplies = tL_messages_getReplies2;
        }
        getConnectionsManager().sendRequest(tL_messages_getReplies, new ll6(this, m27058f, j, j2, (byte) 3));
    }

    /* renamed from: l */
    public final ArrayList m27064l(long j) {
        return (ArrayList) this.f74347a.m32277f(j);
    }

    /* renamed from: m */
    public final void m27065m(final long j, final long j2, final m40 m40Var) {
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.f66098a.m10678b(new fc2((Object) messagesStorage, -j, (Object) new Consumer() { // from class: gub
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void m12768x(Object obj) {
                uub uubVar = uub.this;
                uubVar.getClass();
                AbstractC1097nl.m16739e3(new ir4(uubVar, j, (ArrayList) obj, j2, m40Var));
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        }, (byte) 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009c, code lost:
    
        if (r0.f67651c == 0) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27066n(final int i, final long j, final boolean z) {
        TL_forum.TL_messages_getForumTopics tL_messages_getForumTopics;
        zd6 zd6Var = this.f74356s;
        LongSparseIntArray longSparseIntArray = this.f74349c;
        int i2 = 0;
        if (longSparseIntArray.get(j, 0) != 0) {
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b("load topics " + j + " fromCache=" + z + " loadType=" + i);
        }
        longSparseIntArray.put(j, 1);
        if (z) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.f66098a.m10678b(new fc2((Object) messagesStorage, -j, (Object) new Consumer() { // from class: lub
                @Override // java.util.function.Consumer
                /* renamed from: accept */
                public final void m12768x(Object obj) {
                    final ArrayList arrayList = (ArrayList) obj;
                    final uub uubVar = uub.this;
                    final long j2 = j;
                    final boolean z2 = z;
                    final byte b = i;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: nub
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean z3 = cy0.f10488a;
                            long j3 = j2;
                            ArrayList arrayList2 = arrayList;
                            if (z3) {
                                AbstractC1442pw.m22216s(arrayList2 == null ? 0 : arrayList2.size(), bi8.m2824m(j3, "loaded from cache ", " topics_count="));
                            }
                            uub uubVar2 = uub.this;
                            uubVar2.f74349c.put(j3, 0);
                            uubVar2.m27072u(j3, arrayList2, null, z2, b, -1);
                            uubVar2.m27076y(j3, true);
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
        if (getMessagesController().m5140B2(j2)) {
            TLRPC.TL_messages_getSavedDialogs tL_messages_getSavedDialogs = new TLRPC.TL_messages_getSavedDialogs();
            tL_messages_getSavedDialogs.parent_peer = d97.m5125s1(this.currentAccount).m5344j1(j2);
            tL_messages_getSavedDialogs.flags |= 2;
            sub subVar = (sub) zd6Var.m32277f(j);
            if (subVar == null) {
                subVar = new sub();
            }
            long j3 = 0;
            if (i != 0 && i != 3) {
                if (i != 1) {
                    tL_messages_getForumTopics = tL_messages_getSavedDialogs;
                } else {
                    tL_messages_getSavedDialogs.limit = 100;
                    tL_messages_getSavedDialogs.offset_date = subVar.f67650b;
                    tL_messages_getSavedDialogs.offset_id = subVar.f67649a;
                    tL_messages_getSavedDialogs.offset_peer = d97.m5125s1(this.currentAccount).m5344j1(subVar.f67651c);
                    tL_messages_getForumTopics = tL_messages_getSavedDialogs;
                    if (cy0.f10488a) {
                        StringBuilder sb = new StringBuilder("offset_date=");
                        sb.append(subVar.f67650b);
                        sb.append(" offset_id=");
                        sb.append(subVar.f67649a);
                        sb.append(" offset_topic=");
                        bi8.m2826o(subVar.f67651c, sb);
                        tL_messages_getForumTopics = tL_messages_getSavedDialogs;
                    }
                }
            }
            ArrayList m27064l = m27064l(j);
            tL_messages_getSavedDialogs.limit = 20;
            tL_messages_getSavedDialogs.offset_id = ConnectionsManager.DEFAULT_DATACENTER_ID;
            tL_messages_getSavedDialogs.offset_date = 0;
            tL_messages_getSavedDialogs.offset_peer = new TLRPC.TL_inputPeerEmpty();
            if (m27064l != null) {
                int min = Math.min(m27064l.size(), 20);
                if (m27064l.size() >= min) {
                    long j4 = 0;
                    while (i2 < min) {
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) m27064l.get(i2);
                        TLRPC.Message message = tL_forumTopic.topMessage;
                        if (message != null && message.f50286id == tL_forumTopic.top_message) {
                            long j5 = (message.flags & 32768) != 0 ? message.edit_date : message.date;
                            if (tL_forumTopic.pinned) {
                                j3 = 1;
                            }
                            j4 = ho6.m10870r(ho6.m10870r(ho6.m10870r(ho6.m10870r(j4, j3), Math.abs(ib3.m11606n(tL_forumTopic.from_id))), tL_forumTopic.top_message), j5);
                            i2++;
                            j3 = 0;
                        }
                    }
                    j3 = j4;
                }
                tL_messages_getSavedDialogs.hash = j3;
                tL_messages_getForumTopics = tL_messages_getSavedDialogs;
            }
            j3 = 0;
            tL_messages_getSavedDialogs.hash = j3;
            tL_messages_getForumTopics = tL_messages_getSavedDialogs;
        } else {
            TL_forum.TL_messages_getForumTopics tL_messages_getForumTopics2 = new TL_forum.TL_messages_getForumTopics();
            tL_messages_getForumTopics2.peer = getMessagesController().m5344j1(j2);
            tL_messages_getForumTopics = tL_messages_getForumTopics2;
            if (i == 0) {
                tL_messages_getForumTopics2.limit = 20;
                tL_messages_getForumTopics = tL_messages_getForumTopics2;
            } else if (i == 1) {
                tL_messages_getForumTopics2.limit = 100;
                sub subVar2 = (sub) zd6Var.m32277f(j);
                if (subVar2 == null) {
                    subVar2 = new sub();
                }
                tL_messages_getForumTopics2.offset_date = subVar2.f67650b;
                tL_messages_getForumTopics2.offset_id = subVar2.f67649a;
                tL_messages_getForumTopics2.offset_topic = (int) subVar2.f67651c;
                tL_messages_getForumTopics = tL_messages_getForumTopics2;
                if (cy0.f10488a) {
                    StringBuilder sb2 = new StringBuilder("offset_date=");
                    sb2.append(subVar2.f67650b);
                    sb2.append(" offset_id=");
                    sb2.append(subVar2.f67649a);
                    sb2.append(" offset_topic=");
                    bi8.m2826o(subVar2.f67651c, sb2);
                    tL_messages_getForumTopics = tL_messages_getForumTopics2;
                }
            }
        }
        getConnectionsManager().sendRequest(tL_messages_getForumTopics, new RequestDelegate() { // from class: mub
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                final zd6 zd6Var2 = new zd6();
                boolean z2 = tLObject instanceof TLRPC.TL_messages_savedDialogs;
                final uub uubVar = uub.this;
                final long j6 = j;
                final byte b = i;
                int i3 = 0;
                if (z2) {
                    final TLRPC.TL_messages_savedDialogs tL_messages_savedDialogs = (TLRPC.TL_messages_savedDialogs) tLObject;
                    while (i3 < tL_messages_savedDialogs.messages.size()) {
                        zd6Var2.m32282k(tL_messages_savedDialogs.messages.get(i3).f50286id, tL_messages_savedDialogs.messages.get(i3));
                        i3++;
                    }
                    final byte b2 = 0;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: oub
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            TLRPC.messages_SavedDialogs messages_saveddialogs = tL_messages_savedDialogs;
                            switch (b3) {
                                case 0:
                                    TLRPC.TL_messages_savedDialogs tL_messages_savedDialogs2 = (TLRPC.TL_messages_savedDialogs) messages_saveddialogs;
                                    uub uubVar2 = uubVar;
                                    uubVar2.getMessagesStorage().m24489o1(tL_messages_savedDialogs2.users, tL_messages_savedDialogs2.chats, true, true);
                                    uubVar2.getMessagesController().m5352k4(tL_messages_savedDialogs2.users, false);
                                    uubVar2.getMessagesController().m5310d4(tL_messages_savedDialogs2.chats, false);
                                    LongSparseIntArray longSparseIntArray2 = uubVar2.f74349c;
                                    long j7 = j6;
                                    longSparseIntArray2.put(j7, 0);
                                    ArrayList m2925m = bk4.m2925m(tL_messages_savedDialogs2.dialogs);
                                    int size = tL_messages_savedDialogs2.dialogs.size();
                                    zd6 zd6Var3 = zd6Var2;
                                    byte b4 = b;
                                    uubVar2.m27072u(j7, m2925m, zd6Var3, false, b4, size);
                                    uubVar2.m27076y(j7, true);
                                    uubVar2.getMessagesStorage().m24375E1(uubVar2.getConnectionsManager().getCurrentTime(), -j7, (List) uubVar2.f74347a.m32277f(j7), true);
                                    uubVar2.getMessagesStorage().m24477l1(tL_messages_savedDialogs2.messages, false, true, false, 0, false, 0, 0L);
                                    if (!tL_messages_savedDialogs2.dialogs.isEmpty() && b4 == 1) {
                                        TLRPC.TL_monoForumDialog tL_monoForumDialog = (TLRPC.TL_monoForumDialog) AbstractC1442pw.m22206i(1, tL_messages_savedDialogs2.dialogs);
                                        TLRPC.Message message2 = (TLRPC.Message) zd6Var3.m32277f(tL_monoForumDialog.top_message);
                                        uubVar2.m27075x(tL_monoForumDialog.top_message, message2 != null ? message2.date : 0, j7, ib3.m11606n(tL_monoForumDialog.peer));
                                        break;
                                    } else if (uubVar2.m27064l(j7) == null || uubVar2.m27064l(j7).size() < tL_messages_savedDialogs2.dialogs.size()) {
                                        uubVar2.f74356s.m32283l(j7);
                                        uubVar2.m27067o(j7);
                                        break;
                                    }
                                    break;
                                default:
                                    TLRPC.TL_messages_savedDialogsSlice tL_messages_savedDialogsSlice = (TLRPC.TL_messages_savedDialogsSlice) messages_saveddialogs;
                                    uub uubVar3 = uubVar;
                                    uubVar3.getMessagesStorage().m24489o1(tL_messages_savedDialogsSlice.users, tL_messages_savedDialogsSlice.chats, true, true);
                                    uubVar3.getMessagesController().m5352k4(tL_messages_savedDialogsSlice.users, false);
                                    uubVar3.getMessagesController().m5310d4(tL_messages_savedDialogsSlice.chats, false);
                                    LongSparseIntArray longSparseIntArray3 = uubVar3.f74349c;
                                    long j8 = j6;
                                    longSparseIntArray3.put(j8, 0);
                                    ArrayList m2925m2 = bk4.m2925m(tL_messages_savedDialogsSlice.dialogs);
                                    int i4 = tL_messages_savedDialogsSlice.count;
                                    zd6 zd6Var4 = zd6Var2;
                                    byte b5 = b;
                                    uubVar3.m27072u(j8, m2925m2, zd6Var4, false, b5, i4);
                                    uubVar3.m27076y(j8, true);
                                    uubVar3.getMessagesStorage().m24375E1(uubVar3.getConnectionsManager().getCurrentTime(), -j8, (List) uubVar3.f74347a.m32277f(j8), true);
                                    uubVar3.getMessagesStorage().m24477l1(tL_messages_savedDialogsSlice.messages, false, true, false, 0, false, 0, 0L);
                                    if (!tL_messages_savedDialogsSlice.dialogs.isEmpty() && b5 == 1) {
                                        TLRPC.TL_monoForumDialog tL_monoForumDialog2 = (TLRPC.TL_monoForumDialog) AbstractC1442pw.m22206i(1, tL_messages_savedDialogsSlice.dialogs);
                                        TLRPC.Message message3 = (TLRPC.Message) zd6Var4.m32277f(tL_monoForumDialog2.top_message);
                                        uubVar3.m27075x(tL_monoForumDialog2.top_message, message3 != null ? message3.date : 0, j8, ib3.m11606n(tL_monoForumDialog2.peer));
                                        break;
                                    } else if (uubVar3.m27064l(j8) == null || uubVar3.m27064l(j8).size() < tL_messages_savedDialogsSlice.count) {
                                        uubVar3.f74356s.m32283l(j8);
                                        uubVar3.m27067o(j8);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (tLObject instanceof TLRPC.TL_messages_savedDialogsSlice) {
                    final TLRPC.TL_messages_savedDialogsSlice tL_messages_savedDialogsSlice = (TLRPC.TL_messages_savedDialogsSlice) tLObject;
                    while (i3 < tL_messages_savedDialogsSlice.messages.size()) {
                        zd6Var2.m32282k(tL_messages_savedDialogsSlice.messages.get(i3).f50286id, tL_messages_savedDialogsSlice.messages.get(i3));
                        i3++;
                    }
                    final byte b3 = 1;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: oub
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            TLRPC.messages_SavedDialogs messages_saveddialogs = tL_messages_savedDialogsSlice;
                            switch (b32) {
                                case 0:
                                    TLRPC.TL_messages_savedDialogs tL_messages_savedDialogs2 = (TLRPC.TL_messages_savedDialogs) messages_saveddialogs;
                                    uub uubVar2 = uubVar;
                                    uubVar2.getMessagesStorage().m24489o1(tL_messages_savedDialogs2.users, tL_messages_savedDialogs2.chats, true, true);
                                    uubVar2.getMessagesController().m5352k4(tL_messages_savedDialogs2.users, false);
                                    uubVar2.getMessagesController().m5310d4(tL_messages_savedDialogs2.chats, false);
                                    LongSparseIntArray longSparseIntArray2 = uubVar2.f74349c;
                                    long j7 = j6;
                                    longSparseIntArray2.put(j7, 0);
                                    ArrayList m2925m = bk4.m2925m(tL_messages_savedDialogs2.dialogs);
                                    int size = tL_messages_savedDialogs2.dialogs.size();
                                    zd6 zd6Var3 = zd6Var2;
                                    byte b4 = b;
                                    uubVar2.m27072u(j7, m2925m, zd6Var3, false, b4, size);
                                    uubVar2.m27076y(j7, true);
                                    uubVar2.getMessagesStorage().m24375E1(uubVar2.getConnectionsManager().getCurrentTime(), -j7, (List) uubVar2.f74347a.m32277f(j7), true);
                                    uubVar2.getMessagesStorage().m24477l1(tL_messages_savedDialogs2.messages, false, true, false, 0, false, 0, 0L);
                                    if (!tL_messages_savedDialogs2.dialogs.isEmpty() && b4 == 1) {
                                        TLRPC.TL_monoForumDialog tL_monoForumDialog = (TLRPC.TL_monoForumDialog) AbstractC1442pw.m22206i(1, tL_messages_savedDialogs2.dialogs);
                                        TLRPC.Message message2 = (TLRPC.Message) zd6Var3.m32277f(tL_monoForumDialog.top_message);
                                        uubVar2.m27075x(tL_monoForumDialog.top_message, message2 != null ? message2.date : 0, j7, ib3.m11606n(tL_monoForumDialog.peer));
                                        break;
                                    } else if (uubVar2.m27064l(j7) == null || uubVar2.m27064l(j7).size() < tL_messages_savedDialogs2.dialogs.size()) {
                                        uubVar2.f74356s.m32283l(j7);
                                        uubVar2.m27067o(j7);
                                        break;
                                    }
                                    break;
                                default:
                                    TLRPC.TL_messages_savedDialogsSlice tL_messages_savedDialogsSlice2 = (TLRPC.TL_messages_savedDialogsSlice) messages_saveddialogs;
                                    uub uubVar3 = uubVar;
                                    uubVar3.getMessagesStorage().m24489o1(tL_messages_savedDialogsSlice2.users, tL_messages_savedDialogsSlice2.chats, true, true);
                                    uubVar3.getMessagesController().m5352k4(tL_messages_savedDialogsSlice2.users, false);
                                    uubVar3.getMessagesController().m5310d4(tL_messages_savedDialogsSlice2.chats, false);
                                    LongSparseIntArray longSparseIntArray3 = uubVar3.f74349c;
                                    long j8 = j6;
                                    longSparseIntArray3.put(j8, 0);
                                    ArrayList m2925m2 = bk4.m2925m(tL_messages_savedDialogsSlice2.dialogs);
                                    int i4 = tL_messages_savedDialogsSlice2.count;
                                    zd6 zd6Var4 = zd6Var2;
                                    byte b5 = b;
                                    uubVar3.m27072u(j8, m2925m2, zd6Var4, false, b5, i4);
                                    uubVar3.m27076y(j8, true);
                                    uubVar3.getMessagesStorage().m24375E1(uubVar3.getConnectionsManager().getCurrentTime(), -j8, (List) uubVar3.f74347a.m32277f(j8), true);
                                    uubVar3.getMessagesStorage().m24477l1(tL_messages_savedDialogsSlice2.messages, false, true, false, 0, false, 0, 0L);
                                    if (!tL_messages_savedDialogsSlice2.dialogs.isEmpty() && b5 == 1) {
                                        TLRPC.TL_monoForumDialog tL_monoForumDialog2 = (TLRPC.TL_monoForumDialog) AbstractC1442pw.m22206i(1, tL_messages_savedDialogsSlice2.dialogs);
                                        TLRPC.Message message3 = (TLRPC.Message) zd6Var4.m32277f(tL_monoForumDialog2.top_message);
                                        uubVar3.m27075x(tL_monoForumDialog2.top_message, message3 != null ? message3.date : 0, j8, ib3.m11606n(tL_monoForumDialog2.peer));
                                        break;
                                    } else if (uubVar3.m27064l(j8) == null || uubVar3.m27064l(j8).size() < tL_messages_savedDialogsSlice2.count) {
                                        uubVar3.f74356s.m32283l(j8);
                                        uubVar3.m27067o(j8);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (tLObject instanceof TLRPC.TL_messages_savedDialogsNotModified) {
                    AbstractC1097nl.m16739e3(new v1b(uubVar, j6, (TLRPC.TL_messages_savedDialogsNotModified) tLObject, (byte) 6));
                    return;
                }
                if (!(tLObject instanceof TLRPC.TL_messages_forumTopics)) {
                    AbstractC1097nl.m16739e3(new iub(uubVar, j6, (byte) 0));
                    return;
                }
                final TLRPC.TL_messages_forumTopics tL_messages_forumTopics = (TLRPC.TL_messages_forumTopics) tLObject;
                while (i3 < tL_messages_forumTopics.messages.size()) {
                    zd6Var2.m32282k(tL_messages_forumTopics.messages.get(i3).f50286id, tL_messages_forumTopics.messages.get(i3));
                    i3++;
                }
                AbstractC1097nl.m16739e3(new Runnable() { // from class: hub
                    @Override // java.lang.Runnable
                    public final void run() {
                        uub uubVar2 = uub.this;
                        sb7 messagesStorage2 = uubVar2.getMessagesStorage();
                        TLRPC.TL_messages_forumTopics tL_messages_forumTopics2 = tL_messages_forumTopics;
                        messagesStorage2.m24489o1(tL_messages_forumTopics2.users, tL_messages_forumTopics2.chats, true, true);
                        uubVar2.getMessagesController().m5352k4(tL_messages_forumTopics2.users, false);
                        uubVar2.getMessagesController().m5310d4(tL_messages_forumTopics2.chats, false);
                        LongSparseIntArray longSparseIntArray2 = uubVar2.f74349c;
                        long j7 = j6;
                        longSparseIntArray2.put(j7, 0);
                        TLRPC.TL_messages_forumTopics tL_messages_forumTopics3 = tL_messages_forumTopics;
                        ArrayList<Long> arrayList = tL_messages_forumTopics3.top_icons;
                        if (arrayList != null) {
                            uubVar2.f74352f.m32282k(j7, arrayList);
                            uubVar2.f74353h.put(j7, System.currentTimeMillis());
                        }
                        ArrayList<TLRPC.TL_forumTopic> arrayList2 = tL_messages_forumTopics3.topics;
                        int i4 = tL_messages_forumTopics2.count;
                        zd6 zd6Var3 = zd6Var2;
                        byte b4 = b;
                        uubVar2.m27072u(j7, arrayList2, zd6Var3, false, b4, i4);
                        uubVar2.m27076y(j7, true);
                        uubVar2.getMessagesStorage().m24375E1(uubVar2.getConnectionsManager().getCurrentTime(), -j7, (List) uubVar2.f74347a.m32277f(j7), true);
                        uubVar2.getMessagesStorage().m24477l1(tL_messages_forumTopics3.messages, false, true, false, 0, false, 0, 0L);
                        if (!tL_messages_forumTopics3.topics.isEmpty() && b4 == 1) {
                            TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) AbstractC1442pw.m22206i(1, tL_messages_forumTopics3.topics);
                            TLRPC.Message message2 = (TLRPC.Message) zd6Var3.m32277f(tL_forumTopic2.top_message);
                            uubVar2.m27075x(tL_forumTopic2.top_message, message2 != null ? message2.date : 0, j7, tL_forumTopic2.f50321id);
                        } else if (uubVar2.m27064l(j7) == null || uubVar2.m27064l(j7).size() < tL_messages_forumTopics3.count) {
                            uubVar2.f74356s.m32283l(j7);
                            uubVar2.m27067o(j7);
                        }
                    }
                });
            }
        });
    }

    /* renamed from: o */
    public final void m27067o(long j) {
        m27066n(1, j, false);
    }

    /* renamed from: q */
    public final void m27068q(long j, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        zd6 zd6Var = this.f74347a;
        zd6 zd6Var2 = this.f74348b;
        long j2 = -j;
        zd6 zd6Var3 = (zd6) zd6Var2.m32277f(j2);
        if (m27058f(j2, tL_forumTopic.f50321id) != null) {
            return;
        }
        if (zd6Var3 == null) {
            zd6Var3 = new zd6();
            zd6Var2.m32282k(j2, zd6Var3);
        }
        ArrayList arrayList = (ArrayList) zd6Var.m32277f(j2);
        if (arrayList == null) {
            arrayList = xf4.m30588s(zd6Var, j2);
        }
        zd6Var3.m32282k(tL_forumTopic.f50321id, tL_forumTopic);
        arrayList.add(tL_forumTopic);
        if (z) {
            getMessagesStorage().m24375E1(getConnectionsManager().getCurrentTime(), j, Collections.singletonList(tL_forumTopic), false);
        }
        m27076y(j2, true);
    }

    /* renamed from: r */
    public final void m27069r(long j, TL_update.TL_updateEditForumTopic tL_updateEditForumTopic) {
        int i;
        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
        tL_forumTopic.f50321id = tL_updateEditForumTopic.topic_id;
        int i2 = tL_updateEditForumTopic.flags;
        if ((i2 & 1) != 0) {
            tL_forumTopic.title = tL_updateEditForumTopic.title;
            i = 1;
        } else {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            tL_forumTopic.icon_emoji_id = tL_updateEditForumTopic.icon_emoji_id;
            i |= 2;
        }
        if ((i2 & 4) != 0) {
            tL_forumTopic.closed = tL_updateEditForumTopic.closed;
            i |= 8;
        }
        if ((i2 & 8) != 0) {
            tL_forumTopic.hidden = tL_updateEditForumTopic.hidden;
            i |= 32;
        }
        if (i == 0) {
            return;
        }
        m27051D(j, tL_forumTopic, i);
        getMessagesStorage().m24466i2(j, tL_forumTopic, i);
    }

    /* renamed from: s */
    public final void m27070s(long j, long j2) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(rb7.m23429a(-j, j2));
        AbstractC1097nl.m16739e3(new a3b(this, arrayList, (byte) 28));
    }

    /* renamed from: t */
    public final void m27071t(long j, int i, boolean z, AbstractC1227e abstractC1227e) {
        TL_forum.TL_messages_updatePinnedForumTopic tL_messages_updatePinnedForumTopic = new TL_forum.TL_messages_updatePinnedForumTopic();
        tL_messages_updatePinnedForumTopic.peer = getMessagesController().m5344j1(-j);
        tL_messages_updatePinnedForumTopic.topic_id = i;
        tL_messages_updatePinnedForumTopic.pinned = z;
        ArrayList m27059g = m27059g(j);
        ArrayList arrayList = new ArrayList(m27059g);
        arrayList.remove(Integer.valueOf(i));
        if (z) {
            arrayList.add(0, Integer.valueOf(i));
        }
        m27053a(j, arrayList, true);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_updatePinnedForumTopic, new dq0((Object) this, (Object) abstractC1227e, j, (Object) m27059g, (byte) 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0268, code lost:
    
        if (r29 != 3) goto L122;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27072u(long j, ArrayList arrayList, zd6 zd6Var, boolean z, int i, int i2) {
        zd6 zd6Var2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean z2;
        ArrayList arrayList4;
        ?? r1;
        zd6 zd6Var3;
        String str;
        TLRPC.TL_forumTopic tL_forumTopic;
        int i3;
        int i4;
        int i5;
        ArrayList arrayList5 = arrayList;
        zd6 zd6Var4 = zd6Var;
        LongSparseIntArray longSparseIntArray = this.f74350d;
        zd6 zd6Var5 = this.f74348b;
        zd6 zd6Var6 = this.f74347a;
        String str2 = "topics_end_reached_";
        if (i == 3 && getMessagesController().m5140B2(-j)) {
            getUserConfig().m6223j().edit().remove("topics_end_reached_" + j).apply();
            zd6Var6.m32283l(j);
            zd6Var5.m32283l(j);
            longSparseIntArray.delete(j);
            this.f74356s.m32283l(j);
        }
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder("processTopics=new_topics_size=");
            sb.append(arrayList5 == null ? 0 : arrayList5.size());
            sb.append(" fromCache=");
            sb.append(z);
            sb.append(" load_type=");
            sb.append(i);
            sb.append(" totalCount=");
            sb.append(i2);
            f84.m7247b(sb.toString());
        }
        ArrayList arrayList6 = (ArrayList) zd6Var6.m32277f(j);
        zd6 zd6Var7 = (zd6) zd6Var5.m32277f(j);
        if (arrayList6 == null) {
            arrayList6 = xf4.m30588s(zd6Var6, j);
        }
        if (zd6Var7 == null) {
            zd6Var7 = new zd6();
            zd6Var5.m32282k(j, zd6Var7);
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
                    zd6Var3 = zd6Var6;
                    str = str2;
                    arrayList9.add(Long.valueOf(tL_forumTopic2.f50321id));
                    arrayList7 = arrayList9;
                } else {
                    zd6Var3 = zd6Var6;
                    str = str2;
                    if (!zd6Var7.m32275d(tL_forumTopic2.f50321id)) {
                        if (zd6Var4 != null) {
                            tL_forumTopic2.topMessage = (TLRPC.Message) zd6Var4.m32277f(tL_forumTopic2.top_message);
                            tL_forumTopic2.topicStartMessage = (TLRPC.Message) zd6Var4.m32277f(tL_forumTopic2.f50321id);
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
                            tL_message.f50286id = tL_forumTopic2.f50321id;
                            tL_message.peer_id = getMessagesController().m5437y1(-j);
                            tL_forumTopic2.topicStartMessage.action = new TLRPC.TL_messageActionTopicCreate();
                            tL_forumTopic2.topicStartMessage.action.title = tL_forumTopic2.title;
                        }
                        arrayList6.add(tL_forumTopic2);
                        zd6Var7.m32282k(tL_forumTopic2.f50321id, tL_forumTopic2);
                        this.f74351e.m32282k(m27047p(tL_forumTopic2.top_message, j), tL_forumTopic2);
                        i4 = i6;
                    } else if (!tL_forumTopic2.isShort && (tL_forumTopic = (TLRPC.TL_forumTopic) zd6Var7.m32277f(tL_forumTopic2.f50321id)) != null) {
                        boolean z3 = tL_forumTopic.closed;
                        boolean z4 = tL_forumTopic2.closed;
                        if (z3 != z4) {
                            tL_forumTopic.closed = z4;
                            getMessagesStorage().m24466i2(-j, tL_forumTopic2, 8);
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
                                getMessagesStorage().m24466i2(-j, tL_forumTopic2, i5);
                            } else {
                                i6 = i4 + 1;
                                arrayList5 = arrayList;
                                zd6Var4 = zd6Var;
                                zd6Var6 = zd6Var3;
                                str2 = str;
                            }
                        }
                    }
                    z2 = true;
                    i6 = i4 + 1;
                    arrayList5 = arrayList;
                    zd6Var4 = zd6Var;
                    zd6Var6 = zd6Var3;
                    str2 = str;
                }
                i4 = i6;
                i6 = i4 + 1;
                arrayList5 = arrayList;
                zd6Var4 = zd6Var;
                zd6Var6 = zd6Var3;
                str2 = str;
            }
            zd6Var2 = zd6Var6;
            arrayList2 = arrayList7;
            arrayList3 = arrayList8;
        } else {
            zd6Var2 = zd6Var6;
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
                    if (((TLRPC.TL_forumTopic) arrayList6.get(i12)).f50321id == ((Long) arrayList2.get(i11)).longValue()) {
                        arrayList6.remove(i12);
                        break;
                    }
                    i12++;
                }
            }
            sb7 messagesStorage = getMessagesStorage();
            arrayList4 = arrayList6;
            messagesStorage.f66098a.m10678b(new ab7(messagesStorage, arrayList2, j, (byte) 5));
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
            if (arrayList4.size() >= i2 && i2 >= 0 && !m27057e(j)) {
                longSparseIntArray.put(j, r1);
                getUserConfig().m6223j().edit().putBoolean(str3 + j, r1).apply();
                z2 = true;
            }
        } else {
            m27073v(j, arrayList3, null);
        }
        if (zd6Var7.m32284m() > arrayList4.size()) {
            f84.m7249d("[TopicsController]: cache desynchronization");
            HashSet hashSet = new HashSet(zd6Var7.m32284m());
            for (int i13 = 0; i13 < zd6Var7.m32284m(); i13++) {
                hashSet.add(Long.valueOf(zd6Var7.m32281j(i13)));
            }
            int size = arrayList4.size();
            int i14 = 0;
            while (i14 < size) {
                Object obj = arrayList4.get(i14);
                i14++;
                if (((TLRPC.TL_forumTopic) obj) != null) {
                    hashSet.remove(Long.valueOf(r6.f50321id));
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                zd6Var7.m32283l(((Long) it.next()).longValue());
            }
            z2 = true;
        }
        if (z2) {
            m27076y(j, false);
        }
        getNotificationCenter().m32473k(zk7.f90818v5, Long.valueOf(j), Boolean.TRUE);
        if ((i == 0 || (i == 0 && !z)) && z && ((ArrayList) zd6Var2.m32277f(j)).isEmpty()) {
            AbstractC1097nl.m16739e3(new iub(this, j, (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: v */
    public final void m27073v(long j, ArrayList arrayList, m40 m40Var) {
        TL_forum.TL_messages_getForumTopicsByID tL_messages_getForumTopicsByID;
        long j2 = -j;
        boolean m5140B2 = getMessagesController().m5140B2(j2);
        HashSet hashSet = new HashSet();
        int i = 0;
        if (m5140B2) {
            TLRPC.TL_messages_getSavedDialogsByID tL_messages_getSavedDialogsByID = new TLRPC.TL_messages_getSavedDialogsByID();
            while (i < arrayList.size()) {
                long m11606n = ib3.m11606n(((TLRPC.TL_forumTopic) arrayList.get(i)).from_id);
                hashSet.add(Long.valueOf(m11606n));
                tL_messages_getSavedDialogsByID.ids.add(getMessagesController().m5344j1(m11606n));
                i++;
            }
            tL_messages_getSavedDialogsByID.parent_peer = getMessagesController().m5344j1(j2);
            tL_messages_getForumTopicsByID = tL_messages_getSavedDialogsByID;
        } else {
            TL_forum.TL_messages_getForumTopicsByID tL_messages_getForumTopicsByID2 = new TL_forum.TL_messages_getForumTopicsByID();
            while (i < arrayList.size()) {
                i = xf4.m30576g(((TLRPC.TL_forumTopic) arrayList.get(i)).f50321id, i, 1, tL_messages_getForumTopicsByID2.topics);
            }
            tL_messages_getForumTopicsByID2.peer = getMessagesController().m5344j1(j2);
            tL_messages_getForumTopicsByID = tL_messages_getForumTopicsByID2;
        }
        getConnectionsManager().sendRequest(tL_messages_getForumTopicsByID, new pp0((Object) this, m5140B2, j, (Object) hashSet, (Object) m40Var, (byte) 5));
    }

    /* renamed from: w */
    public final void m27074w(ArrayList arrayList, long j) {
        TL_forum.TL_messages_reorderPinnedForumTopics tL_messages_reorderPinnedForumTopics = new TL_forum.TL_messages_reorderPinnedForumTopics();
        tL_messages_reorderPinnedForumTopics.peer = getMessagesController().m5344j1(-j);
        tL_messages_reorderPinnedForumTopics.order.addAll(arrayList);
        tL_messages_reorderPinnedForumTopics.force = true;
        m27053a(j, arrayList, false);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_reorderPinnedForumTopics, null);
    }

    /* renamed from: x */
    public final void m27075x(int i, int i2, long j, long j2) {
        sub subVar = new sub();
        subVar.f67649a = i;
        subVar.f67650b = i2;
        subVar.f67651c = j2;
        this.f74356s.m32282k(j, subVar);
    }

    /* renamed from: y */
    public final void m27076y(long j, boolean z) {
        ArrayList arrayList = (ArrayList) this.f74347a.m32277f(j);
        if (arrayList != null) {
            if (this.f74355r.get(j, 0) > 0) {
                Collections.sort(arrayList, new fta((byte) 10));
            }
            if (z) {
                getNotificationCenter().m32473k(zk7.f90818v5, Long.valueOf(j), Boolean.TRUE);
            }
        }
    }

    /* renamed from: z */
    public final void m27077z(int i, long j, boolean z) {
        TLRPC.TL_forumTopic tL_forumTopic;
        TL_forum.TL_messages_editForumTopic tL_messages_editForumTopic = new TL_forum.TL_messages_editForumTopic();
        long j2 = -j;
        tL_messages_editForumTopic.peer = getMessagesController().m5344j1(j2);
        tL_messages_editForumTopic.topic_id = i;
        tL_messages_editForumTopic.flags |= 4;
        tL_messages_editForumTopic.closed = z;
        zd6 zd6Var = (zd6) this.f74348b.m32277f(j);
        if (zd6Var != null && (tL_forumTopic = (TLRPC.TL_forumTopic) zd6Var.m32277f(i)) != null) {
            tL_forumTopic.closed = z;
            getMessagesStorage().m24466i2(j2, tL_forumTopic, 8);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_editForumTopic, new qub());
    }
}
