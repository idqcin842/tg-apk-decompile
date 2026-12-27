package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.messenger.WearReplyReceiver;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44565a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f44566b;

    /* renamed from: c */
    public final /* synthetic */ long f44567c;

    /* renamed from: d */
    public final /* synthetic */ long f44568d;

    /* renamed from: e */
    public final /* synthetic */ Object f44569e;

    /* renamed from: f */
    public final /* synthetic */ Object f44570f;

    /* renamed from: h */
    public final /* synthetic */ Object f44571h;

    /* renamed from: n */
    public final /* synthetic */ Object f44572n;

    public /* synthetic */ n67(rq5 rq5Var, int i, long j, long j2, rq5 rq5Var2, vr1 vr1Var, ckb ckbVar) {
        this.f44569e = rq5Var;
        this.f44566b = i;
        this.f44567c = j;
        this.f44568d = j2;
        this.f44570f = rq5Var2;
        this.f44571h = vr1Var;
        this.f44572n = ckbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x0299  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        long j2;
        byte b;
        byte b2;
        d97 d97Var;
        boolean z;
        Integer num;
        boolean z2;
        ArrayList arrayList;
        w07 w07Var;
        long j3;
        int i;
        long j4;
        TLRPC.Message message;
        ArrayList arrayList2;
        boolean z3;
        byte b3 = this.f44565a;
        long j5 = this.f44568d;
        Object obj = this.f44572n;
        Object obj2 = this.f44570f;
        Object obj3 = this.f44571h;
        Object obj4 = this.f44569e;
        switch (b3) {
            case 0:
                d97 d97Var2 = (d97) obj4;
                TLRPC.updates_ChannelDifference updates_channeldifference = (TLRPC.updates_ChannelDifference) obj2;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                zd6 zd6Var = (zd6) obj;
                ConcurrentHashMap concurrentHashMap = d97Var2.f11841S;
                ConcurrentHashMap concurrentHashMap2 = d97Var2.f11835R;
                boolean z4 = updates_channeldifference instanceof TLRPC.TL_updates_channelDifference;
                long j6 = this.f44567c;
                if (z4 || (updates_channeldifference instanceof TLRPC.TL_updates_channelDifferenceEmpty)) {
                    j = j6;
                    if (updates_channeldifference.new_messages.isEmpty()) {
                        j2 = j5;
                        b = 2;
                    } else {
                        zd6 zd6Var2 = new zd6();
                        uj5.m26759T(updates_channeldifference.new_messages);
                        ArrayList arrayList3 = new ArrayList();
                        long j7 = -j;
                        Integer num2 = (Integer) concurrentHashMap2.get(Long.valueOf(j7));
                        if (num2 == null) {
                            num2 = Integer.valueOf(d97Var2.getMessagesStorage().m24418U(j7, false));
                            concurrentHashMap2.put(Long.valueOf(j7), num2);
                        }
                        Integer num3 = num2;
                        Integer num4 = (Integer) concurrentHashMap.get(Long.valueOf(j7));
                        if (num4 == null) {
                            num4 = Integer.valueOf(d97Var2.getMessagesStorage().m24418U(j7, true));
                            concurrentHashMap.put(Long.valueOf(j7), num4);
                        }
                        Integer num5 = num4;
                        int i2 = 0;
                        while (i2 < updates_channeldifference.new_messages.size()) {
                            TLRPC.Message message2 = updates_channeldifference.new_messages.get(i2);
                            Integer num6 = num5;
                            if (message2 instanceof TLRPC.TL_messageEmpty) {
                                j3 = j5;
                                num = num3;
                                arrayList = arrayList3;
                                j4 = j7;
                                i = i2;
                            } else {
                                if (chat == null || !chat.left) {
                                    num = num3;
                                    if ((message2.out ? num6 : num3).intValue() < message2.f50286id && !(message2.action instanceof TLRPC.TL_messageActionChannelCreate)) {
                                        z2 = true;
                                        message2.unread = z2;
                                        boolean contains = d97Var2.f11975n0.contains(Long.valueOf(j7));
                                        arrayList = arrayList3;
                                        j3 = j5;
                                        i = i2;
                                        j4 = j7;
                                        w07Var = new w07(d97Var2.currentAccount, message2, zd6Var, (zd6) null, contains, contains);
                                        message = w07Var.f78764k;
                                        if ((message.out || message.from_scheduled) && w07Var.m28942F4()) {
                                            arrayList.add(w07Var);
                                        }
                                        arrayList2 = (ArrayList) zd6Var2.m32277f(j4);
                                        if (arrayList2 == null) {
                                            arrayList2 = xf4.m30588s(zd6Var2, j4);
                                        }
                                        arrayList2.add(w07Var);
                                    }
                                } else {
                                    num = num3;
                                }
                                z2 = false;
                                message2.unread = z2;
                                boolean contains2 = d97Var2.f11975n0.contains(Long.valueOf(j7));
                                arrayList = arrayList3;
                                j3 = j5;
                                i = i2;
                                j4 = j7;
                                w07Var = new w07(d97Var2.currentAccount, message2, zd6Var, (zd6) null, contains2, contains2);
                                message = w07Var.f78764k;
                                if (message.out) {
                                }
                                arrayList.add(w07Var);
                                arrayList2 = (ArrayList) zd6Var2.m32277f(j4);
                                if (arrayList2 == null) {
                                }
                                arrayList2.add(w07Var);
                            }
                            i2 = i + 1;
                            num5 = num6;
                            j7 = j4;
                            arrayList3 = arrayList;
                            num3 = num;
                            j5 = j3;
                        }
                        j2 = j5;
                        b = 2;
                        AbstractC1097nl.m16739e3(new j57(d97Var2, zd6Var2, b));
                        d97Var2.getMessagesStorage().f66098a.m10678b(new pl6(d97Var2, arrayList3, updates_channeldifference, (byte) 23));
                    }
                    if (updates_channeldifference.other_updates.isEmpty()) {
                        b2 = b;
                        d97Var = d97Var2;
                    } else {
                        b2 = b;
                        d97Var = d97Var2;
                        d97Var.m5279Y3(updates_channeldifference.other_updates, updates_channeldifference.users, updates_channeldifference.chats, true, 0);
                    }
                    z = true;
                    d97Var.m5237Q3(1, j);
                    sb7 messagesStorage = d97Var.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new t97(messagesStorage, updates_channeldifference.pts, j, (byte) 5));
                } else if (updates_channeldifference instanceof TLRPC.TL_updates_channelDifferenceTooLong) {
                    long j8 = -j6;
                    Integer num7 = (Integer) concurrentHashMap2.get(Long.valueOf(j8));
                    if (num7 == null) {
                        num7 = Integer.valueOf(d97Var2.getMessagesStorage().m24418U(j8, false));
                        concurrentHashMap2.put(Long.valueOf(j8), num7);
                    }
                    Integer num8 = (Integer) concurrentHashMap.get(Long.valueOf(j8));
                    if (num8 == null) {
                        num8 = Integer.valueOf(d97Var2.getMessagesStorage().m24418U(j8, true));
                        concurrentHashMap.put(Long.valueOf(j8), num8);
                    }
                    for (int i3 = 0; i3 < updates_channeldifference.messages.size(); i3++) {
                        TLRPC.Message message3 = updates_channeldifference.messages.get(i3);
                        message3.dialog_id = j8;
                        if (!(message3.action instanceof TLRPC.TL_messageActionChannelCreate) && (chat == null || !chat.left)) {
                            if ((message3.out ? num8 : num7).intValue() < message3.f50286id) {
                                z3 = true;
                                message3.unread = z3;
                            }
                        }
                        z3 = false;
                        message3.unread = z3;
                    }
                    sb7 messagesStorage2 = d97Var2.getMessagesStorage();
                    b47 b47Var = new b47(d97Var2, j6, (byte) 15);
                    hk3 hk3Var = messagesStorage2.f66098a;
                    RunnableC1743xz runnableC1743xz = new RunnableC1743xz((Object) messagesStorage2, j6, this.f44566b, updates_channeldifference, (Object) b47Var, (byte) 7);
                    j = j6;
                    hk3Var.m10678b(runnableC1743xz);
                    j2 = j5;
                    d97Var = d97Var2;
                    b2 = 2;
                    z = false;
                } else {
                    j2 = j5;
                    z = true;
                    d97Var = d97Var2;
                    j = j6;
                    b2 = 2;
                }
                d97Var.f11842S0.m32276e(j);
                d97Var.f11836R0.put(j, updates_channeldifference.pts);
                if ((updates_channeldifference.flags & b2) != 0) {
                    d97Var.f12007s0.put(j, ((int) (System.currentTimeMillis() / 1000)) + updates_channeldifference.timeout);
                }
                if (!updates_channeldifference.isFinal) {
                    d97Var.m5185I0(j);
                }
                if (cy0.f10488a) {
                    f84.m7247b("received channel difference with pts = " + updates_channeldifference.pts + " channelId = " + j);
                    f84.m7247b("new_messages = " + updates_channeldifference.new_messages.size() + " messages = " + updates_channeldifference.messages.size() + " users = " + updates_channeldifference.users.size() + " chats = " + updates_channeldifference.chats.size() + " other updates = " + updates_channeldifference.other_updates.size());
                }
                if (j2 != 0) {
                    d97Var.getMessagesStorage().m24501s1(j2);
                }
                if (z) {
                    AbstractC1097nl.m16739e3(new b47(d97Var, j, (byte) 4));
                    break;
                }
                break;
            case 1:
                vr1 vr1Var = (vr1) obj3;
                ckb ckbVar = (ckb) obj;
                ((rq5) obj4).m23814v();
                SharedPreferences sharedPreferences = d97.m5125s1(this.f44566b).f11887Z3;
                StringBuilder sb = new StringBuilder("sound_enabled_");
                long j9 = this.f44567c;
                sb.append(xm7.m30794p(j9, j5, false));
                boolean z5 = sharedPreferences.getBoolean(sb.toString(), true);
                boolean z6 = !z5;
                sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.m30794p(j9, j5, false), z6).apply();
                ((rq5) obj2).m23814v();
                if (a01.m8a(vr1Var)) {
                    a01.m5S(z5 ? 1 : 0, ckbVar, vr1Var).mo22340j();
                    break;
                }
                break;
            case 2:
                h5a h5aVar = (h5a) obj4;
                TLRPC.Message message4 = (TLRPC.Message) obj2;
                w07 w07Var2 = (w07) obj;
                sb7 messagesStorage3 = h5aVar.getMessagesStorage();
                int i4 = this.f44566b;
                Integer valueOf = Integer.valueOf(i4);
                int i5 = message4.f50286id;
                int i6 = message4.date;
                long j10 = this.f44567c;
                long j11 = this.f44568d;
                messagesStorage3.m24446d2(j10, j11, valueOf, i5, i6, 0, 0);
                h5aVar.getMessagesStorage().m24477l1((ArrayList) obj3, true, false, false, 0, false, 0, 0L);
                AbstractC1097nl.m16739e3(new RunnableC1743xz(h5aVar, w07Var2, message4, j11, i4));
                break;
            case 3:
                C0418i5 c0418i5 = (C0418i5) obj4;
                int i7 = WearReplyReceiver.f50179a;
                d97.m5125s1(c0418i5.f28967a).m5347j4((TLRPC.User) obj2, true, false);
                WearReplyReceiver.m18174a(c0418i5, (CharSequence) obj3, this.f44567c, this.f44568d, this.f44566b, (int[]) obj);
                break;
            default:
                C0418i5 c0418i52 = (C0418i5) obj4;
                int i8 = WearReplyReceiver.f50179a;
                d97.m5125s1(c0418i52.f28967a).m5298b4((TLRPC.Chat) obj3, true);
                WearReplyReceiver.m18174a(c0418i52, (CharSequence) obj2, this.f44567c, this.f44568d, this.f44566b, (int[]) obj);
                break;
        }
    }

    public /* synthetic */ n67(d97 d97Var, TLRPC.updates_ChannelDifference updates_channeldifference, long j, TLRPC.Chat chat, zd6 zd6Var, int i, long j2) {
        this.f44569e = d97Var;
        this.f44570f = updates_channeldifference;
        this.f44567c = j;
        this.f44571h = chat;
        this.f44572n = zd6Var;
        this.f44566b = i;
        this.f44568d = j2;
    }

    public /* synthetic */ n67(h5a h5aVar, long j, long j2, int i, TLRPC.Message message, ArrayList arrayList, w07 w07Var) {
        this.f44569e = h5aVar;
        this.f44567c = j;
        this.f44568d = j2;
        this.f44566b = i;
        this.f44570f = message;
        this.f44571h = arrayList;
        this.f44572n = w07Var;
    }

    public /* synthetic */ n67(WearReplyReceiver wearReplyReceiver, C0418i5 c0418i5, TLRPC.Chat chat, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        this.f44569e = c0418i5;
        this.f44571h = chat;
        this.f44570f = charSequence;
        this.f44567c = j;
        this.f44568d = j2;
        this.f44566b = i;
        this.f44572n = iArr;
    }

    public /* synthetic */ n67(WearReplyReceiver wearReplyReceiver, C0418i5 c0418i5, TLRPC.User user, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        this.f44569e = c0418i5;
        this.f44570f = user;
        this.f44571h = charSequence;
        this.f44567c = j;
        this.f44568d = j2;
        this.f44566b = i;
        this.f44572n = iArr;
    }
}
