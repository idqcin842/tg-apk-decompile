package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseArray;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69223a = 3;

    /* renamed from: b */
    public final /* synthetic */ Object f69224b;

    /* renamed from: c */
    public final /* synthetic */ Object f69225c;

    /* renamed from: d */
    public final /* synthetic */ Object f69226d;

    /* renamed from: e */
    public final /* synthetic */ boolean f69227e;

    /* renamed from: f */
    public final /* synthetic */ Object f69228f;

    /* renamed from: h */
    public final /* synthetic */ Object f69229h;

    /* renamed from: n */
    public final /* synthetic */ Object f69230n;

    public /* synthetic */ t3a(wd2 wd2Var, TLRPC.TL_error tL_error, TLObject tLObject, int[] iArr, ArrayList arrayList, boolean z, TLRPC.User user) {
        this.f69224b = wd2Var;
        this.f69225c = tL_error;
        this.f69226d = tLObject;
        this.f69228f = iArr;
        this.f69229h = arrayList;
        this.f69227e = z;
        this.f69230n = user;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        boolean z;
        h5a h5aVar;
        ?? r3;
        String str;
        int i2;
        h5a h5aVar2;
        boolean z2;
        TLRPC.Message message;
        char c;
        zd6 zd6Var;
        int i3;
        final w07 w07Var;
        TLRPC.Message message2;
        ArrayList arrayList;
        final SparseArray sparseArray;
        ArrayList arrayList2;
        TLRPC.Message message3;
        boolean z3;
        h5a h5aVar3;
        zd6 zd6Var2;
        ArrayList arrayList3;
        ArrayList<TLRPC.Update> arrayList4;
        int i4;
        String m28804K1;
        int i5;
        TLRPC.MessageReplyHeader messageReplyHeader;
        zd6 zd6Var3;
        SparseArray sparseArray2;
        zd6 zd6Var4;
        byte b;
        ArrayList arrayList5;
        int i6;
        int i7 = 1;
        switch (this.f69223a) {
            case 0:
                h5a h5aVar4 = (h5a) this.f69224b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f69225c;
                TLObject tLObject = (TLObject) this.f69226d;
                boolean z4 = this.f69227e;
                ArrayList arrayList6 = (ArrayList) this.f69229h;
                ArrayList arrayList7 = (ArrayList) this.f69230n;
                TLObject tLObject2 = (TLObject) this.f69228f;
                if (tL_error == null) {
                    SparseArray sparseArray3 = new SparseArray();
                    zd6 zd6Var5 = new zd6();
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    ArrayList<TLRPC.Update> arrayList8 = updates.updates;
                    ArrayList arrayList9 = new ArrayList();
                    final boolean z5 = z4 ? 1 : 0;
                    int i8 = 0;
                    i = 2;
                    zd6 zd6Var6 = null;
                    boolean z6 = z4;
                    h5a h5aVar5 = h5aVar4;
                    while (i8 < arrayList8.size()) {
                        TLRPC.Update update = arrayList8.get(i8);
                        if (update instanceof TL_update.TL_updateMessageID) {
                            TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) update;
                            zd6Var5.m32282k(tL_updateMessageID.random_id, Integer.valueOf(tL_updateMessageID.f50505id));
                            arrayList8.remove(i8);
                            i8--;
                            z3 = z6;
                            zd6Var2 = zd6Var5;
                            arrayList4 = arrayList8;
                            h5aVar3 = h5aVar5;
                            i5 = 1;
                            arrayList3 = arrayList9;
                        } else {
                            h5a h5aVar6 = h5aVar5;
                            if (update instanceof TL_update.TL_updateNewMessage) {
                                TL_update.TL_updateNewMessage tL_updateNewMessage = (TL_update.TL_updateNewMessage) update;
                                TLRPC.Message message4 = tL_updateNewMessage.message;
                                sparseArray3.put(message4.f50286id, message4);
                                z3 = z6;
                                Utilities.f50154d.m10678b(new x2a(h5aVar6, tL_updateNewMessage, (byte) 1));
                                arrayList8.remove(i8);
                                i8--;
                                zd6 zd6Var7 = zd6Var5;
                                h5aVar3 = h5aVar6;
                                zd6Var2 = zd6Var7;
                                arrayList4 = arrayList8;
                                arrayList3 = arrayList9;
                            } else {
                                z3 = z6;
                                if (update instanceof TL_update.TL_updateNewEphemeralMessage) {
                                    TL_update.TL_updateNewEphemeralMessage tL_updateNewEphemeralMessage = (TL_update.TL_updateNewEphemeralMessage) update;
                                    TLRPC.TL_message m28745b = vz3.m28745b(tL_updateNewEphemeralMessage.message);
                                    sparseArray3.put(m28745b.f50286id, m28745b);
                                    arrayList9.add(tL_updateNewEphemeralMessage.message);
                                    arrayList8.remove(i8);
                                    i8--;
                                    zd6 zd6Var8 = zd6Var5;
                                    h5aVar3 = h5aVar6;
                                    zd6Var2 = zd6Var8;
                                    arrayList4 = arrayList8;
                                    arrayList3 = arrayList9;
                                } else if (update instanceof TL_update.TL_updateNewChannelMessage) {
                                    TL_update.TL_updateNewChannelMessage tL_updateNewChannelMessage = (TL_update.TL_updateNewChannelMessage) update;
                                    ArrayList arrayList10 = arrayList9;
                                    zd6 zd6Var9 = zd6Var6;
                                    long m5103S1 = d97.m5103S1(tL_updateNewChannelMessage);
                                    d97 messagesController = h5aVar6.getMessagesController();
                                    arrayList3 = arrayList10;
                                    TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(m5103S1));
                                    if (!(m5212M0 == null || m5212M0.megagroup) || (messageReplyHeader = tL_updateNewChannelMessage.message.reply_to) == null || (messageReplyHeader.reply_to_top_id == 0 && messageReplyHeader.reply_to_msg_id == 0)) {
                                        zd6Var3 = zd6Var5;
                                        b = 1;
                                        zd6Var4 = zd6Var9;
                                    } else {
                                        zd6 zd6Var10 = zd6Var9 == null ? new zd6() : zd6Var9;
                                        long m28783B0 = w07.m28783B0(tL_updateNewChannelMessage.message);
                                        SparseArray sparseArray4 = (SparseArray) zd6Var10.m32277f(m28783B0);
                                        zd6Var3 = zd6Var5;
                                        if (sparseArray4 == null) {
                                            sparseArray2 = new SparseArray();
                                            zd6Var10.m32282k(m28783B0, sparseArray2);
                                        } else {
                                            sparseArray2 = sparseArray4;
                                        }
                                        TLRPC.MessageReplyHeader messageReplyHeader2 = tL_updateNewChannelMessage.message.reply_to;
                                        int i9 = messageReplyHeader2.reply_to_top_id;
                                        if (i9 == 0) {
                                            i9 = messageReplyHeader2.reply_to_msg_id;
                                        }
                                        TLRPC.MessageReplies messageReplies = (TLRPC.MessageReplies) sparseArray2.get(i9);
                                        if (messageReplies == null) {
                                            messageReplies = new TLRPC.TL_messageReplies();
                                            sparseArray2.put(i9, messageReplies);
                                        }
                                        TLRPC.Peer peer = tL_updateNewChannelMessage.message.from_id;
                                        if (peer != null) {
                                            zd6Var4 = zd6Var10;
                                            messageReplies.recent_repliers.add(0, peer);
                                        } else {
                                            zd6Var4 = zd6Var10;
                                        }
                                        b = 1;
                                        messageReplies.replies++;
                                    }
                                    TLRPC.Message message5 = tL_updateNewChannelMessage.message;
                                    sparseArray3.put(message5.f50286id, message5);
                                    Utilities.f50154d.m10678b(new y2a(h5aVar6, tL_updateNewChannelMessage, b));
                                    arrayList8.remove(i8);
                                    int i10 = i8 - 1;
                                    if (tL_updateNewChannelMessage.message.pinned) {
                                        arrayList4 = arrayList8;
                                        h5aVar3 = h5aVar6;
                                        zd6Var2 = zd6Var3;
                                        Utilities.f50154d.m10678b(new z2a(h5aVar3, tL_updateNewChannelMessage, m5103S1, (byte) 1));
                                    } else {
                                        h5aVar3 = h5aVar6;
                                        arrayList4 = arrayList8;
                                        zd6Var2 = zd6Var3;
                                    }
                                    i8 = i10;
                                    zd6Var6 = zd6Var4;
                                } else {
                                    zd6 zd6Var11 = zd6Var5;
                                    h5aVar3 = h5aVar6;
                                    zd6Var2 = zd6Var11;
                                    ArrayList<TLRPC.Update> arrayList11 = arrayList8;
                                    arrayList3 = arrayList9;
                                    zd6 zd6Var12 = zd6Var6;
                                    if (update instanceof TL_update.TL_updateNewScheduledMessage) {
                                        TLRPC.Message message6 = ((TL_update.TL_updateNewScheduledMessage) update).message;
                                        sparseArray3.put(message6.f50286id, message6);
                                        arrayList11.remove(i8);
                                        i8--;
                                        arrayList4 = arrayList11;
                                        zd6Var6 = zd6Var12;
                                        i5 = 1;
                                        z5 = true;
                                    } else if (update instanceof TL_update.TL_updateQuickReplyMessage) {
                                        hy8 m11160f = hy8.m11160f(h5aVar3.currentAccount);
                                        if (arrayList6.isEmpty()) {
                                            i4 = 0;
                                            m28804K1 = null;
                                        } else {
                                            i4 = 0;
                                            m28804K1 = w07.m28804K1(((w07) arrayList6.get(0)).f78764k);
                                        }
                                        m11160f.m11169j(update, m28804K1, (arrayList6.isEmpty() ? null : Integer.valueOf(w07.m28802J1(((w07) arrayList6.get(i4)).f78764k))).intValue());
                                        TLRPC.Message message7 = ((TL_update.TL_updateQuickReplyMessage) update).message;
                                        sparseArray3.put(message7.f50286id, message7);
                                        arrayList11.remove(i8);
                                        i8--;
                                        arrayList4 = arrayList11;
                                        zd6Var6 = zd6Var12;
                                        z3 = z3;
                                    } else {
                                        arrayList4 = arrayList11;
                                        zd6Var6 = zd6Var12;
                                    }
                                }
                                i5 = 1;
                            }
                            i5 = 1;
                            z5 = false;
                        }
                        i8 += i5;
                        i7 = i5;
                        h5aVar5 = h5aVar3;
                        arrayList8 = arrayList4;
                        arrayList9 = arrayList3;
                        zd6Var5 = zd6Var2;
                        z6 = z3;
                    }
                    final boolean z7 = z6;
                    int i11 = i7;
                    zd6 zd6Var13 = zd6Var5;
                    ArrayList arrayList12 = arrayList9;
                    h5a h5aVar7 = h5aVar5;
                    zd6 zd6Var14 = zd6Var6;
                    if (!arrayList12.isEmpty()) {
                        h5aVar7.getMessagesStorage().m24461h1(arrayList12, i11);
                    }
                    char c2 = 3;
                    char c3 = 4;
                    if (zd6Var14 != null) {
                        h5aVar7.getMessagesStorage().m24443c1(null, null, zd6Var14, i11);
                        zk7 notificationCenter = h5aVar7.getNotificationCenter();
                        Object[] objArr = new Object[4];
                        i2 = 0;
                        objArr[0] = null;
                        objArr[i11] = null;
                        objArr[2] = zd6Var14;
                        objArr[3] = Boolean.TRUE;
                        notificationCenter.m32473k(80, objArr);
                    } else {
                        i2 = 0;
                    }
                    int[] iArr = new int[i11];
                    iArr[i2] = i2;
                    final int[] iArr2 = {i2};
                    final ArrayList arrayList13 = new ArrayList();
                    int i12 = 0;
                    while (i12 < arrayList6.size()) {
                        w07 w07Var2 = (w07) arrayList6.get(i12);
                        String str2 = (String) arrayList7.get(i12);
                        TLRPC.Message message8 = w07Var2.f78764k;
                        final int i13 = message8.f50286id;
                        char c4 = c2;
                        final ArrayList arrayList14 = new ArrayList();
                        final int[] iArr3 = iArr;
                        final h5a h5aVar8 = h5aVar7;
                        Integer num = (Integer) zd6Var13.m32277f(message8.random_id);
                        if (num == null || (message = (TLRPC.Message) sparseArray3.get(num.intValue())) == null) {
                            h5aVar2 = h5aVar8;
                            z2 = z7;
                            z = true;
                            Utilities.f50154d.m10678b(new a3a(h5aVar2, updates, (byte) 1));
                            r3 = z2;
                            h5aVar = h5aVar2;
                        } else {
                            w07.m28783B0(message);
                            arrayList14.add(message);
                            if ((message.flags & 33554432) != 0) {
                                TLRPC.Message message9 = w07Var2.f78764k;
                                c = c3;
                                message9.ttl_period = message.ttl_period;
                                message9.flags |= 33554432;
                            } else {
                                c = c3;
                            }
                            if (tLObject2 instanceof TLRPC.TL_messages_sendMedia) {
                                w07Var = w07Var2;
                                ArrayList arrayList15 = arrayList7;
                                sparseArray = sparseArray3;
                                zd6Var = zd6Var13;
                                i3 = i12;
                                message2 = message8;
                                arrayList2 = arrayList13;
                                message3 = message;
                                h5aVar8.m10222y0((w07) arrayList6.get(0), message3, message.f50286id, arrayList15, false, -1, message.params);
                                arrayList = arrayList15;
                            } else {
                                zd6Var = zd6Var13;
                                i3 = i12;
                                w07Var = w07Var2;
                                message2 = message8;
                                arrayList = arrayList7;
                                sparseArray = sparseArray3;
                                arrayList2 = arrayList13;
                                message3 = message;
                                h5aVar8.m10222y0(w07Var, message3, message3.f50286id, Collections.singletonList(str2), false, -1, message3.params);
                            }
                            final int m29096p1 = w07Var.m29096p1();
                            message2.f50286id = message3.f50286id;
                            int i14 = message3.quick_reply_shortcut_id;
                            message2.quick_reply_shortcut_id = i14;
                            if (i14 != 0) {
                                message2.flags |= TLObject.FLAG_30;
                            }
                            final long j = message3.grouped_id;
                            if (!z7) {
                                Integer num2 = (Integer) h5aVar8.getMessagesController().f11841S.get(Long.valueOf(message3.dialog_id));
                                if (num2 == null) {
                                    num2 = Integer.valueOf(h5aVar8.getMessagesStorage().m24418U(message3.dialog_id, message3.out));
                                    h5aVar8.getMessagesController().f11841S.put(Long.valueOf(message3.dialog_id), num2);
                                }
                                message3.unread = num2.intValue() < message3.f50286id;
                            }
                            iArr3[0] = iArr3[0] + 1;
                            arrayList2.add(Integer.valueOf(i13));
                            h5aVar8.getStatsController().m11182i(AbstractApplicationC1159a.m18178f(), 1, 1);
                            message2.send_state = 0;
                            message2.errorAllowedPriceStars = 0L;
                            message2.errorNewPriceStars = 0L;
                            zk7 notificationCenter2 = h5aVar8.getNotificationCenter();
                            Integer valueOf = Integer.valueOf(i13);
                            Integer valueOf2 = Integer.valueOf(message2.f50286id);
                            Long valueOf3 = Long.valueOf(message2.dialog_id);
                            Long valueOf4 = Long.valueOf(j);
                            Integer valueOf5 = Integer.valueOf(m29096p1);
                            Boolean valueOf6 = Boolean.valueOf(z5);
                            Object[] objArr2 = new Object[7];
                            objArr2[0] = valueOf;
                            objArr2[1] = valueOf2;
                            objArr2[2] = message2;
                            objArr2[c4] = valueOf3;
                            objArr2[c] = valueOf4;
                            objArr2[5] = valueOf5;
                            objArr2[6] = valueOf6;
                            notificationCenter2.m32473k(21, objArr2);
                            zk7 notificationCenter3 = h5aVar8.getNotificationCenter();
                            Integer valueOf7 = Integer.valueOf(i13);
                            Integer valueOf8 = Integer.valueOf(message2.f50286id);
                            Long valueOf9 = Long.valueOf(message2.dialog_id);
                            Long valueOf10 = Long.valueOf(j);
                            Integer valueOf11 = Integer.valueOf(m29096p1);
                            Boolean valueOf12 = Boolean.valueOf(z5);
                            Object[] objArr3 = new Object[7];
                            objArr3[0] = valueOf7;
                            objArr3[1] = valueOf8;
                            objArr3[2] = message2;
                            objArr3[c4] = valueOf9;
                            objArr3[c] = valueOf10;
                            objArr3[5] = valueOf11;
                            objArr3[6] = valueOf12;
                            notificationCenter3.m32473k(22, objArr3);
                            final TLRPC.Message message10 = message2;
                            arrayList13 = arrayList2;
                            h5aVar8.getMessagesStorage().f66098a.m10678b(new Runnable() { // from class: g4a
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Removed duplicated region for block: B:7:0x0061  */
                                /* JADX WARN: Type inference failed for: r1v2 */
                                /* JADX WARN: Type inference failed for: r1v5 */
                                /* JADX WARN: Type inference failed for: r1v6 */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final void run() {
                                    ?? r1;
                                    boolean z8;
                                    final TLRPC.Message message11 = message10;
                                    boolean m28860d5 = w07.m28860d5(message11);
                                    final boolean z9 = z5;
                                    if (m28860d5) {
                                        r1 = 9;
                                    } else {
                                        if (message11.quick_reply_shortcut_id == 0 && message11.quick_reply_shortcut == null) {
                                            z8 = z9;
                                            final h5a h5aVar9 = h5a.this;
                                            sb7 messagesStorage = h5aVar9.getMessagesStorage();
                                            long j2 = message11.random_id;
                                            long m28785C1 = w07.m28785C1(message11.peer_id);
                                            final int i15 = i13;
                                            boolean z10 = z8;
                                            messagesStorage.m24446d2(j2, m28785C1, Integer.valueOf(i15), message11.f50286id, 0, z10 ? 1 : 0, message11.quick_reply_shortcut_id);
                                            h5aVar9.getMessagesStorage().m24477l1(arrayList14, true, false, false, 0, false, z10 ? 1 : 0, message11.quick_reply_shortcut_id);
                                            if (w07.m28867f3(message11)) {
                                                long m28785C12 = w07.m28785C1(message11.peer_id);
                                                ArrayList arrayList16 = new ArrayList(1);
                                                arrayList16.add(Integer.valueOf(message11.f50286id));
                                                h5aVar9.getMessagesStorage().m24407Q0(m28785C12, arrayList16, false, false, z10 ? 1 : 0, (int) w07.m28847a2(h5aVar9.currentAccount, message11, 0));
                                                h5aVar9.getMessagesStorage().m24420U1(m28785C12, -m28785C12, arrayList16, null);
                                                AbstractC1097nl.m16739e3(new f3a(h5aVar9, m28785C12, arrayList16, (byte) 2));
                                            }
                                            final int[] iArr4 = iArr2;
                                            final int[] iArr5 = iArr3;
                                            final boolean z11 = z7;
                                            final w07 w07Var3 = w07Var;
                                            final SparseArray sparseArray5 = sparseArray;
                                            final ArrayList arrayList17 = arrayList13;
                                            final long j3 = j;
                                            final int i16 = m29096p1;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: t2a
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    boolean z12;
                                                    int i17;
                                                    int[] iArr6 = iArr4;
                                                    int i18 = iArr6[0] + 1;
                                                    iArr6[0] = i18;
                                                    int i19 = iArr5[0];
                                                    h5a h5aVar10 = h5a.this;
                                                    boolean z13 = z11;
                                                    boolean z14 = z9;
                                                    if (i18 != i19 || z13 == z14) {
                                                        z12 = z14;
                                                    } else {
                                                        long m28783B02 = w07.m28783B0(w07Var3.f78764k);
                                                        if (z14) {
                                                            SparseArray sparseArray6 = sparseArray5;
                                                            if (sparseArray6.size() > 1) {
                                                                i17 = sparseArray6.keyAt(0);
                                                                z12 = z14;
                                                                h5aVar10.getMessagesController().m5281Z(arrayList17, null, null, m28783B02, false, z13 ? 1 : 0, false, 0L, null, 0, (z12 || z13) ? false : true, i17);
                                                            }
                                                        }
                                                        i17 = 0;
                                                        z12 = z14;
                                                        h5aVar10.getMessagesController().m5281Z(arrayList17, null, null, m28783B02, false, z13 ? 1 : 0, false, 0L, null, 0, (z12 || z13) ? false : true, i17);
                                                    }
                                                    ho6 mediaDataController = h5aVar10.getMediaDataController();
                                                    TLRPC.Message message12 = message11;
                                                    mediaDataController.m11013x0(message12.dialog_id);
                                                    zk7 notificationCenter4 = h5aVar10.getNotificationCenter();
                                                    int i20 = i15;
                                                    Integer valueOf13 = Integer.valueOf(i20);
                                                    Integer valueOf14 = Integer.valueOf(message12.f50286id);
                                                    Long valueOf15 = Long.valueOf(message12.dialog_id);
                                                    long j4 = j3;
                                                    Long valueOf16 = Long.valueOf(j4);
                                                    int i21 = i16;
                                                    notificationCenter4.m32473k(zk7.f90553I, valueOf13, valueOf14, message12, valueOf15, valueOf16, Integer.valueOf(i21), Boolean.valueOf(z12));
                                                    h5aVar10.getNotificationCenter().m32473k(zk7.f90560J, Integer.valueOf(i20), Integer.valueOf(message12.f50286id), message12, Long.valueOf(message12.dialog_id), Long.valueOf(j4), Integer.valueOf(i21), Boolean.valueOf(z12));
                                                    h5aVar10.m10192c0(i20);
                                                    h5aVar10.m10201h0(i20, z13);
                                                }
                                            });
                                        }
                                        r1 = 5;
                                    }
                                    z8 = r1;
                                    final h5a h5aVar92 = h5a.this;
                                    sb7 messagesStorage2 = h5aVar92.getMessagesStorage();
                                    long j22 = message11.random_id;
                                    long m28785C13 = w07.m28785C1(message11.peer_id);
                                    final int i152 = i13;
                                    boolean z102 = z8;
                                    messagesStorage2.m24446d2(j22, m28785C13, Integer.valueOf(i152), message11.f50286id, 0, z102 ? 1 : 0, message11.quick_reply_shortcut_id);
                                    h5aVar92.getMessagesStorage().m24477l1(arrayList14, true, false, false, 0, false, z102 ? 1 : 0, message11.quick_reply_shortcut_id);
                                    if (w07.m28867f3(message11)) {
                                    }
                                    final int[] iArr42 = iArr2;
                                    final int[] iArr52 = iArr3;
                                    final boolean z112 = z7;
                                    final w07 w07Var32 = w07Var;
                                    final SparseArray sparseArray52 = sparseArray;
                                    final ArrayList arrayList172 = arrayList13;
                                    final long j32 = j;
                                    final int i162 = m29096p1;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: t2a
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean z12;
                                            int i17;
                                            int[] iArr6 = iArr42;
                                            int i18 = iArr6[0] + 1;
                                            iArr6[0] = i18;
                                            int i19 = iArr52[0];
                                            h5a h5aVar10 = h5a.this;
                                            boolean z13 = z112;
                                            boolean z14 = z9;
                                            if (i18 != i19 || z13 == z14) {
                                                z12 = z14;
                                            } else {
                                                long m28783B02 = w07.m28783B0(w07Var32.f78764k);
                                                if (z14) {
                                                    SparseArray sparseArray6 = sparseArray52;
                                                    if (sparseArray6.size() > 1) {
                                                        i17 = sparseArray6.keyAt(0);
                                                        z12 = z14;
                                                        h5aVar10.getMessagesController().m5281Z(arrayList172, null, null, m28783B02, false, z13 ? 1 : 0, false, 0L, null, 0, (z12 || z13) ? false : true, i17);
                                                    }
                                                }
                                                i17 = 0;
                                                z12 = z14;
                                                h5aVar10.getMessagesController().m5281Z(arrayList172, null, null, m28783B02, false, z13 ? 1 : 0, false, 0L, null, 0, (z12 || z13) ? false : true, i17);
                                            }
                                            ho6 mediaDataController = h5aVar10.getMediaDataController();
                                            TLRPC.Message message12 = message11;
                                            mediaDataController.m11013x0(message12.dialog_id);
                                            zk7 notificationCenter4 = h5aVar10.getNotificationCenter();
                                            int i20 = i152;
                                            Integer valueOf13 = Integer.valueOf(i20);
                                            Integer valueOf14 = Integer.valueOf(message12.f50286id);
                                            Long valueOf15 = Long.valueOf(message12.dialog_id);
                                            long j4 = j32;
                                            Long valueOf16 = Long.valueOf(j4);
                                            int i21 = i162;
                                            notificationCenter4.m32473k(zk7.f90553I, valueOf13, valueOf14, message12, valueOf15, valueOf16, Integer.valueOf(i21), Boolean.valueOf(z12));
                                            h5aVar10.getNotificationCenter().m32473k(zk7.f90560J, Integer.valueOf(i20), Integer.valueOf(message12.f50286id), message12, Long.valueOf(message12.dialog_id), Long.valueOf(j4), Integer.valueOf(i21), Boolean.valueOf(z12));
                                            h5aVar10.m10192c0(i20);
                                            h5aVar10.m10201h0(i20, z13);
                                        }
                                    });
                                }
                            });
                            i12 = i3 + 1;
                            h5aVar7 = h5aVar8;
                            c2 = c4;
                            iArr = iArr3;
                            sparseArray3 = sparseArray;
                            c3 = c;
                            zd6Var13 = zd6Var;
                            arrayList7 = arrayList;
                        }
                    }
                    h5aVar2 = h5aVar7;
                    z2 = z7;
                    z = false;
                    Utilities.f50154d.m10678b(new a3a(h5aVar2, updates, (byte) 1));
                    r3 = z2;
                    h5aVar = h5aVar2;
                } else {
                    i = 2;
                    AbstractC1579tj.m25867c0(h5aVar4.currentAccount, tL_error, null, tLObject2, new Object[0]);
                    z = true;
                    r3 = z4;
                    h5aVar = h5aVar4;
                }
                if (z) {
                    int i15 = 0;
                    while (i15 < arrayList6.size()) {
                        w07 w07Var3 = (w07) arrayList6.get(i15);
                        TLRPC.Message message11 = w07Var3.f78764k;
                        h5aVar.getMessagesStorage().m24402O0(r3, message11);
                        int i16 = i;
                        message11.send_state = i16;
                        if (r3 == 0 && tL_error != null && (str = tL_error.text) != null && str.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                            pta.m22117v(h5aVar.currentAccount, false);
                            message11.errorAllowedPriceStars = pta.m22113l(tLObject2);
                            message11.errorNewPriceStars = Long.parseLong(tL_error.text.substring(23));
                            pta.m22117v(h5aVar.currentAccount, false).m22148e0(Arrays.asList(w07Var3));
                            h5aVar.getMessagesStorage().m24438a2(w07.m28783B0(message11), message11);
                        }
                        h5aVar.getNotificationCenter().m32473k(23, Integer.valueOf(message11.f50286id));
                        h5aVar.m10192c0(message11.f50286id);
                        h5aVar.m10201h0(message11.f50286id, r3);
                        i15++;
                        i = i16;
                    }
                    break;
                }
                break;
            case 1:
                h5a h5aVar9 = (h5a) this.f69224b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f69225c;
                TLRPC.Message message12 = (TLRPC.Message) this.f69229h;
                TLObject tLObject3 = (TLObject) this.f69226d;
                w07 w07Var4 = (w07) this.f69230n;
                boolean z8 = this.f69227e;
                TLObject tLObject4 = (TLObject) this.f69228f;
                if (tL_error2 == null) {
                    String str3 = message12.attachPath;
                    TLRPC.Updates updates2 = (TLRPC.Updates) tLObject3;
                    ArrayList<TLRPC.Update> arrayList16 = updates2.updates;
                    message12.send_state = 0;
                    ArrayList arrayList17 = new ArrayList();
                    arrayList17.add(message12);
                    h5aVar9.getMessagesStorage().m24477l1(arrayList17, false, true, false, 0, false, 0, 0L);
                    uub uubVar = h5aVar9.getMessagesController().f11954j4;
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) uubVar.f74351e.m32277f(uub.m27047p(message12.f50286id, -message12.dialog_id));
                    if (tL_forumTopic != null) {
                        tL_forumTopic.topMessage = message12;
                        uubVar.m27076y(-message12.dialog_id, true);
                    }
                    Utilities.f50154d.m10678b(new u2a(h5aVar9, updates2, message12, z8, (byte) 0));
                    break;
                } else {
                    AbstractC1579tj.m25867c0(h5aVar9.currentAccount, tL_error2, null, tLObject4, new Object[0]);
                    h5aVar9.m10201h0(message12.f50286id, z8);
                    h5aVar9.m10205k0(w07Var4);
                    break;
                }
            case 2:
                ((wd2) this.f69224b).m29445d0((TLRPC.TL_error) this.f69225c, (TLObject) this.f69226d, (int[]) this.f69228f, (ArrayList) this.f69229h, this.f69227e, (TLRPC.User) this.f69230n);
                break;
            case 3:
                bq4 bq4Var = (bq4) this.f69224b;
                xp4 xp4Var = (xp4) this.f69225c;
                boolean z9 = this.f69227e;
                int[] iArr4 = (int[]) this.f69226d;
                xp4 xp4Var2 = (xp4) this.f69228f;
                aq4[] aq4VarArr = (aq4[]) this.f69229h;
                Object[] objArr4 = (Object[]) this.f69230n;
                ArrayList arrayList18 = bq4Var.f6414c;
                bq4Var.f6417f = false;
                if (xp4Var != null && (z9 || iArr4.length > 0)) {
                    if (xp4Var2 != null) {
                        bq4Var.f6415d = xp4Var;
                    }
                    for (int i17 = 0; i17 < aq4VarArr.length; i17++) {
                        if (arrayList18.contains(aq4VarArr[i17])) {
                            aq4 aq4Var = aq4VarArr[i17];
                            Object obj = objArr4[i17];
                            aq4Var.mo1690a(xp4Var, iArr4);
                        }
                    }
                    for (aq4 aq4Var2 : (aq4[]) arrayList18.toArray(new aq4[0])) {
                        int i18 = 0;
                        while (true) {
                            if (i18 >= aq4VarArr.length) {
                                i18 = -1;
                            } else if (aq4VarArr[i18] != aq4Var2) {
                                i18++;
                            }
                        }
                        if (i18 < 0 && arrayList18.contains(aq4Var2)) {
                            aq4Var2.mo1690a(xp4Var, iArr4);
                        }
                    }
                }
                bq4Var.m3146e();
                break;
            case 4:
                fx6 fx6Var = (fx6) this.f69224b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f69225c;
                TLObject tLObject5 = (TLObject) this.f69226d;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) this.f69228f;
                boolean z10 = this.f69227e;
                TLRPC.User user = (TLRPC.User) this.f69229h;
                TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest = (TLRPC.TL_messages_hideChatJoinRequest) this.f69230n;
                int i19 = fx6Var.f19954k;
                ArrayList arrayList19 = fx6Var.f19948e;
                AbstractC1227e abstractC1227e = fx6Var.f19950g;
                if (abstractC1227e != null && abstractC1227e.getParentActivity() != null) {
                    if (tL_error3 != null) {
                        AbstractC1579tj.m25867c0(i19, tL_error3, abstractC1227e, tL_messages_hideChatJoinRequest, new Object[0]);
                        break;
                    } else {
                        TLRPC.TL_updates tL_updates = (TLRPC.TL_updates) tLObject5;
                        if (!tL_updates.chats.isEmpty()) {
                            d97.m5125s1(i19).m5314e3(0, tL_updates.chats.get(0).f50260id, true);
                        }
                        int i20 = 0;
                        while (true) {
                            if (i20 < arrayList19.size()) {
                                if (((TLRPC.TL_chatInviteImporter) arrayList19.get(i20)).user_id == tL_chatInviteImporter.user_id) {
                                    arrayList19.remove(i20);
                                } else {
                                    i20++;
                                }
                            }
                        }
                        yw6 yw6Var = fx6Var.f19949f;
                        fx6 fx6Var2 = yw6Var.f88418c;
                        int i21 = 0;
                        while (true) {
                            arrayList5 = fx6Var2.f19946c;
                            if (i21 >= arrayList5.size()) {
                                i6 = -1;
                            } else if (((TLRPC.TL_chatInviteImporter) arrayList5.get(i21)).user_id == tL_chatInviteImporter.user_id) {
                                i6 = i21;
                            } else {
                                i21++;
                            }
                        }
                        if (i6 >= 0) {
                            arrayList5.remove(i6);
                            yw6Var.mo6834s((!yw6Var.f88418c.f19941B ? 1 : 0) + i6);
                            if (arrayList5.isEmpty()) {
                                yw6Var.mo6834s(1);
                            }
                        }
                        fx6Var.mo8076f(fx6Var.f19963t, false, true);
                        if (z10) {
                            ez0 ez0Var = new ez0(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
                            qb0 qb0Var = ez0Var.f16932a;
                            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(15.0f));
                            qb0Var.m22579g(user, new e90(0, user));
                            String m23386k = r7c.m23386k(user, true);
                            String m24215a0 = fx6Var.f19944a ? s76.m24215a0("HasBeenAddedToChannel", null, 2131749111, m23386k) : s76.m24215a0("HasBeenAddedToGroup", null, 2131749110, m23386k);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24215a0);
                            int indexOf = m24215a0.indexOf(m23386k);
                            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), indexOf, m23386k.length() + indexOf, 18);
                            ez0Var.f16933b.setText(spannableStringBuilder);
                            if (arrayList19.isEmpty()) {
                                sz0.m25309g(abstractC1227e, ez0Var, 2750).mo22340j();
                            } else {
                                sz0.m25308f(fx6Var.f19951h, ez0Var, 2750).mo22340j();
                            }
                        }
                        C1453q6 m18839w = abstractC1227e.getActionBar().m18839w();
                        if (TextUtils.isEmpty(fx6Var.f19963t) && fx6Var.f19955l) {
                            m18839w.m22479j(0).setVisibility(arrayList19.isEmpty() ? 8 : 0);
                            break;
                        }
                    }
                }
                break;
            case 5:
                File file = (File) this.f69224b;
                ArrayList arrayList20 = (ArrayList) this.f69229h;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f69225c;
                vr1 vr1Var = (vr1) this.f69226d;
                TLRPC.Document document = (TLRPC.Document) this.f69228f;
                boolean z11 = this.f69227e;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f69230n;
                arrayList20.add(new kk6(0, file.getAbsolutePath(), 0, false, 0, 0));
                PhotoViewer.m19647r0().m19718T1(abstractC1227e2.getParentActivity(), null, abstractC1227e2.getResourceProvider());
                PhotoViewer.m19647r0().m19790o1(arrayList20, 0, 11, false, new s0b(), vr1Var);
                PhotoViewer.m19647r0().m19722V(document, z11 ? document : null, false, null);
                bu2.m3254e().f6788T = z11 ? tL_messages_stickerSet : null;
                break;
            default:
                ((t3c) this.f69224b).m25485z0((TLRPC.TL_error) this.f69225c, this.f69227e, (TLObject) this.f69226d, (byte[]) this.f69228f, (String) this.f69229h, (TL_account.passwordInputSettings) this.f69230n);
                break;
        }
    }

    public /* synthetic */ t3a(bq4 bq4Var, xp4 xp4Var, boolean z, int[] iArr, xp4 xp4Var2, aq4[] aq4VarArr, xp4 xp4Var3, Object[] objArr) {
        this.f69224b = bq4Var;
        this.f69225c = xp4Var;
        this.f69227e = z;
        this.f69226d = iArr;
        this.f69228f = xp4Var2;
        this.f69229h = aq4VarArr;
        this.f69230n = objArr;
    }

    public /* synthetic */ t3a(fx6 fx6Var, TLRPC.TL_error tL_error, TLObject tLObject, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z, TLRPC.User user, TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest) {
        this.f69224b = fx6Var;
        this.f69225c = tL_error;
        this.f69226d = tLObject;
        this.f69228f = tL_chatInviteImporter;
        this.f69227e = z;
        this.f69229h = user;
        this.f69230n = tL_messages_hideChatJoinRequest;
    }

    public /* synthetic */ t3a(h5a h5aVar, TLRPC.TL_error tL_error, TLObject tLObject, boolean z, ArrayList arrayList, ArrayList arrayList2, TLObject tLObject2) {
        this.f69224b = h5aVar;
        this.f69225c = tL_error;
        this.f69226d = tLObject;
        this.f69227e = z;
        this.f69229h = arrayList;
        this.f69230n = arrayList2;
        this.f69228f = tLObject2;
    }

    public /* synthetic */ t3a(h5a h5aVar, TLRPC.TL_error tL_error, TLRPC.Message message, TLObject tLObject, w07 w07Var, String str, HashMap hashMap, boolean z, TLObject tLObject2) {
        this.f69224b = h5aVar;
        this.f69225c = tL_error;
        this.f69229h = message;
        this.f69226d = tLObject;
        this.f69230n = w07Var;
        this.f69227e = z;
        this.f69228f = tLObject2;
    }

    public /* synthetic */ t3a(t3c t3cVar, TLRPC.TL_error tL_error, boolean z, TLObject tLObject, byte[] bArr, String str, TL_account.passwordInputSettings passwordinputsettings) {
        this.f69224b = t3cVar;
        this.f69225c = tL_error;
        this.f69227e = z;
        this.f69226d = tLObject;
        this.f69228f = bArr;
        this.f69229h = str;
        this.f69230n = passwordinputsettings;
    }

    public /* synthetic */ t3a(File file, ArrayList arrayList, AbstractC1227e abstractC1227e, vr1 vr1Var, TLRPC.Document document, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.f69224b = file;
        this.f69229h = arrayList;
        this.f69225c = abstractC1227e;
        this.f69226d = vr1Var;
        this.f69228f = document;
        this.f69227e = z;
        this.f69230n = tL_messages_stickerSet;
    }
}
