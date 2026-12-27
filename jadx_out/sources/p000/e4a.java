package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.support.SparseLongArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ h5a f14444a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_messages_forwardMessages f14445b;

    /* renamed from: c */
    public final /* synthetic */ long f14446c;

    /* renamed from: d */
    public final /* synthetic */ int f14447d;

    /* renamed from: e */
    public final /* synthetic */ boolean f14448e;

    /* renamed from: f */
    public final /* synthetic */ boolean f14449f;

    /* renamed from: h */
    public final /* synthetic */ zd6 f14450h;

    /* renamed from: n */
    public final /* synthetic */ ArrayList f14451n;

    /* renamed from: r */
    public final /* synthetic */ ArrayList f14452r;

    /* renamed from: s */
    public final /* synthetic */ w07 f14453s;

    /* renamed from: w */
    public final /* synthetic */ TLRPC.Peer f14454w;

    public /* synthetic */ e4a(int i, long j, zd6 zd6Var, w07 w07Var, h5a h5aVar, ArrayList arrayList, ArrayList arrayList2, TLRPC.Peer peer, TLRPC.TL_messages_forwardMessages tL_messages_forwardMessages, boolean z, boolean z2) {
        this.f14444a = h5aVar;
        this.f14445b = tL_messages_forwardMessages;
        this.f14446c = j;
        this.f14447d = i;
        this.f14448e = z;
        this.f14449f = z2;
        this.f14450h = zd6Var;
        this.f14451n = arrayList;
        this.f14452r = arrayList2;
        this.f14453s = w07Var;
        this.f14454w = peer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final h5a h5aVar = this.f14444a;
        ConnectionsManager connectionsManager = h5aVar.getConnectionsManager();
        final int i = this.f14447d;
        final long j = this.f14446c;
        final zd6 zd6Var = this.f14450h;
        final w07 w07Var = this.f14453s;
        final ArrayList arrayList = this.f14451n;
        final ArrayList arrayList2 = this.f14452r;
        final TLRPC.Peer peer = this.f14454w;
        final TLRPC.TL_messages_forwardMessages tL_messages_forwardMessages = this.f14445b;
        final boolean z = this.f14448e;
        final boolean z2 = this.f14449f;
        connectionsManager.sendRequest(tL_messages_forwardMessages, new RequestDelegate() { // from class: r4a
            /* JADX WARN: Removed duplicated region for block: B:39:0x0131  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x013e  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x0150  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x0163  */
            /* JADX WARN: Type inference failed for: r5v0 */
            /* JADX WARN: Type inference failed for: r5v1, types: [boolean, byte] */
            /* JADX WARN: Type inference failed for: r5v37 */
            @Override // org.telegram.tgnet.RequestDelegate
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                int i2;
                ?? r5;
                ArrayList arrayList3;
                ArrayList arrayList4;
                int i3;
                String str;
                String str2;
                boolean z3;
                TLRPC.Updates updates;
                TLRPC.Message message;
                ArrayList arrayList5;
                int i4;
                TLRPC.Message message2;
                int i5;
                long j2;
                SparseLongArray sparseLongArray;
                final int i6;
                ArrayList arrayList6;
                final long j3;
                TLRPC.Updates updates2;
                ArrayList arrayList7;
                final TLRPC.Message message3;
                int indexOf;
                final h5a h5aVar2 = h5aVar;
                int i7 = i;
                ArrayList arrayList8 = arrayList;
                ArrayList arrayList9 = arrayList2;
                TLRPC.TL_messages_forwardMessages tL_messages_forwardMessages2 = tL_messages_forwardMessages;
                if (tL_error == null) {
                    SparseLongArray sparseLongArray2 = new SparseLongArray();
                    TLRPC.Updates updates3 = (TLRPC.Updates) tLObject;
                    int i8 = 0;
                    while (i8 < updates3.updates.size()) {
                        TLRPC.Update update = updates3.updates.get(i8);
                        if (update instanceof TL_update.TL_updateMessageID) {
                            TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) update;
                            sparseLongArray2.put(tL_updateMessageID.f50505id, tL_updateMessageID.random_id);
                            updates3.updates.remove(i8);
                            i8--;
                        }
                        i8++;
                    }
                    h5aVar2.getNotificationCenter().m32475m(zk7.f90756m3, sparseLongArray2);
                    ConcurrentHashMap concurrentHashMap = h5aVar2.getMessagesController().f11841S;
                    long j4 = j;
                    Integer num = (Integer) concurrentHashMap.get(Long.valueOf(j4));
                    if (num == null) {
                        num = Integer.valueOf(h5aVar2.getMessagesStorage().m24418U(j4, true));
                        h5aVar2.getMessagesController().f11841S.put(Long.valueOf(j4), num);
                    }
                    Integer num2 = num;
                    ArrayList arrayList10 = new ArrayList();
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < updates3.updates.size()) {
                        TLRPC.Update update2 = updates3.updates.get(i9);
                        boolean z4 = update2 instanceof TL_update.TL_updateNewMessage;
                        long j5 = j4;
                        if (z4 || (update2 instanceof TL_update.TL_updateNewChannelMessage) || (update2 instanceof TL_update.TL_updateNewScheduledMessage) || (update2 instanceof TL_update.TL_updateQuickReplyMessage)) {
                            int i11 = i7 != 0 ? 1 : 0;
                            updates3.updates.remove(i9);
                            int i12 = i9 - 1;
                            if (z4) {
                                TL_update.TL_updateNewMessage tL_updateNewMessage = (TL_update.TL_updateNewMessage) update2;
                                message = tL_updateNewMessage.message;
                                updates = updates3;
                                h5aVar2.getMessagesController().m5273X3(tL_updateNewMessage.pts, -1, tL_updateNewMessage.pts_count);
                            } else {
                                updates = updates3;
                                if (update2 instanceof TL_update.TL_updateNewScheduledMessage) {
                                    arrayList5 = arrayList10;
                                    i4 = i11;
                                    message2 = ((TL_update.TL_updateNewScheduledMessage) update2).message;
                                    i5 = 1;
                                    if (z && message2.date != 2147483646) {
                                        i5 = 0;
                                    }
                                    uj5.m26758S(message2);
                                    if (i5 == 0) {
                                        message2.unread = num2.intValue() < message2.f50286id;
                                    }
                                    if (z2) {
                                        message2.out = true;
                                        message2.unread = false;
                                        message2.media_unread = false;
                                    }
                                    j2 = sparseLongArray2.get(message2.f50286id);
                                    if (j2 != 0 || (message3 = (TLRPC.Message) zd6Var.m32277f(j2)) == null || (indexOf = arrayList8.indexOf(message3)) == -1) {
                                        sparseLongArray = sparseLongArray2;
                                        i6 = i7;
                                        arrayList6 = arrayList9;
                                        j3 = j5;
                                        updates2 = updates;
                                        arrayList7 = arrayList8;
                                        i10 = i10;
                                        i9 = i12;
                                    } else {
                                        w07 w07Var2 = (w07) arrayList9.get(indexOf);
                                        arrayList8.remove(indexOf);
                                        arrayList9.remove(indexOf);
                                        final int i13 = message3.f50286id;
                                        final ArrayList arrayList11 = new ArrayList();
                                        arrayList11.add(message2);
                                        TLRPC.Message message4 = w07Var2.f78764k;
                                        sparseLongArray = sparseLongArray2;
                                        message4.post_author = message2.post_author;
                                        if ((message2.flags & 33554432) != 0) {
                                            message4.ttl_period = message2.ttl_period;
                                            message4.flags |= 33554432;
                                        }
                                        h5a h5aVar3 = h5aVar2;
                                        arrayList6 = arrayList9;
                                        updates2 = updates;
                                        int i14 = i7;
                                        arrayList7 = arrayList8;
                                        int i15 = i4;
                                        j3 = j5;
                                        h5aVar3.m10222y0(w07Var2, message2, message2.f50286id, Collections.singletonList(null), true, -1, message2.params);
                                        final int m29096p1 = w07Var2.m29096p1();
                                        message3.f50286id = message2.f50286id;
                                        int i16 = i10 + 1;
                                        if (i15 != i5) {
                                            h5aVar2 = h5aVar3;
                                            AbstractC1097nl.m16739e3(new k3a(h5aVar2, arrayList11, i5, i13, message3, i15, message2, w07Var, i14, (byte) 0));
                                            i6 = i14;
                                        } else {
                                            h5aVar2 = h5aVar3;
                                            hk3 hk3Var = h5aVar2.getMessagesStorage().f66098a;
                                            final TLRPC.Peer peer2 = peer;
                                            final TLRPC.Message message5 = message2;
                                            i6 = i14;
                                            hk3Var.m10678b(new Runnable() { // from class: l3a
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    final h5a h5aVar4;
                                                    final int i17 = i6;
                                                    int i18 = i17 != 0 ? 1 : 0;
                                                    final TLRPC.Message message6 = message5;
                                                    if (w07.m28860d5(message6)) {
                                                        i18 = 9;
                                                    } else if (message6.quick_reply_shortcut_id != 0 || message6.quick_reply_shortcut != null) {
                                                        i18 = 5;
                                                    }
                                                    int i19 = i18;
                                                    h5a h5aVar5 = h5a.this;
                                                    sb7 messagesStorage = h5aVar5.getMessagesStorage();
                                                    final TLRPC.Message message7 = message3;
                                                    long j6 = message7.random_id;
                                                    long m28785C1 = w07.m28785C1(peer2);
                                                    final int i20 = i13;
                                                    messagesStorage.m24446d2(j6, m28785C1, Integer.valueOf(i20), message7.f50286id, 0, i17 != 0 ? 1 : 0, message6.quick_reply_shortcut_id);
                                                    h5aVar5.getMessagesStorage().m24477l1(arrayList11, true, false, false, 0, false, i19, message6.quick_reply_shortcut_id);
                                                    if (w07.m28867f3(message7)) {
                                                        long m28785C12 = w07.m28785C1(message7.peer_id);
                                                        ArrayList arrayList12 = new ArrayList(1);
                                                        arrayList12.add(Integer.valueOf(message7.f50286id));
                                                        h5aVar5.getMessagesStorage().m24407Q0(m28785C12, arrayList12, false, false, i19, (int) w07.m28847a2(h5aVar5.currentAccount, message7, 0));
                                                        h5aVar5.getMessagesStorage().m24420U1(m28785C12, -m28785C12, arrayList12, null);
                                                        h5aVar4 = h5aVar5;
                                                        AbstractC1097nl.m16739e3(new f3a(h5aVar5, m28785C12, arrayList12, (byte) 1));
                                                    } else {
                                                        h5aVar4 = h5aVar5;
                                                    }
                                                    final long j7 = j3;
                                                    final int i21 = m29096p1;
                                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: p3a
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            message7.send_state = 0;
                                                            h5a h5aVar6 = h5a.this;
                                                            ho6 mediaDataController = h5aVar6.getMediaDataController();
                                                            long j8 = j7;
                                                            mediaDataController.m11013x0(j8);
                                                            zk7 notificationCenter = h5aVar6.getNotificationCenter();
                                                            int i22 = i20;
                                                            Integer valueOf = Integer.valueOf(i22);
                                                            TLRPC.Message message8 = message6;
                                                            Integer valueOf2 = Integer.valueOf(message8.f50286id);
                                                            Long valueOf3 = Long.valueOf(j8);
                                                            int i23 = i21;
                                                            Integer valueOf4 = Integer.valueOf(i23);
                                                            int i24 = i17;
                                                            notificationCenter.m32473k(zk7.f90553I, valueOf, valueOf2, message8, valueOf3, 0L, valueOf4, Boolean.valueOf(i24 != 0));
                                                            h5aVar6.getNotificationCenter().m32473k(zk7.f90560J, Integer.valueOf(i22), Integer.valueOf(message8.f50286id), message8, Long.valueOf(j8), 0L, Integer.valueOf(i23), Boolean.valueOf(i24 != 0));
                                                            h5aVar6.m10192c0(i22);
                                                            h5aVar6.m10201h0(i22, i24 != 0);
                                                        }
                                                    });
                                                }
                                            });
                                        }
                                        i9 = i12;
                                        i10 = i16;
                                    }
                                } else if (update2 instanceof TL_update.TL_updateQuickReplyMessage) {
                                    hy8.m11160f(h5aVar2.currentAccount).m11169j(update2, null, 0);
                                    message = ((TL_update.TL_updateQuickReplyMessage) update2).message;
                                } else if (update2 instanceof TL_update.TL_updateNewEphemeralMessage) {
                                    TL_update.TL_updateNewEphemeralMessage tL_updateNewEphemeralMessage = (TL_update.TL_updateNewEphemeralMessage) update2;
                                    message = vz3.m28745b(tL_updateNewEphemeralMessage.message);
                                    arrayList10.add(tL_updateNewEphemeralMessage.message);
                                } else {
                                    TL_update.TL_updateNewChannelMessage tL_updateNewChannelMessage = (TL_update.TL_updateNewChannelMessage) update2;
                                    message = tL_updateNewChannelMessage.message;
                                    arrayList5 = arrayList10;
                                    i4 = i11;
                                    h5aVar2.getMessagesController().m5268W3(tL_updateNewChannelMessage.pts, tL_updateNewChannelMessage.pts_count, message.peer_id.channel_id);
                                    message2 = message;
                                    i5 = 0;
                                    if (z) {
                                        i5 = 0;
                                    }
                                    uj5.m26758S(message2);
                                    if (i5 == 0) {
                                    }
                                    if (z2) {
                                    }
                                    j2 = sparseLongArray2.get(message2.f50286id);
                                    if (j2 != 0) {
                                    }
                                    sparseLongArray = sparseLongArray2;
                                    i6 = i7;
                                    arrayList6 = arrayList9;
                                    j3 = j5;
                                    updates2 = updates;
                                    arrayList7 = arrayList8;
                                    i10 = i10;
                                    i9 = i12;
                                }
                            }
                            arrayList5 = arrayList10;
                            i4 = i11;
                            message2 = message;
                            i5 = 0;
                            if (z) {
                            }
                            uj5.m26758S(message2);
                            if (i5 == 0) {
                            }
                            if (z2) {
                            }
                            j2 = sparseLongArray2.get(message2.f50286id);
                            if (j2 != 0) {
                            }
                            sparseLongArray = sparseLongArray2;
                            i6 = i7;
                            arrayList6 = arrayList9;
                            j3 = j5;
                            updates2 = updates;
                            arrayList7 = arrayList8;
                            i10 = i10;
                            i9 = i12;
                        } else {
                            sparseLongArray = sparseLongArray2;
                            arrayList5 = arrayList10;
                            arrayList6 = arrayList9;
                            j3 = j5;
                            updates2 = updates3;
                            i6 = i7;
                            arrayList7 = arrayList8;
                        }
                        i9++;
                        i7 = i6;
                        updates3 = updates2;
                        arrayList9 = arrayList6;
                        arrayList8 = arrayList7;
                        sparseLongArray2 = sparseLongArray;
                        arrayList10 = arrayList5;
                        j4 = j3;
                    }
                    ArrayList arrayList12 = arrayList10;
                    int i17 = i10;
                    arrayList3 = arrayList8;
                    arrayList4 = arrayList9;
                    TLRPC.Updates updates4 = updates3;
                    i2 = i7;
                    if (!arrayList12.isEmpty()) {
                        h5aVar2.getMessagesStorage().m24461h1(arrayList12, true);
                    }
                    if (updates4.updates.isEmpty()) {
                        z3 = false;
                    } else {
                        z3 = false;
                        h5aVar2.getMessagesController().m5284Z3(updates4, false);
                    }
                    i3 = 1;
                    h5aVar2.getStatsController().m11182i(AbstractApplicationC1159a.m18178f(), 1, i17);
                    r5 = z3;
                } else {
                    i2 = i7;
                    r5 = 0;
                    arrayList3 = arrayList8;
                    arrayList4 = arrayList9;
                    i3 = 1;
                    AbstractC1097nl.m16739e3(new ao6(h5aVar2, tL_error, tL_messages_forwardMessages2, (byte) 4));
                }
                int i18 = r5;
                while (i18 < arrayList3.size()) {
                    ArrayList arrayList13 = arrayList3;
                    TLRPC.Message message6 = (TLRPC.Message) arrayList13.get(i18);
                    h5aVar2.getMessagesStorage().m24402O0(i2 != 0 ? i3 : r5, message6);
                    if (tL_error != null && (str2 = tL_error.text) != null && str2.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                        pta.m22117v(h5aVar2.currentAccount, r5);
                        message6.errorAllowedPriceStars = pta.m22113l(tL_messages_forwardMessages2);
                        message6.errorNewPriceStars = Long.parseLong(tL_error.text.substring(23)) / tL_messages_forwardMessages2.f50362id.size();
                        h5aVar2.getMessagesStorage().m24438a2(w07.m28783B0(message6), message6);
                    }
                    AbstractC1097nl.m16739e3(new m3a(h5aVar2, message6, i2, r5));
                    i18++;
                    arrayList3 = arrayList13;
                }
                if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                    return;
                }
                AbstractC1097nl.m16739e3(new gc2(h5aVar2, arrayList4, (byte) 11));
            }
        }, 68);
    }
}
