package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.CameraEnumerator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fy8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20000a;

    /* renamed from: b */
    public final /* synthetic */ Object f20001b;

    /* renamed from: c */
    public final /* synthetic */ long f20002c;

    /* renamed from: d */
    public final /* synthetic */ Object f20003d;

    /* renamed from: e */
    public final /* synthetic */ Object f20004e;

    public /* synthetic */ fy8(e6b e6bVar, TLRPC.Chat chat, sb7 sb7Var, long j) {
        this.f20000a = (byte) 14;
        this.f20003d = e6bVar;
        this.f20004e = chat;
        this.f20001b = sb7Var;
        this.f20002c = j;
    }

    /* renamed from: a */
    private final void m8095a() {
        uub uubVar = (uub) this.f20003d;
        TLObject tLObject = (TLObject) this.f20001b;
        fwb fwbVar = (fwb) this.f20004e;
        uubVar.getClass();
        ArrayList arrayList = new ArrayList();
        tub tubVar = null;
        int i = 0;
        if (tLObject instanceof TLRPC.TL_messages_forumTopics) {
            TLRPC.TL_messages_forumTopics tL_messages_forumTopics = (TLRPC.TL_messages_forumTopics) tLObject;
            zd6 zd6Var = new zd6();
            for (int i2 = 0; i2 < tL_messages_forumTopics.messages.size(); i2++) {
                zd6Var.m32282k(tL_messages_forumTopics.messages.get(i2).f50286id, tL_messages_forumTopics.messages.get(i2));
            }
            uubVar.getMessagesController().m5352k4(tL_messages_forumTopics.users, false);
            uubVar.getMessagesController().m5310d4(tL_messages_forumTopics.chats, false);
            ArrayList<TLRPC.TL_forumTopic> arrayList2 = tL_messages_forumTopics.topics;
            long j = this.f20002c;
            uubVar.m27072u(j, arrayList2, zd6Var, false, 2, -1);
            uubVar.getMessagesStorage().m24375E1(uubVar.getConnectionsManager().getCurrentTime(), -j, (List) uubVar.f74347a.m32277f(j), true);
            uubVar.getMessagesStorage().m24477l1(tL_messages_forumTopics.messages, false, true, false, 0, false, 0, 0L);
            ArrayList<TLRPC.TL_forumTopic> arrayList3 = tL_messages_forumTopics.topics;
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                TLRPC.TL_forumTopic tL_forumTopic = arrayList3.get(i3);
                i3++;
                TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                TLRPC.TL_forumTopic m27058f = uubVar.m27058f(j, tL_forumTopic2.f50321id);
                if (m27058f != null) {
                    tL_forumTopic2 = m27058f;
                }
                arrayList.add(tL_forumTopic2);
            }
            int i4 = tL_messages_forumTopics.count;
            if (!tL_messages_forumTopics.topics.isEmpty()) {
                TLRPC.TL_forumTopic tL_forumTopic3 = (TLRPC.TL_forumTopic) AbstractC1442pw.m22206i(1, tL_messages_forumTopics.topics);
                TLRPC.Message message = (TLRPC.Message) zd6Var.m32277f(tL_forumTopic3.top_message);
                tubVar = new tub();
                if (tL_messages_forumTopics.order_by_create_date) {
                    i = tL_forumTopic3.date;
                } else if (message != null) {
                    i = message.date;
                }
                tubVar.f71570a = i;
                tubVar.f71571b = tL_forumTopic3.top_message;
                tubVar.f71572c = tL_forumTopic3.f50321id;
            }
            i = i4;
        }
        fwbVar.mo812a(arrayList, tubVar, Integer.valueOf(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:221:0x0656, code lost:
    
        if (r17 != null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0658, code lost:
    
        r17.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x065b, code lost:
    
        p000.AbstractC1097nl.m16739e3(new p000.r57((java.lang.Object) r3, (java.lang.Object) r2, (java.lang.Object) r15, (java.lang.Object) r8, (java.lang.Object) r7, (java.lang.Object) r45, (byte) 28));
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x066d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x062c, code lost:
    
        if (r17 != null) goto L237;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0839  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        w07 w07Var;
        NativeByteBuffer byteBufferValue;
        SQLiteCursor sQLiteCursor2;
        ArrayList arrayList;
        zq9 zq9Var;
        int i;
        ArrayList arrayList2;
        SQLiteCursor sQLiteCursor3;
        SQLiteCursor sQLiteCursor4;
        ArrayList arrayList3;
        yq9 yq9Var;
        SQLiteCursor sQLiteCursor5;
        ArrayList arrayList4;
        zq9 zq9Var2;
        long j;
        SQLiteCursor queryFinalized;
        long j2;
        boolean z;
        int i2;
        boolean z2;
        boolean z3;
        TLRPC.ChatParticipants chatParticipants;
        ArrayList<TLRPC.ChatParticipant> arrayList5;
        byte b = this.f20000a;
        SQLiteCursor sQLiteCursor6 = null;
        r8 = null;
        TL_stories.StoryItem storyItem = null;
        r8 = null;
        r8 = null;
        TL_stories.StoryItem storyItem2 = null;
        long j3 = this.f20002c;
        int i3 = 0;
        Object obj = this.f20004e;
        Object obj2 = this.f20001b;
        Object obj3 = this.f20003d;
        switch (b) {
            case 0:
                hy8 hy8Var = (hy8) obj3;
                sb7 sb7Var = (sb7) obj2;
                gy8 gy8Var = (gy8) obj;
                try {
                    try {
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = new ArrayList();
                        sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC", Integer.valueOf(gy8Var.f25355a));
                        try {
                            if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                                w07Var = null;
                            } else {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                TLdeserialize.send_state = sQLiteCursor.intValue(1);
                                TLdeserialize.readAttachPath(byteBufferValue, j3);
                                byteBufferValue.reuse();
                                TLdeserialize.f50286id = sQLiteCursor.intValue(2);
                                TLdeserialize.date = sQLiteCursor.intValue(3);
                                TLdeserialize.flags |= TLObject.FLAG_30;
                                TLdeserialize.quick_reply_shortcut_id = sQLiteCursor.intValue(4);
                                TLdeserialize.ttl = sQLiteCursor.intValue(5);
                                sb7.m24355d(TLdeserialize, arrayList6, arrayList7, null);
                                w07Var = new w07(hy8Var.f28392a, TLdeserialize, false, true);
                            }
                            sQLiteCursor.dispose();
                            w07 w07Var2 = w07Var;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = new ArrayList();
                            if (!arrayList7.isEmpty()) {
                                sb7Var.m24409R(TextUtils.join(",", arrayList7), arrayList9);
                            }
                            if (!arrayList6.isEmpty()) {
                                sb7Var.m24480m0(arrayList6, arrayList8, false);
                            }
                            AbstractC1097nl.m16739e3(new lh7((Object) hy8Var, (Object) arrayList8, (Object) arrayList9, (Object) gy8Var, (Object) w07Var2, (byte) 16));
                        } catch (Exception e) {
                            e = e;
                            f84.m7252g(e);
                            if (sQLiteCursor == null) {
                                return;
                            }
                            sQLiteCursor.dispose();
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (sQLiteCursor6 != null) {
                            sQLiteCursor6.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor6 = null;
                    if (sQLiteCursor6 != null) {
                    }
                    throw th;
                }
                sQLiteCursor.dispose();
                return;
            case 1:
                ar9 ar9Var = (ar9) obj3;
                sb7 sb7Var2 = (sb7) obj2;
                ArrayList arrayList10 = (ArrayList) obj;
                SQLiteDatabase sQLiteDatabase = sb7Var2.f66100b;
                ArrayList arrayList11 = new ArrayList();
                zd6 zd6Var = new zd6();
                ArrayList arrayList12 = new ArrayList();
                ArrayList arrayList13 = new ArrayList();
                ArrayList arrayList14 = new ArrayList();
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayList16 = new ArrayList();
                ArrayList arrayList17 = new ArrayList();
                int i4 = 0;
                SQLiteCursor sQLiteCursor7 = null;
                while (i4 < arrayList10.size()) {
                    try {
                        try {
                            zq9Var = (zq9) arrayList10.get(i4);
                            i = i4;
                            arrayList = arrayList16;
                            arrayList2 = arrayList10;
                            try {
                                sQLiteCursor2 = sQLiteCursor7;
                            } catch (Exception e3) {
                                e = e3;
                                arrayList16 = arrayList;
                                f84.m7252g(e);
                                if (sQLiteCursor7 != null) {
                                }
                                AbstractC1097nl.m16739e3(new r57((Object) ar9Var, (Object) arrayList15, (Object) arrayList16, (Object) arrayList17, (Object) arrayList11, (Object) zd6Var, (byte) 29));
                                return;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        try {
                            try {
                                sQLiteCursor7 = sQLiteDatabase.queryFinalized("SELECT mid, data FROM messages_topics WHERE uid = ? AND topic_id = ? ORDER BY mid DESC LIMIT 1", Long.valueOf(j3), Long.valueOf(zq9Var.f91187a));
                                if (sQLiteCursor7.next()) {
                                    sQLiteCursor7.intValue(0);
                                    NativeByteBuffer byteBufferValue2 = sQLiteCursor7.byteBufferValue(1);
                                    TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(true), true);
                                    sb7.m24355d(TLdeserialize2, arrayList12, arrayList13, arrayList14);
                                    zd6Var.m32282k(zq9Var.f91187a, TLdeserialize2);
                                } else {
                                    arrayList11.add(Long.valueOf(zq9Var.f91187a));
                                }
                                sQLiteCursor7.dispose();
                                i4 = i + 1;
                                arrayList10 = arrayList2;
                                arrayList16 = arrayList;
                            } catch (Exception e4) {
                                e = e4;
                                arrayList16 = arrayList;
                                sQLiteCursor7 = sQLiteCursor2;
                                f84.m7252g(e);
                                if (sQLiteCursor7 != null) {
                                }
                                AbstractC1097nl.m16739e3(new r57((Object) ar9Var, (Object) arrayList15, (Object) arrayList16, (Object) arrayList17, (Object) arrayList11, (Object) zd6Var, (byte) 29));
                                return;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            sQLiteCursor7 = sQLiteCursor2;
                            if (sQLiteCursor7 != null) {
                                sQLiteCursor7.dispose();
                            }
                            throw th;
                        }
                    } catch (Exception e5) {
                        e = e5;
                    }
                }
                sQLiteCursor2 = sQLiteCursor7;
                arrayList = arrayList16;
                if (!arrayList12.isEmpty()) {
                    sb7Var2.m24480m0(arrayList12, arrayList15, false);
                }
                if (arrayList13.isEmpty()) {
                    arrayList16 = arrayList;
                } else {
                    arrayList16 = arrayList;
                    try {
                        sb7Var2.m24409R(TextUtils.join(",", arrayList13), arrayList16);
                    } catch (Exception e6) {
                        e = e6;
                        sQLiteCursor7 = sQLiteCursor2;
                        f84.m7252g(e);
                        if (sQLiteCursor7 != null) {
                            sQLiteCursor7.dispose();
                        }
                        AbstractC1097nl.m16739e3(new r57((Object) ar9Var, (Object) arrayList15, (Object) arrayList16, (Object) arrayList17, (Object) arrayList11, (Object) zd6Var, (byte) 29));
                        return;
                    }
                }
                if (!arrayList14.isEmpty()) {
                    sb7Var2.m24395M(TextUtils.join(",", arrayList14), arrayList17);
                }
                if (sQLiteCursor2 != null) {
                    sQLiteCursor2.dispose();
                }
                AbstractC1097nl.m16739e3(new r57((Object) ar9Var, (Object) arrayList15, (Object) arrayList16, (Object) arrayList17, (Object) arrayList11, (Object) zd6Var, (byte) 29));
                return;
            case 2:
                ar9 ar9Var2 = (ar9) obj3;
                sb7 sb7Var3 = (sb7) obj2;
                yq9 yq9Var2 = (yq9) obj;
                SQLiteDatabase sQLiteDatabase2 = sb7Var3.f66100b;
                ArrayList arrayList18 = new ArrayList();
                ArrayList arrayList19 = new ArrayList();
                ArrayList arrayList20 = new ArrayList();
                ArrayList arrayList21 = new ArrayList();
                ArrayList arrayList22 = new ArrayList();
                ArrayList arrayList23 = new ArrayList();
                ArrayList arrayList24 = new ArrayList();
                try {
                    try {
                        yq9Var = yq9Var2;
                    } catch (Exception e7) {
                        e = e7;
                        arrayList3 = arrayList22;
                        yq9Var = yq9Var2;
                    }
                    try {
                        SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT did, date, last_mid, pinned, flags, folder_id, last_mid_group, count, unread_count, max_read_id, read_outbox FROM saved_dialogs WHERE forumChatId = ? ORDER BY pinned ASC, date DESC", 0);
                        sQLiteCursor4 = null;
                        while (queryFinalized2.next()) {
                            try {
                                try {
                                    try {
                                        zq9Var2 = new zq9();
                                        j = j3;
                                        zq9Var2.f91187a = queryFinalized2.longValue(0);
                                        zq9Var2.f91196j = queryFinalized2.intValue(1);
                                        zq9Var2.f91189c = queryFinalized2.intValue(2);
                                        zq9Var2.f91197k = queryFinalized2.intValue(3);
                                        zq9Var2.f91195i = (queryFinalized2.intValue(4) & 1) != 0;
                                        zq9Var2.f91188b = zq9Var2.f91197k != 999;
                                        zq9Var2.f91191e = queryFinalized2.intValue(7);
                                        zq9Var2.f91192f = queryFinalized2.longValue(8);
                                        zq9Var2.f91193g = queryFinalized2.longValue(9);
                                        zq9Var2.f91194h = queryFinalized2.longValue(10);
                                        long j4 = zq9Var2.f91187a;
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
                                                    queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data FROM messages_topics WHERE uid = ? AND mid = ? AND topic_id = ?", Long.valueOf(j), Integer.valueOf(zq9Var2.f91189c), Long.valueOf(zq9Var2.f91187a));
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                }
                                            } catch (Exception e8) {
                                                e = e8;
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
                                    sb7.m24355d(TLdeserialize3, arrayList19, arrayList20, arrayList21);
                                    zq9Var2.f91190d = new w07(ar9Var2.f3278a, TLdeserialize3, null, null, null, null, null, false, false, 0L, false, false, true, 0);
                                }
                                queryFinalized.dispose();
                                arrayList18.add(zq9Var2);
                                sQLiteCursor4 = queryFinalized;
                                arrayList22 = arrayList4;
                                j3 = j;
                                queryFinalized2 = sQLiteCursor5;
                            } catch (Exception e12) {
                                e = e12;
                                sQLiteCursor4 = queryFinalized;
                                arrayList3 = arrayList4;
                                f84.m7252g(e);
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
                                sb7Var3.m24480m0(arrayList19, arrayList3, false);
                            } catch (Exception e13) {
                                e = e13;
                                f84.m7252g(e);
                                if (sQLiteCursor5 != null) {
                                    sQLiteCursor5.dispose();
                                    break;
                                }
                            }
                        } else {
                            arrayList3 = arrayList4;
                        }
                        if (!arrayList20.isEmpty()) {
                            sb7Var3.m24409R(TextUtils.join(",", arrayList20), arrayList23);
                        }
                        if (!arrayList21.isEmpty()) {
                            sb7Var3.m24395M(TextUtils.join(",", arrayList21), arrayList24);
                        }
                        sQLiteCursor5.dispose();
                        break;
                    } catch (Exception e14) {
                        e = e14;
                        arrayList3 = arrayList22;
                        sQLiteCursor4 = null;
                        sQLiteCursor5 = null;
                        f84.m7252g(e);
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
                fra fraVar = (fra) obj3;
                v8c v8cVar = (v8c) obj;
                if (((pta) obj2).f57977e) {
                    fraVar.m7847f1(j3, v8cVar);
                    return;
                }
                sz0 m31Q = fraVar.mo7852j().m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, "NO_BALANCE"));
                m31Q.f68772u = true;
                m31Q.mo22340j();
                return;
            case 4:
                lc2 m14745e = lc2.m14745e(((fra) obj3).f40343a);
                jlb jlbVar = new jlb(null, ((TL_stars.TL_starGiftUnique) obj2).slug);
                long j5 = this.f20002c;
                m14745e.m14762q(j5, jlbVar, null, true);
                ((gf3) obj).presentFragment(vr1.m27927ga(j5), true);
                return;
            case 5:
                fra fraVar2 = (fra) obj3;
                ((boolean[]) obj2)[0] = true;
                fraVar2.f19455b2.setLoading(false);
                fraVar2.m7847f1(j3, (v8c) obj);
                return;
            case 6:
                ((pta) obj2).m22145c0((w07) obj, ((tra) obj3).f71352a, this.f20002c, true, true, null);
                return;
            case 7:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                a01 m10b0 = a01.m10b0((vr1) obj3);
                TLRPC.Document document = ((TL_stars.StarGift) obj2).sticker;
                String m24195M0 = s76.m24195M0(2131744641, null);
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = AbstractC1097nl.m16688U2(s76.m24183G((int) j3, "StarsGiftCompletedText", new Object[0]));
                }
                m10b0.m55s(document, m24195M0, spannableStringBuilder).m25314k(true);
                return;
            case 8:
                ((pta) obj3).m22152g0((LaunchActivity) obj2, j3, (String) obj);
                return;
            case 9:
                pta ptaVar = (pta) obj3;
                TLObject tLObject = (TLObject) obj2;
                v8c v8cVar2 = (v8c) obj;
                if (!(tLObject instanceof TL_stars.starGiftUpgradePreview)) {
                    v8cVar2.mo82a(null);
                    return;
                }
                TL_stars.starGiftUpgradePreview stargiftupgradepreview = (TL_stars.starGiftUpgradePreview) tLObject;
                ptaVar.f57967M.put(Long.valueOf(j3), stargiftupgradepreview);
                v8cVar2.mo82a(stargiftupgradepreview);
                return;
            case 10:
                p2b p2bVar = (p2b) obj3;
                TL_stories.TL_updateStory tL_updateStory = (TL_stories.TL_updateStory) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                ArrayList arrayList25 = p2bVar.f56003h;
                ArrayList arrayList26 = p2bVar.f56002g;
                int i5 = p2bVar.f55996a;
                StringBuilder sb = new StringBuilder("StoriesController update stories for dialog ");
                long j6 = this.f20002c;
                sb.append(j6);
                f84.m7247b(sb.toString());
                p2bVar.m21451q0(j6, Collections.singletonList(tL_updateStory.story), false);
                p2bVar.m21447o0(j6, Collections.singletonList(tL_updateStory.story), true);
                zd6 zd6Var2 = p2bVar.f56004i;
                TL_stories.PeerStories peerStories = (TL_stories.PeerStories) zd6Var2.m32277f(j6);
                ArrayList arrayList27 = new ArrayList();
                int i6 = p2bVar.f56016u;
                TL_stories.StoryItem storyItem3 = tL_updateStory.story;
                if (peerStories != null) {
                    if (storyItem3 instanceof TL_stories.TL_storyItemDeleted) {
                        j2 = j6;
                        xm7.f84293l0.m10678b(new om7(xm7.m30793n(i5), j6, storyItem3.f50486id, (byte) 0));
                    } else {
                        j2 = j6;
                    }
                    int i7 = 0;
                    while (true) {
                        if (i7 >= peerStories.stories.size()) {
                            z2 = false;
                        } else if (peerStories.stories.get(i7).f50486id == storyItem3.f50486id) {
                            boolean z4 = storyItem3 instanceof TL_stories.TL_storyItemDeleted;
                            ArrayList<TL_stories.StoryItem> arrayList28 = peerStories.stories;
                            if (z4) {
                                arrayList28.remove(i7);
                                AbstractC1442pw.m22216s(storyItem3.f50486id, new StringBuilder("StoriesController remove story id="));
                                z2 = true;
                                z3 = true;
                            } else {
                                TL_stories.StoryItem storyItem4 = arrayList28.get(i7);
                                storyItem3 = p2b.m21395e(storyItem4, storyItem3);
                                arrayList27.add(storyItem3);
                                peerStories.stories.set(i7, storyItem3);
                                if (storyItem3.attachPath == null) {
                                    storyItem3.attachPath = storyItem4.attachPath;
                                }
                                if (storyItem3.firstFramePath == null) {
                                    storyItem3.firstFramePath = storyItem4.firstFramePath;
                                }
                                AbstractC1442pw.m22216s(storyItem3.f50486id, new StringBuilder("StoriesController update story id="));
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
                        if (storyItem3 instanceof TL_stories.TL_storyItemDeleted) {
                            f84.m7247b("StoriesController can't add new story DELETED");
                            return;
                        }
                        if (g3b.m8286w(i5, storyItem3)) {
                            f84.m7247b("StoriesController can't add new story isExpired");
                            return;
                        }
                        if (j2 > 0 && (user == null || (!user.self && !p2bVar.m21409N(user)))) {
                            f84.m7247b("StoriesController can't add new story user is not contact");
                            return;
                        }
                        arrayList27.add(storyItem3);
                        peerStories.stories.add(storyItem3);
                        f84.m7247b("StoriesController add new story id=" + storyItem3.f50486id + " total stories count " + peerStories.stories.size());
                        p2bVar.m21419Y(j2, storyItem3);
                        p2bVar.m21430f(peerStories);
                        z = true;
                        z3 = true;
                    }
                    if (z3) {
                        if (!peerStories.stories.isEmpty() || p2bVar.m21407L(j2)) {
                            Collections.sort(peerStories.stories, p2b.f55972X);
                        } else {
                            arrayList26.remove(peerStories);
                            arrayList25.remove(peerStories);
                            zd6Var2.m32283l(ib3.m11606n(peerStories.peer));
                            p2bVar.f56016u--;
                        }
                    }
                    if (i6 != p2bVar.f56016u) {
                        p2bVar.f56007l.edit().putInt("total_stores", p2bVar.f56016u).apply();
                    }
                    p2bVar.m21458u(arrayList26);
                    p2bVar.m21458u(arrayList25);
                    if (z) {
                        if (tL_updateStory.story instanceof TL_stories.TL_storyItemDeleted) {
                            i2 = 0;
                            zk7.m32464f(i5).m32473k(zk7.f90510B5, Long.valueOf(j2), Integer.valueOf(tL_updateStory.story.f50486id));
                        } else {
                            i2 = 0;
                        }
                        zk7.m32464f(i5).m32473k(zk7.f90503A5, new Object[i2]);
                    }
                    d97.m5125s1(i5).m5137B();
                    return;
                }
                j2 = j6;
                if (storyItem3 instanceof TL_stories.TL_storyItemDeleted) {
                    f84.m7247b("StoriesController can't add user " + j2 + " with new story DELETED");
                    return;
                }
                if (g3b.m8286w(i5, storyItem3)) {
                    f84.m7247b("StoriesController can't add user " + j2 + " with new story isExpired");
                    return;
                }
                if (j2 > 0 && (user == null || (!user.self && !p2bVar.m21409N(user)))) {
                    f84.m7247b("StoriesController can't add user cause is not contact");
                    return;
                }
                TL_stories.PeerStories tL_peerStories = new TL_stories.TL_peerStories();
                tL_peerStories.peer = tL_updateStory.peer;
                tL_peerStories.stories.add(tL_updateStory.story);
                AbstractC1442pw.m22216s(tL_updateStory.story.f50486id, new StringBuilder("StoriesController add new user with story id="));
                long m11606n = ib3.m11606n(tL_peerStories.peer);
                p2bVar.m21428d0(m11606n, tL_peerStories);
                if (m11606n != e7c.m6212h(e7c.f14729t0).f14773n) {
                    TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(m11606n));
                    p2bVar.m21430f(tL_peerStories);
                    if (m5272X1 != null && !m5272X1.stories_hidden) {
                        p2bVar.m21420Z(tL_peerStories);
                    }
                }
                f84.m7247b("StoriesController applyNewStories " + m11606n);
                p2bVar.m21451q0(m11606n, tL_peerStories.stories, false);
                p2bVar.f56016u = p2bVar.f56016u + 1;
                p2bVar.m21411Q(j2);
                z = true;
                if (i6 != p2bVar.f56016u) {
                }
                p2bVar.m21458u(arrayList26);
                p2bVar.m21458u(arrayList25);
                if (z) {
                }
                d97.m5125s1(i5).m5137B();
                return;
            case 11:
                TLObject tLObject2 = (TLObject) obj2;
                aw5 aw5Var = (aw5) obj;
                p2b p2bVar2 = ((z1b) obj3).f88770c;
                int i8 = p2bVar2.f55996a;
                if (tLObject2 != null) {
                    TL_stories.TL_stories_peerStories tL_stories_peerStories = (TL_stories.TL_stories_peerStories) tLObject2;
                    d97.m5125s1(i8).m5352k4(tL_stories_peerStories.users, false);
                    d97.m5125s1(i8).m5310d4(tL_stories_peerStories.chats, false);
                    TL_stories.PeerStories peerStories2 = tL_stories_peerStories.stories;
                    if (peerStories2 != null) {
                        while (true) {
                            if (i3 < peerStories2.stories.size()) {
                                if (!(peerStories2.stories.get(i3).media instanceof TLRPC.TL_messageMediaVideoStream) || (peerStories2.stories.get(i3) instanceof TL_stories.TL_storyItemSkipped)) {
                                    i3++;
                                } else {
                                    zd6 zd6Var3 = p2bVar2.f55977E;
                                    storyItem2 = peerStories2.stories.get(i3);
                                    zd6Var3.m32282k(j3, storyItem2);
                                }
                            }
                        }
                    }
                }
                aw5Var.mo82a(storyItem2);
                return;
            case 12:
                TLObject tLObject3 = (TLObject) obj2;
                v8c v8cVar3 = (v8c) obj;
                p2b p2bVar3 = ((a2b) obj3).f230c;
                if (tLObject3 != null) {
                    TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject3;
                    d97.m5125s1(p2bVar3.f55996a).m5352k4(tL_stories_stories.users, false);
                    d97.m5125s1(p2bVar3.f55996a).m5310d4(tL_stories_stories.chats, false);
                    if (tL_stories_stories.stories.size() > 0) {
                        zd6 zd6Var4 = p2bVar3.f55977E;
                        storyItem = tL_stories_stories.stories.get(0);
                        zd6Var4.m32282k(j3, storyItem);
                    }
                }
                v8cVar3.mo82a(storyItem);
                return;
            case 13:
                long j7 = this.f20002c;
                AbstractC1097nl.m16744f3(new v1b((f3b) obj3, (View) obj2, j7, (byte) 4), 500L);
                ((d3b) obj).mo4907f(j7);
                return;
            case 14:
                e6b e6bVar = (e6b) obj3;
                boolean m10347T = ha2.m10347T((TLRPC.Chat) obj);
                long j8 = this.f20002c;
                TLRPC.ChatFull m24380G0 = ((sb7) obj2).m24380G0(j8, m10347T, true, true);
                if (m24380G0 == null || (chatParticipants = m24380G0.participants) == null || ((arrayList5 = chatParticipants.participants) != null && arrayList5.size() < m24380G0.participants_count - 1)) {
                    AbstractC1097nl.m16739e3(new lm2((vk7) e6bVar, m10347T, j8, (byte) 3));
                    return;
                } else {
                    AbstractC1097nl.m16739e3(new v1b(e6bVar, j8, m24380G0, (byte) 5));
                    return;
                }
            case 15:
                m8095a();
                return;
            case 16:
                nxb nxbVar = (nxb) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                ((rq5) obj2).m23814v();
                TLRPC.User m5272X12 = d97.m5125s1(nxbVar.f47222e).m5272X1(Long.valueOf(j3));
                if (m5272X12 != null) {
                    vr1 vr1Var = nxbVar.f47235s;
                    AbstractC1579tj.m25894q(vr1Var, -1, m5272X12, chat, true, new bx1((Object) nxbVar, j3, (byte) 14), vr1Var.getResourceProvider());
                    return;
                }
                return;
            case 17:
                nxb nxbVar2 = (nxb) obj3;
                ArrayList arrayList29 = (ArrayList) obj;
                nxbVar2.f47232l0.removeAll((HashSet) obj2);
                nxbVar2.m17123n();
                int size = arrayList29.size();
                int i9 = 0;
                while (i9 < size) {
                    Object obj4 = arrayList29.get(i9);
                    i9++;
                    long intValue = ((Integer) obj4).intValue();
                    if (j3 == intValue) {
                        nxbVar2.m17120k(intValue, false);
                        return;
                    }
                }
                return;
            default:
                ((VideoCapturerDevice) obj3).lambda$init$3((CameraEnumerator) obj2, (String) obj, j3);
                return;
        }
    }

    public /* synthetic */ fy8(Object obj, long j, TLObject tLObject, Object obj2, byte b) {
        this.f20000a = b;
        this.f20003d = obj;
        this.f20002c = j;
        this.f20001b = tLObject;
        this.f20004e = obj2;
    }

    public /* synthetic */ fy8(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f20000a = b;
        this.f20003d = obj;
        this.f20001b = obj2;
        this.f20002c = j;
        this.f20004e = obj3;
    }

    public /* synthetic */ fy8(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f20000a = b;
        this.f20003d = obj;
        this.f20001b = obj2;
        this.f20004e = obj3;
        this.f20002c = j;
    }
}
