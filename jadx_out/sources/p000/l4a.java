package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38413a = 0;

    /* renamed from: b */
    public final /* synthetic */ h5a f38414b;

    /* renamed from: c */
    public final /* synthetic */ boolean f38415c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_error f38416d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.Message f38417e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f38418f;

    /* renamed from: h */
    public final /* synthetic */ w07 f38419h;

    /* renamed from: n */
    public final /* synthetic */ HashMap f38420n;

    /* renamed from: r */
    public final /* synthetic */ String f38421r;

    /* renamed from: s */
    public final /* synthetic */ TLObject f38422s;

    public /* synthetic */ l4a(h5a h5aVar, TLRPC.TL_error tL_error, TLRPC.Message message, TLObject tLObject, w07 w07Var, String str, HashMap hashMap, boolean z, TLObject tLObject2) {
        this.f38414b = h5aVar;
        this.f38416d = tL_error;
        this.f38417e = message;
        this.f38418f = tLObject;
        this.f38419h = w07Var;
        this.f38421r = str;
        this.f38420n = hashMap;
        this.f38415c = z;
        this.f38422s = tLObject2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:221:0x06bf  */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v87 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean, int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.Message message;
        TLRPC.Message message2;
        ?? r6;
        w07 w07Var;
        TLRPC.Message message3;
        int i;
        TLObject tLObject;
        boolean z;
        h5a h5aVar;
        String str;
        int i2;
        TLObject tLObject2;
        char c;
        w07 w07Var2;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        ?? r10;
        int i5;
        boolean z4;
        int i6;
        h5a h5aVar2;
        String str2;
        ArrayList arrayList;
        boolean z5;
        TLRPC.Updates updates;
        TLObject tLObject3;
        ArrayList<TLRPC.Update> arrayList2;
        TLRPC.MessageReplyHeader messageReplyHeader;
        long j;
        boolean z6;
        TLRPC.Message message4;
        h5a h5aVar3;
        ArrayList arrayList3;
        boolean z7;
        switch (this.f38413a) {
            case 0:
                h5a h5aVar4 = this.f38414b;
                TLRPC.TL_error tL_error = this.f38416d;
                TLRPC.Message message5 = this.f38417e;
                TLObject tLObject4 = this.f38418f;
                w07 w07Var3 = this.f38419h;
                String str3 = this.f38421r;
                HashMap hashMap = this.f38420n;
                boolean z8 = this.f38415c;
                TLObject tLObject5 = this.f38422s;
                if (tL_error != null) {
                    AbstractC1579tj.m25867c0(h5aVar4.currentAccount, tL_error, null, tLObject5, new Object[0]);
                    h5aVar4.m10201h0(message5.f50286id, z8);
                    h5aVar4.m10205k0(w07Var3);
                    break;
                } else {
                    String str4 = message5.attachPath;
                    TLRPC.Updates updates2 = (TLRPC.Updates) tLObject4;
                    ArrayList<TLRPC.Update> arrayList4 = updates2.updates;
                    for (int i7 = 0; i7 < arrayList4.size(); i7++) {
                        TLRPC.Update update = arrayList4.get(i7);
                        if (update instanceof TL_update.TL_updateEditMessage) {
                            message2 = ((TL_update.TL_updateEditMessage) update).message;
                        } else if (update instanceof TL_update.TL_updateEditChannelMessage) {
                            message2 = ((TL_update.TL_updateEditChannelMessage) update).message;
                        } else if (update instanceof TL_update.TL_updateNewScheduledMessage) {
                            message2 = ((TL_update.TL_updateNewScheduledMessage) update).message;
                        } else if (update instanceof TL_update.TL_updateQuickReplyMessage) {
                            hy8.m11160f(h5aVar4.currentAccount).m11169j(update, w07.m28804K1(message5), w07.m28802J1(message5));
                            message2 = ((TL_update.TL_updateQuickReplyMessage) update).message;
                        }
                        message = message2;
                        if (message != null) {
                            uj5.m26758S(message);
                            h5aVar4.m10222y0(w07Var3, message, message.f50286id, Collections.singletonList(str3), false, -1, hashMap);
                        }
                        Utilities.f50154d.m10678b(new u2a(h5aVar4, updates2, message5, z8, (byte) 1));
                        break;
                    }
                    message = null;
                    if (message != null) {
                    }
                    Utilities.f50154d.m10678b(new u2a(h5aVar4, updates2, message5, z8, (byte) 1));
                }
            default:
                h5a h5aVar5 = this.f38414b;
                boolean z9 = this.f38415c;
                TLRPC.TL_error tL_error2 = this.f38416d;
                TLRPC.Message message6 = this.f38417e;
                TLObject tLObject6 = this.f38418f;
                w07 w07Var4 = this.f38419h;
                HashMap hashMap2 = this.f38420n;
                String str5 = this.f38421r;
                TLObject tLObject7 = this.f38422s;
                if (tL_error2 == null) {
                    int i8 = message6.f50286id;
                    ArrayList arrayList5 = new ArrayList();
                    boolean z10 = message6.date == 2147483646;
                    if (tLObject6 instanceof TLRPC.TL_updateShortSentMessage) {
                        TLRPC.TL_updateShortSentMessage tL_updateShortSentMessage = (TLRPC.TL_updateShortSentMessage) tLObject6;
                        i2 = i8;
                        h5aVar5.m10222y0(w07Var4, null, tL_updateShortSentMessage.f50425id, Collections.singletonList(null), false, -1, hashMap2);
                        h5a h5aVar6 = h5aVar5;
                        int m29096p1 = w07Var4.m29096p1();
                        int i9 = tL_updateShortSentMessage.f50425id;
                        message6.f50286id = i9;
                        message6.local_id = i9;
                        message6.date = tL_updateShortSentMessage.date;
                        message6.entities = tL_updateShortSentMessage.entities;
                        message6.out = tL_updateShortSentMessage.out;
                        if ((tL_updateShortSentMessage.flags & 33554432) != 0) {
                            message6.ttl_period = tL_updateShortSentMessage.ttl_period;
                            message6.flags |= 33554432;
                        }
                        TLRPC.MessageMedia messageMedia = tL_updateShortSentMessage.media;
                        if (messageMedia != null) {
                            message6.media = messageMedia;
                            message6.flags |= 512;
                            uj5.m26758S(message6);
                        }
                        TLRPC.MessageMedia messageMedia2 = tL_updateShortSentMessage.media;
                        if (((messageMedia2 instanceof TLRPC.TL_messageMediaGame) || (messageMedia2 instanceof TLRPC.TL_messageMediaInvoice)) && !TextUtils.isEmpty(tL_updateShortSentMessage.message)) {
                            message6.message = tL_updateShortSentMessage.message;
                        }
                        if (!message6.entities.isEmpty()) {
                            message6.flags |= 128;
                        }
                        Integer num = (Integer) h5aVar6.getMessagesController().f11841S.get(Long.valueOf(message6.dialog_id));
                        if (num == null) {
                            num = Integer.valueOf(h5aVar6.getMessagesStorage().m24418U(message6.dialog_id, message6.out));
                            h5aVar6.getMessagesController().f11841S.put(Long.valueOf(message6.dialog_id), num);
                        }
                        message6.unread = num.intValue() < message6.f50286id;
                        Utilities.f50154d.m10678b(new rv9(h5aVar6, tL_updateShortSentMessage, (byte) 6));
                        arrayList5.add(message6);
                        tLObject2 = tLObject7;
                        c = 6;
                        i4 = m29096p1;
                        w07Var2 = w07Var4;
                        z3 = false;
                        i3 = 2;
                        z2 = false;
                        h5aVar3 = h5aVar6;
                    } else {
                        i2 = i8;
                        h5a h5aVar7 = h5aVar5;
                        if (tLObject6 instanceof TLRPC.Updates) {
                            TLRPC.Updates updates3 = (TLRPC.Updates) tLObject6;
                            ArrayList<TLRPC.Update> arrayList6 = updates3.updates;
                            ArrayList arrayList7 = new ArrayList();
                            boolean z11 = z9;
                            c = 6;
                            TLRPC.Updates updates4 = updates3;
                            TLRPC.Message message7 = null;
                            zd6 zd6Var = null;
                            int i10 = 0;
                            while (i10 < arrayList6.size()) {
                                TLRPC.Update update2 = arrayList6.get(i10);
                                boolean z12 = z11;
                                if (update2 instanceof TL_update.TL_updateNewMessage) {
                                    TL_update.TL_updateNewMessage tL_updateNewMessage = (TL_update.TL_updateNewMessage) update2;
                                    TLRPC.Message message8 = tL_updateNewMessage.message;
                                    str2 = str5;
                                    if (message8.action != null) {
                                        arrayList = arrayList7;
                                        z5 = z10;
                                        updates = updates4;
                                        tLObject3 = tLObject7;
                                        arrayList2 = arrayList6;
                                        z11 = z12;
                                        i10++;
                                        arrayList6 = arrayList2;
                                        tLObject7 = tLObject3;
                                        str5 = str2;
                                        arrayList7 = arrayList;
                                        updates4 = updates;
                                        z10 = z5;
                                    } else {
                                        arrayList5.add(message8);
                                        Utilities.f50154d.m10678b(new x2a(h5aVar7, tL_updateNewMessage, (byte) 0));
                                        arrayList6.remove(i10);
                                        i10--;
                                        z5 = z10;
                                        updates = updates4;
                                        z11 = z12;
                                        message7 = message8;
                                        tLObject3 = tLObject7;
                                        arrayList2 = arrayList6;
                                        arrayList = arrayList7;
                                        i10++;
                                        arrayList6 = arrayList2;
                                        tLObject7 = tLObject3;
                                        str5 = str2;
                                        arrayList7 = arrayList;
                                        updates4 = updates;
                                        z10 = z5;
                                    }
                                } else {
                                    str2 = str5;
                                    if (update2 instanceof TL_update.TL_updateNewEphemeralMessage) {
                                        TL_update.TL_updateNewEphemeralMessage tL_updateNewEphemeralMessage = (TL_update.TL_updateNewEphemeralMessage) update2;
                                        message7 = vz3.m28745b(tL_updateNewEphemeralMessage.message);
                                        arrayList5.add(message7);
                                        arrayList7.add(tL_updateNewEphemeralMessage.message);
                                        arrayList6.remove(i10);
                                        i10--;
                                        arrayList = arrayList7;
                                        z5 = z10;
                                        updates = updates4;
                                        z11 = z12;
                                        tLObject3 = tLObject7;
                                        arrayList2 = arrayList6;
                                    } else {
                                        if (update2 instanceof TL_update.TL_updateNewChannelMessage) {
                                            TL_update.TL_updateNewChannelMessage tL_updateNewChannelMessage = (TL_update.TL_updateNewChannelMessage) update2;
                                            ArrayList arrayList8 = arrayList7;
                                            long m5103S1 = d97.m5103S1(tL_updateNewChannelMessage);
                                            TLRPC.Chat m5212M0 = h5aVar7.getMessagesController().m5212M0(Long.valueOf(m5103S1));
                                            if (!(m5212M0 == null || m5212M0.megagroup) || (messageReplyHeader = tL_updateNewChannelMessage.message.reply_to) == null || (messageReplyHeader.reply_to_top_id == 0 && messageReplyHeader.reply_to_msg_id == 0)) {
                                                j = m5103S1;
                                                z6 = true;
                                            } else {
                                                if (zd6Var == null) {
                                                    zd6Var = new zd6();
                                                }
                                                j = m5103S1;
                                                long m28783B0 = w07.m28783B0(tL_updateNewChannelMessage.message);
                                                SparseArray sparseArray = (SparseArray) zd6Var.m32277f(m28783B0);
                                                if (sparseArray == null) {
                                                    sparseArray = new SparseArray();
                                                    zd6Var.m32282k(m28783B0, sparseArray);
                                                }
                                                TLRPC.MessageReplyHeader messageReplyHeader2 = tL_updateNewChannelMessage.message.reply_to;
                                                int i11 = messageReplyHeader2.reply_to_top_id;
                                                if (i11 == 0) {
                                                    i11 = messageReplyHeader2.reply_to_msg_id;
                                                }
                                                TLRPC.MessageReplies messageReplies = (TLRPC.MessageReplies) sparseArray.get(i11);
                                                if (messageReplies == null) {
                                                    messageReplies = new TLRPC.TL_messageReplies();
                                                    sparseArray.put(i11, messageReplies);
                                                }
                                                TLRPC.Peer peer = tL_updateNewChannelMessage.message.from_id;
                                                if (peer != null) {
                                                    messageReplies.recent_repliers.add(0, peer);
                                                }
                                                z6 = true;
                                                messageReplies.replies++;
                                            }
                                            zd6 zd6Var2 = zd6Var;
                                            TLRPC.Message message9 = tL_updateNewChannelMessage.message;
                                            arrayList5.add(message9);
                                            Utilities.f50154d.m10678b(new y2a(h5aVar7, tL_updateNewChannelMessage, (byte) 0));
                                            arrayList6.remove(i10);
                                            i10--;
                                            if (tL_updateNewChannelMessage.message.pinned) {
                                                z5 = z10;
                                                updates = updates4;
                                                tLObject3 = tLObject7;
                                                arrayList2 = arrayList6;
                                                message4 = message9;
                                                long j2 = j;
                                                arrayList = arrayList8;
                                                Utilities.f50154d.m10678b(new z2a(h5aVar7, tL_updateNewChannelMessage, j2, (byte) 0));
                                            } else {
                                                z5 = z10;
                                                updates = updates4;
                                                arrayList = arrayList8;
                                                tLObject3 = tLObject7;
                                                arrayList2 = arrayList6;
                                                message4 = message9;
                                            }
                                            zd6Var = zd6Var2;
                                            message7 = message4;
                                        } else {
                                            arrayList = arrayList7;
                                            z5 = z10;
                                            updates = updates4;
                                            tLObject3 = tLObject7;
                                            arrayList2 = arrayList6;
                                            if (update2 instanceof TL_update.TL_updateNewScheduledMessage) {
                                                TL_update.TL_updateNewScheduledMessage tL_updateNewScheduledMessage = (TL_update.TL_updateNewScheduledMessage) update2;
                                                int i12 = 0;
                                                while (true) {
                                                    if (i12 < arrayList5.size()) {
                                                        if (((TLRPC.Message) arrayList5.get(i12)).f50286id == tL_updateNewScheduledMessage.message.f50286id) {
                                                            arrayList5.remove(i12);
                                                        } else {
                                                            i12++;
                                                        }
                                                    }
                                                }
                                                message7 = tL_updateNewScheduledMessage.message;
                                                arrayList5.add(message7);
                                                arrayList2.remove(i10);
                                                i10--;
                                                z11 = true;
                                            } else {
                                                if (update2 instanceof TL_update.TL_updateQuickReplyMessage) {
                                                    hy8.m11160f(h5aVar7.currentAccount).m11169j(update2, w07.m28804K1(w07Var4.f78764k), w07.m28802J1(w07Var4.f78764k));
                                                    message7 = ((TL_update.TL_updateQuickReplyMessage) update2).message;
                                                    arrayList5.add(message7);
                                                    arrayList2.remove(i10);
                                                    i10--;
                                                } else if (update2 instanceof TL_update.TL_updateDeleteScheduledMessages) {
                                                    TL_update.TL_updateDeleteScheduledMessages tL_updateDeleteScheduledMessages = (TL_update.TL_updateDeleteScheduledMessages) update2;
                                                    if (w07.m28783B0(w07Var4.f78764k) == ib3.m11606n(tL_updateDeleteScheduledMessages.peer)) {
                                                        ArrayList<Integer> arrayList9 = tL_updateDeleteScheduledMessages.messages;
                                                        int size = arrayList9.size();
                                                        int i13 = 0;
                                                        while (i13 < size) {
                                                            Integer num2 = arrayList9.get(i13);
                                                            i13++;
                                                            int intValue = num2.intValue();
                                                            ArrayList<Integer> arrayList10 = arrayList9;
                                                            int i14 = 0;
                                                            while (true) {
                                                                if (i14 >= arrayList5.size()) {
                                                                    break;
                                                                } else if (((TLRPC.Message) arrayList5.get(i14)).f50286id == intValue) {
                                                                    arrayList5.remove(i14);
                                                                } else {
                                                                    i14++;
                                                                }
                                                            }
                                                            arrayList9 = arrayList10;
                                                        }
                                                        arrayList2.remove(i10);
                                                        i10--;
                                                    }
                                                }
                                                z11 = z12;
                                            }
                                        }
                                        z11 = false;
                                    }
                                    i10++;
                                    arrayList6 = arrayList2;
                                    tLObject7 = tLObject3;
                                    str5 = str2;
                                    arrayList7 = arrayList;
                                    updates4 = updates;
                                    z10 = z5;
                                }
                            }
                            ArrayList arrayList11 = arrayList7;
                            boolean z13 = z11;
                            String str6 = str5;
                            boolean z14 = z10;
                            TLRPC.Updates updates5 = updates4;
                            tLObject2 = tLObject7;
                            ArrayList<TLRPC.Update> arrayList12 = arrayList6;
                            if (arrayList11.isEmpty()) {
                                r10 = 1;
                            } else {
                                r10 = 1;
                                h5aVar7.getMessagesStorage().m24461h1(arrayList11, true);
                            }
                            if (zd6Var != null) {
                                h5aVar7.getMessagesStorage().m24443c1(null, null, zd6Var, r10);
                                zk7 notificationCenter = h5aVar7.getNotificationCenter();
                                Object[] objArr = new Object[4];
                                objArr[0] = null;
                                objArr[r10] = null;
                                i5 = 2;
                                objArr[2] = zd6Var;
                                objArr[3] = Boolean.TRUE;
                                notificationCenter.m32473k(80, objArr);
                            } else {
                                i5 = 2;
                            }
                            if (message7 != null) {
                                w07.m28783B0(message7);
                                if (z14 && message7.date != 2147483646) {
                                    z13 = false;
                                }
                                uj5.m26758S(message7);
                                if (!z13) {
                                    Integer num3 = (Integer) h5aVar7.getMessagesController().f11841S.get(Long.valueOf(message7.dialog_id));
                                    if (num3 == null) {
                                        num3 = Integer.valueOf(h5aVar7.getMessagesStorage().m24418U(message7.dialog_id, message7.out));
                                        h5aVar7.getMessagesController().f11841S.put(Long.valueOf(message7.dialog_id), num3);
                                    }
                                    message7.unread = num3.intValue() < message7.f50286id ? r10 : false;
                                }
                                TLRPC.Message message10 = w07Var4.f78764k;
                                message10.post_author = message7.post_author;
                                if ((message7.flags & 33554432) != 0) {
                                    message10.ttl_period = message7.ttl_period;
                                    message10.flags |= 33554432;
                                }
                                message10.entities = message7.entities;
                                int i15 = message7.quick_reply_shortcut_id;
                                message10.quick_reply_shortcut_id = i15;
                                if (i15 != 0) {
                                    message10.flags |= TLObject.FLAG_30;
                                }
                                TLRPC.Message message11 = message7;
                                i3 = i5;
                                h5aVar7.m10222y0(w07Var4, message11, message7.f50286id, Collections.singletonList(str6), false, -1, hashMap2);
                                h5aVar2 = h5aVar7;
                                w07Var2 = w07Var4;
                                i6 = w07Var2.m29096p1();
                                message6.f50286id = message11.f50286id;
                                z4 = false;
                            } else {
                                boolean z15 = r10;
                                w07Var2 = w07Var4;
                                i3 = i5;
                                if (cy0.f10488a) {
                                    StringBuilder sb = new StringBuilder();
                                    for (int i16 = 0; i16 < arrayList12.size(); i16++) {
                                        sb.append(arrayList12.get(i16).getClass().getSimpleName());
                                        sb.append(", ");
                                    }
                                    f84.m7247b("can't find message in updates " + ((Object) sb));
                                }
                                z4 = z15;
                                i6 = 0;
                                h5aVar2 = h5aVar7;
                            }
                            z2 = z13;
                            Utilities.f50154d.m10678b(new a3a(h5aVar2, updates5, (byte) 0));
                            i4 = i6;
                            z3 = z4;
                            h5aVar3 = h5aVar2;
                        } else {
                            tLObject2 = tLObject7;
                            c = 6;
                            w07Var2 = w07Var4;
                            i3 = 2;
                            z2 = z9;
                            z3 = false;
                            i4 = 0;
                            h5aVar3 = h5aVar7;
                        }
                    }
                    if ((w07.m28893o1(message6) instanceof TLRPC.TL_messageMediaGeoLive) && message6.via_bot_id == 0 && TextUtils.isEmpty(message6.via_bot_name)) {
                        m96 locationController = h5aVar3.getLocationController();
                        ArrayList arrayList13 = locationController.f41674b;
                        zd6 zd6Var3 = locationController.f41673a;
                        l96 l96Var = new l96();
                        i = i3;
                        l96Var.f38795a = message6.dialog_id;
                        l96Var.f38796b = message6.f50286id;
                        TLRPC.MessageMedia messageMedia3 = message6.media;
                        l96Var.f38798d = messageMedia3.period;
                        int i17 = messageMedia3.proximity_notification_radius;
                        l96Var.f38800f = i17;
                        l96Var.f38801g = i17;
                        int i18 = locationController.currentAccount;
                        l96Var.f38799e = i18;
                        l96Var.f38802h = new w07(i18, message6, false, false);
                        if (l96Var.f38798d == Integer.MAX_VALUE) {
                            l96Var.f38797c = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        } else {
                            l96Var.f38797c = locationController.getConnectionsManager().getCurrentTime() + l96Var.f38798d;
                        }
                        l96 l96Var2 = (l96) zd6Var3.m32277f(l96Var.f38795a);
                        arrayList3 = arrayList5;
                        zd6Var3.m32282k(l96Var.f38795a, l96Var);
                        if (l96Var2 != null) {
                            arrayList13.remove(l96Var2);
                        }
                        arrayList13.add(l96Var);
                        locationController.m15472l(l96Var, 0);
                        locationController.f41683w = SystemClock.elapsedRealtime() - 25000;
                        AbstractC1097nl.m16739e3(new lp5(locationController, l96Var2, l96Var, (byte) 18));
                    } else {
                        i = i3;
                        arrayList3 = arrayList5;
                    }
                    if (z3) {
                        z7 = z9;
                        w07Var = w07Var2;
                        message3 = message6;
                    } else {
                        h5aVar3.getStatsController().m11182i(AbstractApplicationC1159a.m18178f(), 1, 1);
                        message6.send_state = 0;
                        message6.errorNewPriceStars = 0L;
                        message6.errorAllowedPriceStars = 0L;
                        if (z9 != z2) {
                            ArrayList arrayList14 = new ArrayList();
                            arrayList14.add(Integer.valueOf(i2));
                            ArrayList arrayList15 = new ArrayList();
                            arrayList15.add(new w07(w07Var2.f78652K1, w07Var2.f78764k, true, true));
                            w07Var = w07Var2;
                            z7 = z9;
                            message3 = message6;
                            h5aVar3.getMessagesStorage().f66098a.m10678b(new lb1(h5aVar3, arrayList3, z9, z2, message6, arrayList14, arrayList15, i2));
                        } else {
                            boolean z16 = z9;
                            w07Var = w07Var2;
                            message3 = message6;
                            int i19 = i2;
                            zk7 notificationCenter2 = h5aVar3.getNotificationCenter();
                            Integer valueOf = Integer.valueOf(i19);
                            Integer valueOf2 = Integer.valueOf(message3.f50286id);
                            Long valueOf3 = Long.valueOf(message3.dialog_id);
                            Integer valueOf4 = Integer.valueOf(i4);
                            Boolean valueOf5 = Boolean.valueOf(z16);
                            Object[] objArr2 = new Object[7];
                            objArr2[0] = valueOf;
                            objArr2[1] = valueOf2;
                            objArr2[i] = message3;
                            objArr2[3] = valueOf3;
                            objArr2[4] = 0L;
                            objArr2[5] = valueOf4;
                            objArr2[c] = valueOf5;
                            notificationCenter2.m32473k(21, objArr2);
                            zk7 notificationCenter3 = h5aVar3.getNotificationCenter();
                            Integer valueOf6 = Integer.valueOf(i19);
                            Integer valueOf7 = Integer.valueOf(message3.f50286id);
                            Long valueOf8 = Long.valueOf(message3.dialog_id);
                            Integer valueOf9 = Integer.valueOf(i4);
                            Boolean valueOf10 = Boolean.valueOf(z16);
                            Object[] objArr3 = new Object[7];
                            objArr3[0] = valueOf6;
                            objArr3[1] = valueOf7;
                            objArr3[i] = message3;
                            objArr3[3] = valueOf8;
                            objArr3[4] = 0L;
                            objArr3[5] = valueOf9;
                            objArr3[c] = valueOf10;
                            notificationCenter3.m32473k(22, objArr3);
                            h5aVar3.getMessagesStorage().f66098a.m10678b(new b3a(h5aVar3, z16, message3, i19, arrayList3, i4));
                            z7 = z16;
                        }
                    }
                    z = z3;
                    tLObject = tLObject2;
                    h5aVar = h5aVar3;
                    r6 = z7;
                } else {
                    r6 = z9;
                    w07Var = w07Var4;
                    h5a h5aVar8 = h5aVar5;
                    message3 = message6;
                    i = 2;
                    tLObject = tLObject7;
                    AbstractC1579tj.m25867c0(h5aVar8.currentAccount, tL_error2, null, tLObject, new Object[0]);
                    z = true;
                    h5aVar = h5aVar8;
                }
                if (z) {
                    h5aVar.getMessagesStorage().m24402O0(r6, message3);
                    message3.send_state = i;
                    if (tL_error2 != null && (str = tL_error2.text) != null && str.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                        pta.m22117v(h5aVar.currentAccount, false);
                        message3.errorAllowedPriceStars = pta.m22113l(tLObject);
                        message3.errorNewPriceStars = Long.parseLong(tL_error2.text.substring(23));
                        pta.m22117v(h5aVar.currentAccount, false).m22148e0(Arrays.asList(w07Var));
                        h5aVar.getMessagesStorage().m24438a2(w07.m28783B0(message3), message3);
                    }
                    h5aVar.getNotificationCenter().m32473k(23, Integer.valueOf(message3.f50286id));
                    h5aVar.m10192c0(message3.f50286id);
                    h5aVar.m10201h0(message3.f50286id, r6);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ l4a(h5a h5aVar, boolean z, TLRPC.TL_error tL_error, TLRPC.Message message, TLObject tLObject, w07 w07Var, HashMap hashMap, String str, TLObject tLObject2) {
        this.f38414b = h5aVar;
        this.f38415c = z;
        this.f38416d = tL_error;
        this.f38417e = message;
        this.f38418f = tLObject;
        this.f38419h = w07Var;
        this.f38420n = hashMap;
        this.f38421r = str;
        this.f38422s = tLObject2;
    }
}
