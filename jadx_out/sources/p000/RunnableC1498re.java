package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: re */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1498re implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62961a;

    /* renamed from: b */
    public final /* synthetic */ int f62962b;

    /* renamed from: c */
    public final /* synthetic */ long f62963c;

    /* renamed from: d */
    public final /* synthetic */ Object f62964d;

    /* renamed from: e */
    public final /* synthetic */ Object f62965e;

    /* renamed from: f */
    public final /* synthetic */ Object f62966f;

    /* renamed from: h */
    public final /* synthetic */ Object f62967h;

    public /* synthetic */ RunnableC1498re(int i, long j, lu0 lu0Var, ckb ckbVar, Context context, TL_payments.connectedBotStarRef connectedbotstarref) {
        this.f62961a = (byte) 1;
        this.f62962b = i;
        this.f62965e = context;
        this.f62963c = j;
        this.f62966f = connectedbotstarref;
        this.f62964d = lu0Var;
        this.f62967h = ckbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        Integer num2;
        long j;
        long j2 = 0;
        TLRPC.GroupCall groupCall = null;
        switch (this.f62961a) {
            case 0:
                TLObject tLObject = (TLObject) this.f62965e;
                int i = this.f62962b;
                a21 a21Var = (a21) this.f62966f;
                lu0 lu0Var = (lu0) this.f62964d;
                long j3 = this.f62963c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62967h;
                if (tLObject instanceof TLRPC.Updates) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.m5125s1(i).m5352k4(updates.users, false);
                    d97.m5125s1(i).m5310d4(updates.chats, false);
                    ArrayList m5128y0 = d97.m5128y0(updates, TL_update.TL_updateGroupCall.class);
                    int size = m5128y0.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = m5128y0.get(i2);
                        i2++;
                        groupCall = ((TL_update.TL_updateGroupCall) obj).call;
                    }
                    Utilities.f50154d.m10678b(new RunnableC1722xe(i, updates, (byte) 0));
                    if (groupCall != null && LaunchActivity.f52611F1 != null) {
                        lu0Var.dismiss();
                        h5a.m10147B(i).m10212q0(f5a.m7209a(j3, groupCall.invite_link));
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null) {
                            if (m19484R instanceof vr1) {
                                vr1 vr1Var = (vr1) m19484R;
                                if (vr1Var.mo6991a() == j3 && vr1Var.f77193g4 == 0) {
                                }
                            }
                            m19484R.presentFragment(vr1.m27927ga(j3));
                            break;
                        }
                    } else {
                        a21Var.setLoading(false);
                        break;
                    }
                } else if (tLObject instanceof TL_phone.groupCall) {
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
                    d97.m5125s1(i).m5352k4(groupcall.users, false);
                    d97.m5125s1(i).m5310d4(groupcall.chats, false);
                    if (LaunchActivity.f52611F1 == null) {
                        a21Var.setLoading(false);
                        break;
                    } else {
                        TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
                        TLRPC.GroupCall groupCall2 = groupcall.call;
                        tL_inputGroupCall.f50282id = groupCall2.f50275id;
                        tL_inputGroupCall.access_hash = groupCall2.access_hash;
                        lu0Var.dismiss();
                        dhc.m5668f(LaunchActivity.f52611F1, i, tL_inputGroupCall, false, groupcall.call, null);
                        h5a.m10147B(i).m10212q0(f5a.m7209a(j3, groupcall.call.invite_link));
                        break;
                    }
                } else if (tL_error != null) {
                    bi8.m2830s(lu0Var.f40299E, null, tL_error, false);
                    break;
                }
                break;
            case 1:
                int i3 = this.f62962b;
                Context context = (Context) this.f62965e;
                long j4 = this.f62963c;
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) this.f62966f;
                iq0.m12060g(i3).m12066f(context, j4, connectedbotstarref.bot_id, new ed1(i3, j4, (lu0) this.f62964d, (ckb) this.f62967h, context, connectedbotstarref));
                break;
            case 2:
                final g27 g27Var = (g27) this.f62966f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f62967h;
                TLObject tLObject2 = (TLObject) this.f62965e;
                long j5 = this.f62963c;
                final int i4 = this.f62962b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f62964d;
                Integer num3 = 0;
                if (tL_error2 != null || !(tLObject2 instanceof Vector)) {
                    g27Var.m8249b();
                    break;
                } else {
                    Vector vector = (Vector) tLObject2;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    long j6 = j5;
                    final HashMap hashMap = new HashMap();
                    final ArrayList arrayList3 = new ArrayList();
                    int size2 = vector.objects.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        long j7 = j2;
                        Object obj2 = vector.objects.get(i5);
                        if (obj2 instanceof TLRPC.TL_readParticipantDate) {
                            TLRPC.TL_readParticipantDate tL_readParticipantDate = (TLRPC.TL_readParticipantDate) obj2;
                            int i6 = tL_readParticipantDate.date;
                            num = num3;
                            long j8 = tL_readParticipantDate.user_id;
                            Long valueOf = Long.valueOf(j8);
                            if (j6 != j8) {
                                d97.m5125s1(i4).m5272X1(valueOf);
                                arrayList3.add(new Pair(valueOf, Integer.valueOf(i6)));
                                arrayList.add(valueOf);
                            }
                        } else {
                            num = num3;
                            if (obj2 instanceof Long) {
                                Long l = (Long) obj2;
                                if (j6 != l.longValue()) {
                                    if (l.longValue() > j7) {
                                        d97.m5125s1(i4).m5272X1(l);
                                        num2 = num;
                                        arrayList3.add(new Pair(l, num2));
                                        arrayList.add(l);
                                        j = j6;
                                        i5++;
                                        num3 = num2;
                                        j2 = j7;
                                        j6 = j;
                                    } else {
                                        num2 = num;
                                        j = j6;
                                        d97.m5125s1(i4).m5212M0(Long.valueOf(-l.longValue()));
                                        arrayList3.add(new Pair(l, num2));
                                        arrayList2.add(l);
                                        i5++;
                                        num3 = num2;
                                        j2 = j7;
                                        j6 = j;
                                    }
                                }
                            }
                        }
                        num2 = num;
                        j = j6;
                        i5++;
                        num3 = num2;
                        j2 = j7;
                        j6 = j;
                    }
                    if (arrayList.isEmpty()) {
                        for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                            Pair pair = (Pair) arrayList3.get(i7);
                            g27Var.f20264a.add((Long) pair.first);
                            g27Var.f20265b.add((Integer) pair.second);
                            g27Var.f20266c.add((TLObject) hashMap.get(pair.first));
                        }
                        g27Var.m8249b();
                        break;
                    } else if (ha2.m10347T(chat)) {
                        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
                        tL_channels_getParticipants.limit = d97.m5125s1(i4).f11979n4.f60617Y0.m16924f();
                        tL_channels_getParticipants.offset = 0;
                        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
                        tL_channels_getParticipants.channel = d97.m5125s1(i4).m5332h1(chat.f50260id);
                        final byte b = 0;
                        ConnectionsManager.getInstance(i4).sendRequest(tL_channels_getParticipants, new RequestDelegate() { // from class: d27
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject3, TLRPC.TL_error tL_error3) {
                                switch (b) {
                                    case 0:
                                        final byte b2 = 0;
                                        final g27 g27Var2 = g27Var;
                                        final int i8 = i4;
                                        final HashMap hashMap2 = hashMap;
                                        final ArrayList arrayList4 = arrayList3;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: e27
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b3 = b2;
                                                int i9 = 0;
                                                ArrayList arrayList5 = arrayList4;
                                                HashMap hashMap3 = hashMap2;
                                                int i10 = i8;
                                                TLObject tLObject4 = tLObject3;
                                                g27 g27Var3 = g27Var2;
                                                switch (b3) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject4;
                                                            for (int i11 = 0; i11 < tL_channels_channelParticipants.users.size(); i11++) {
                                                                TLRPC.User user = tL_channels_channelParticipants.users.get(i11);
                                                                d97.m5125s1(i10).m5347j4(user, false, false);
                                                                hashMap3.put(Long.valueOf(user.f50426id), user);
                                                            }
                                                            while (i9 < arrayList5.size()) {
                                                                Pair pair2 = (Pair) arrayList5.get(i9);
                                                                g27Var3.f20264a.add((Long) pair2.first);
                                                                g27Var3.f20265b.add((Integer) pair2.second);
                                                                g27Var3.f20266c.add((TLObject) hashMap3.get(pair2.first));
                                                                i9++;
                                                            }
                                                        }
                                                        g27Var3.m8249b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) tLObject4;
                                                            for (int i12 = 0; i12 < tL_messages_chatFull.users.size(); i12++) {
                                                                TLRPC.User user2 = tL_messages_chatFull.users.get(i12);
                                                                d97.m5125s1(i10).m5347j4(user2, false, false);
                                                                hashMap3.put(Long.valueOf(user2.f50426id), user2);
                                                            }
                                                            while (i9 < arrayList5.size()) {
                                                                Pair pair3 = (Pair) arrayList5.get(i9);
                                                                g27Var3.f20264a.add((Long) pair3.first);
                                                                g27Var3.f20265b.add((Integer) pair3.second);
                                                                g27Var3.f20266c.add((TLObject) hashMap3.get(pair3.first));
                                                                i9++;
                                                            }
                                                        }
                                                        g27Var3.m8249b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b3 = 1;
                                        final g27 g27Var3 = g27Var;
                                        final int i9 = i4;
                                        final HashMap hashMap3 = hashMap;
                                        final ArrayList arrayList5 = arrayList3;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: e27
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b3;
                                                int i92 = 0;
                                                ArrayList arrayList52 = arrayList5;
                                                HashMap hashMap32 = hashMap3;
                                                int i10 = i9;
                                                TLObject tLObject4 = tLObject3;
                                                g27 g27Var32 = g27Var3;
                                                switch (b32) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject4;
                                                            for (int i11 = 0; i11 < tL_channels_channelParticipants.users.size(); i11++) {
                                                                TLRPC.User user = tL_channels_channelParticipants.users.get(i11);
                                                                d97.m5125s1(i10).m5347j4(user, false, false);
                                                                hashMap32.put(Long.valueOf(user.f50426id), user);
                                                            }
                                                            while (i92 < arrayList52.size()) {
                                                                Pair pair2 = (Pair) arrayList52.get(i92);
                                                                g27Var32.f20264a.add((Long) pair2.first);
                                                                g27Var32.f20265b.add((Integer) pair2.second);
                                                                g27Var32.f20266c.add((TLObject) hashMap32.get(pair2.first));
                                                                i92++;
                                                            }
                                                        }
                                                        g27Var32.m8249b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) tLObject4;
                                                            for (int i12 = 0; i12 < tL_messages_chatFull.users.size(); i12++) {
                                                                TLRPC.User user2 = tL_messages_chatFull.users.get(i12);
                                                                d97.m5125s1(i10).m5347j4(user2, false, false);
                                                                hashMap32.put(Long.valueOf(user2.f50426id), user2);
                                                            }
                                                            while (i92 < arrayList52.size()) {
                                                                Pair pair3 = (Pair) arrayList52.get(i92);
                                                                g27Var32.f20264a.add((Long) pair3.first);
                                                                g27Var32.f20265b.add((Integer) pair3.second);
                                                                g27Var32.f20266c.add((TLObject) hashMap32.get(pair3.first));
                                                                i92++;
                                                            }
                                                        }
                                                        g27Var32.m8249b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        TLRPC.TL_messages_getFullChat tL_messages_getFullChat = new TLRPC.TL_messages_getFullChat();
                        tL_messages_getFullChat.chat_id = chat.f50260id;
                        final byte b2 = 1;
                        ConnectionsManager.getInstance(i4).sendRequest(tL_messages_getFullChat, new RequestDelegate() { // from class: d27
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject3, TLRPC.TL_error tL_error3) {
                                switch (b2) {
                                    case 0:
                                        final byte b22 = 0;
                                        final g27 g27Var2 = g27Var;
                                        final int i8 = i4;
                                        final HashMap hashMap2 = hashMap;
                                        final ArrayList arrayList4 = arrayList3;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: e27
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b22;
                                                int i92 = 0;
                                                ArrayList arrayList52 = arrayList4;
                                                HashMap hashMap32 = hashMap2;
                                                int i10 = i8;
                                                TLObject tLObject4 = tLObject3;
                                                g27 g27Var32 = g27Var2;
                                                switch (b32) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject4;
                                                            for (int i11 = 0; i11 < tL_channels_channelParticipants.users.size(); i11++) {
                                                                TLRPC.User user = tL_channels_channelParticipants.users.get(i11);
                                                                d97.m5125s1(i10).m5347j4(user, false, false);
                                                                hashMap32.put(Long.valueOf(user.f50426id), user);
                                                            }
                                                            while (i92 < arrayList52.size()) {
                                                                Pair pair2 = (Pair) arrayList52.get(i92);
                                                                g27Var32.f20264a.add((Long) pair2.first);
                                                                g27Var32.f20265b.add((Integer) pair2.second);
                                                                g27Var32.f20266c.add((TLObject) hashMap32.get(pair2.first));
                                                                i92++;
                                                            }
                                                        }
                                                        g27Var32.m8249b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) tLObject4;
                                                            for (int i12 = 0; i12 < tL_messages_chatFull.users.size(); i12++) {
                                                                TLRPC.User user2 = tL_messages_chatFull.users.get(i12);
                                                                d97.m5125s1(i10).m5347j4(user2, false, false);
                                                                hashMap32.put(Long.valueOf(user2.f50426id), user2);
                                                            }
                                                            while (i92 < arrayList52.size()) {
                                                                Pair pair3 = (Pair) arrayList52.get(i92);
                                                                g27Var32.f20264a.add((Long) pair3.first);
                                                                g27Var32.f20265b.add((Integer) pair3.second);
                                                                g27Var32.f20266c.add((TLObject) hashMap32.get(pair3.first));
                                                                i92++;
                                                            }
                                                        }
                                                        g27Var32.m8249b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b3 = 1;
                                        final g27 g27Var3 = g27Var;
                                        final int i9 = i4;
                                        final HashMap hashMap3 = hashMap;
                                        final ArrayList arrayList5 = arrayList3;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: e27
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b3;
                                                int i92 = 0;
                                                ArrayList arrayList52 = arrayList5;
                                                HashMap hashMap32 = hashMap3;
                                                int i10 = i9;
                                                TLObject tLObject4 = tLObject3;
                                                g27 g27Var32 = g27Var3;
                                                switch (b32) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject4;
                                                            for (int i11 = 0; i11 < tL_channels_channelParticipants.users.size(); i11++) {
                                                                TLRPC.User user = tL_channels_channelParticipants.users.get(i11);
                                                                d97.m5125s1(i10).m5347j4(user, false, false);
                                                                hashMap32.put(Long.valueOf(user.f50426id), user);
                                                            }
                                                            while (i92 < arrayList52.size()) {
                                                                Pair pair2 = (Pair) arrayList52.get(i92);
                                                                g27Var32.f20264a.add((Long) pair2.first);
                                                                g27Var32.f20265b.add((Integer) pair2.second);
                                                                g27Var32.f20266c.add((TLObject) hashMap32.get(pair2.first));
                                                                i92++;
                                                            }
                                                        }
                                                        g27Var32.m8249b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) tLObject4;
                                                            for (int i12 = 0; i12 < tL_messages_chatFull.users.size(); i12++) {
                                                                TLRPC.User user2 = tL_messages_chatFull.users.get(i12);
                                                                d97.m5125s1(i10).m5347j4(user2, false, false);
                                                                hashMap32.put(Long.valueOf(user2.f50426id), user2);
                                                            }
                                                            while (i92 < arrayList52.size()) {
                                                                Pair pair3 = (Pair) arrayList52.get(i92);
                                                                g27Var32.f20264a.add((Long) pair3.first);
                                                                g27Var32.f20265b.add((Integer) pair3.second);
                                                                g27Var32.f20266c.add((TLObject) hashMap32.get(pair3.first));
                                                                i92++;
                                                            }
                                                        }
                                                        g27Var32.m8249b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
                break;
            case 3:
                qna qnaVar = (qna) this.f62965e;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f62966f;
                Boolean bool = (Boolean) this.f62964d;
                String str = (String) this.f62967h;
                int i8 = this.f62962b;
                long j9 = this.f62963c;
                qnaVar.run();
                vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, bool.booleanValue() ? 2131749472 : 2131749473, str));
                String str2 = tL_starGiftUnique.slug;
                if (!TextUtils.isEmpty(str2)) {
                    AbstractC1097nl.m16744f3(new ps1(i8, 0, j9, str2, true), vq7.f76666b[0]);
                    break;
                }
                break;
            case 4:
                ((hq8) this.f62966f).m11067c((TLObject) this.f62965e, (sb7) this.f62964d, this.f62963c, this.f62962b, (ArrayList) this.f62967h);
                break;
            case 5:
                ((ala) this.f62965e).mo1175k((ArrayList) this.f62966f, Integer.valueOf(this.f62962b), Long.valueOf(this.f62963c), (ArrayList) this.f62964d, (ArrayList) this.f62967h);
                break;
            default:
                w07 w07Var = (w07) this.f62965e;
                TLRPC.Message message = (TLRPC.Message) this.f62966f;
                String str3 = (String) this.f62964d;
                int[] iArr = (int[]) this.f62967h;
                int i9 = this.f62962b;
                long j10 = this.f62963c;
                HashMap hashMap2 = xyb.f85383Q;
                if (hashMap2 != null) {
                    hashMap2.remove(Integer.valueOf(xyb.m31191v(w07Var)));
                }
                message.voiceTranscription = str3;
                if (iArr.length <= 0) {
                    iArr = null;
                }
                message.voiceTranscriptionWords = iArr;
                message.voiceTranscriptionLocal = true;
                message.voiceTranscriptionFinal = true;
                message.voiceTranscriptionOpen = true;
                message.voiceTranscriptionId = 0L;
                xyb.m31190u(w07Var);
                sb7 m24352a0 = sb7.m24352a0(i9);
                m24352a0.f66098a.m10678b(new RunnableC1743xz((Object) m24352a0, w07Var.m29052f1(), j10, (Object) message, (Object) str3, (byte) 6));
                zk7 m32464f = zk7.m32464f(i9);
                Boolean bool2 = Boolean.TRUE;
                m32464f.m32473k(zk7.f90506B1, w07Var, null, null, bool2, bool2);
                break;
        }
    }

    public /* synthetic */ RunnableC1498re(g27 g27Var, TLRPC.TL_error tL_error, TLObject tLObject, long j, int i, TLRPC.Chat chat) {
        this.f62961a = (byte) 2;
        this.f62966f = g27Var;
        this.f62967h = tL_error;
        this.f62965e = tLObject;
        this.f62963c = j;
        this.f62962b = i;
        this.f62964d = chat;
    }

    public /* synthetic */ RunnableC1498re(hq8 hq8Var, TLObject tLObject, sb7 sb7Var, long j, int i, ArrayList arrayList) {
        this.f62961a = (byte) 4;
        this.f62966f = hq8Var;
        this.f62965e = tLObject;
        this.f62964d = sb7Var;
        this.f62963c = j;
        this.f62962b = i;
        this.f62967h = arrayList;
    }

    public /* synthetic */ RunnableC1498re(ala alaVar, ArrayList arrayList, int i, long j, ArrayList arrayList2, ArrayList arrayList3) {
        this.f62961a = (byte) 5;
        this.f62965e = alaVar;
        this.f62966f = arrayList;
        this.f62962b = i;
        this.f62963c = j;
        this.f62964d = arrayList2;
        this.f62967h = arrayList3;
    }

    public /* synthetic */ RunnableC1498re(Object obj, TLObject tLObject, Object obj2, Serializable serializable, int i, long j, byte b) {
        this.f62961a = b;
        this.f62965e = obj;
        this.f62966f = tLObject;
        this.f62964d = obj2;
        this.f62967h = serializable;
        this.f62962b = i;
        this.f62963c = j;
    }

    public /* synthetic */ RunnableC1498re(TLObject tLObject, int i, a21 a21Var, lu0 lu0Var, long j, TLRPC.TL_error tL_error) {
        this.f62961a = (byte) 0;
        this.f62965e = tLObject;
        this.f62962b = i;
        this.f62966f = a21Var;
        this.f62964d = lu0Var;
        this.f62963c = j;
        this.f62967h = tL_error;
    }
}
