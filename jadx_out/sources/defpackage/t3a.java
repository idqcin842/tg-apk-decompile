package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseArray;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t3a implements Runnable {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ t3a(wd2 wd2Var, TLRPC.TL_error tL_error, TLObject tLObject, int[] iArr, ArrayList arrayList, boolean z, TLRPC.User user) {
        this.b = wd2Var;
        this.c = tL_error;
        this.d = tLObject;
        this.f = iArr;
        this.h = arrayList;
        this.e = z;
        this.n = user;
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
        String K1;
        int i5;
        TLRPC.MessageReplyHeader messageReplyHeader;
        zd6 zd6Var3;
        SparseArray sparseArray2;
        zd6 zd6Var4;
        byte b;
        ArrayList arrayList5;
        int i6;
        int i7 = 1;
        switch (this.a) {
            case 0:
                h5a h5aVar4 = (h5a) this.b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.c;
                TLObject tLObject = (TLObject) this.d;
                boolean z4 = this.e;
                ArrayList arrayList6 = (ArrayList) this.h;
                ArrayList arrayList7 = (ArrayList) this.n;
                TLObject tLObject2 = (TLObject) this.f;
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
                            zd6Var5.k(tL_updateMessageID.random_id, Integer.valueOf(tL_updateMessageID.id));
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
                                sparseArray3.put(message4.id, message4);
                                z3 = z6;
                                Utilities.d.b(new x2a(h5aVar6, tL_updateNewMessage, (byte) 1));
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
                                    TLRPC.TL_message b2 = vz3.b(tL_updateNewEphemeralMessage.message);
                                    sparseArray3.put(b2.id, b2);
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
                                    long S1 = d97.S1(tL_updateNewChannelMessage);
                                    d97 messagesController = h5aVar6.getMessagesController();
                                    arrayList3 = arrayList10;
                                    TLRPC.Chat M0 = messagesController.M0(Long.valueOf(S1));
                                    if (!(M0 == null || M0.megagroup) || (messageReplyHeader = tL_updateNewChannelMessage.message.reply_to) == null || (messageReplyHeader.reply_to_top_id == 0 && messageReplyHeader.reply_to_msg_id == 0)) {
                                        zd6Var3 = zd6Var5;
                                        b = 1;
                                        zd6Var4 = zd6Var9;
                                    } else {
                                        zd6 zd6Var10 = zd6Var9 == null ? new zd6() : zd6Var9;
                                        long B0 = w07.B0(tL_updateNewChannelMessage.message);
                                        SparseArray sparseArray4 = (SparseArray) zd6Var10.f(B0);
                                        zd6Var3 = zd6Var5;
                                        if (sparseArray4 == null) {
                                            sparseArray2 = new SparseArray();
                                            zd6Var10.k(B0, sparseArray2);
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
                                    sparseArray3.put(message5.id, message5);
                                    Utilities.d.b(new y2a(h5aVar6, tL_updateNewChannelMessage, b));
                                    arrayList8.remove(i8);
                                    int i10 = i8 - 1;
                                    if (tL_updateNewChannelMessage.message.pinned) {
                                        arrayList4 = arrayList8;
                                        h5aVar3 = h5aVar6;
                                        zd6Var2 = zd6Var3;
                                        Utilities.d.b(new z2a(h5aVar3, tL_updateNewChannelMessage, S1, (byte) 1));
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
                                        sparseArray3.put(message6.id, message6);
                                        arrayList11.remove(i8);
                                        i8--;
                                        arrayList4 = arrayList11;
                                        zd6Var6 = zd6Var12;
                                        i5 = 1;
                                        z5 = true;
                                    } else if (update instanceof TL_update.TL_updateQuickReplyMessage) {
                                        hy8 f = hy8.f(h5aVar3.currentAccount);
                                        if (arrayList6.isEmpty()) {
                                            i4 = 0;
                                            K1 = null;
                                        } else {
                                            i4 = 0;
                                            K1 = w07.K1(((w07) arrayList6.get(0)).k);
                                        }
                                        f.j(update, K1, (arrayList6.isEmpty() ? null : Integer.valueOf(w07.J1(((w07) arrayList6.get(i4)).k))).intValue());
                                        TLRPC.Message message7 = ((TL_update.TL_updateQuickReplyMessage) update).message;
                                        sparseArray3.put(message7.id, message7);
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
                        h5aVar7.getMessagesStorage().h1(arrayList12, i11);
                    }
                    char c2 = 3;
                    char c3 = 4;
                    if (zd6Var14 != null) {
                        h5aVar7.getMessagesStorage().c1(null, null, zd6Var14, i11);
                        zk7 notificationCenter = h5aVar7.getNotificationCenter();
                        Object[] objArr = new Object[4];
                        i2 = 0;
                        objArr[0] = null;
                        objArr[i11] = null;
                        objArr[2] = zd6Var14;
                        objArr[3] = Boolean.TRUE;
                        notificationCenter.k(80, objArr);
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
                        TLRPC.Message message8 = w07Var2.k;
                        final int i13 = message8.id;
                        char c4 = c2;
                        final ArrayList arrayList14 = new ArrayList();
                        final int[] iArr3 = iArr;
                        final h5a h5aVar8 = h5aVar7;
                        Integer num = (Integer) zd6Var13.f(message8.random_id);
                        if (num == null || (message = (TLRPC.Message) sparseArray3.get(num.intValue())) == null) {
                            h5aVar2 = h5aVar8;
                            z2 = z7;
                            z = true;
                            Utilities.d.b(new a3a(h5aVar2, updates, (byte) 1));
                            r3 = z2;
                            h5aVar = h5aVar2;
                        } else {
                            w07.B0(message);
                            arrayList14.add(message);
                            if ((message.flags & 33554432) != 0) {
                                TLRPC.Message message9 = w07Var2.k;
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
                                h5aVar8.y0((w07) arrayList6.get(0), message3, message.id, arrayList15, false, -1, message.params);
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
                                h5aVar8.y0(w07Var, message3, message3.id, Collections.singletonList(str2), false, -1, message3.params);
                            }
                            final int p1 = w07Var.p1();
                            message2.id = message3.id;
                            int i14 = message3.quick_reply_shortcut_id;
                            message2.quick_reply_shortcut_id = i14;
                            if (i14 != 0) {
                                message2.flags |= TLObject.FLAG_30;
                            }
                            final long j = message3.grouped_id;
                            if (!z7) {
                                Integer num2 = (Integer) h5aVar8.getMessagesController().S.get(Long.valueOf(message3.dialog_id));
                                if (num2 == null) {
                                    num2 = Integer.valueOf(h5aVar8.getMessagesStorage().U(message3.dialog_id, message3.out));
                                    h5aVar8.getMessagesController().S.put(Long.valueOf(message3.dialog_id), num2);
                                }
                                message3.unread = num2.intValue() < message3.id;
                            }
                            iArr3[0] = iArr3[0] + 1;
                            arrayList2.add(Integer.valueOf(i13));
                            h5aVar8.getStatsController().i(a.f(), 1, 1);
                            message2.send_state = 0;
                            message2.errorAllowedPriceStars = 0L;
                            message2.errorNewPriceStars = 0L;
                            zk7 notificationCenter2 = h5aVar8.getNotificationCenter();
                            Integer valueOf = Integer.valueOf(i13);
                            Integer valueOf2 = Integer.valueOf(message2.id);
                            Long valueOf3 = Long.valueOf(message2.dialog_id);
                            Long valueOf4 = Long.valueOf(j);
                            Integer valueOf5 = Integer.valueOf(p1);
                            Boolean valueOf6 = Boolean.valueOf(z5);
                            Object[] objArr2 = new Object[7];
                            objArr2[0] = valueOf;
                            objArr2[1] = valueOf2;
                            objArr2[2] = message2;
                            objArr2[c4] = valueOf3;
                            objArr2[c] = valueOf4;
                            objArr2[5] = valueOf5;
                            objArr2[6] = valueOf6;
                            notificationCenter2.k(21, objArr2);
                            zk7 notificationCenter3 = h5aVar8.getNotificationCenter();
                            Integer valueOf7 = Integer.valueOf(i13);
                            Integer valueOf8 = Integer.valueOf(message2.id);
                            Long valueOf9 = Long.valueOf(message2.dialog_id);
                            Long valueOf10 = Long.valueOf(j);
                            Integer valueOf11 = Integer.valueOf(p1);
                            Boolean valueOf12 = Boolean.valueOf(z5);
                            Object[] objArr3 = new Object[7];
                            objArr3[0] = valueOf7;
                            objArr3[1] = valueOf8;
                            objArr3[2] = message2;
                            objArr3[c4] = valueOf9;
                            objArr3[c] = valueOf10;
                            objArr3[5] = valueOf11;
                            objArr3[6] = valueOf12;
                            notificationCenter3.k(22, objArr3);
                            final TLRPC.Message message10 = message2;
                            arrayList13 = arrayList2;
                            h5aVar8.getMessagesStorage().a.b(new Runnable() { // from class: g4a
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Removed duplicated region for block: B:7:0x0061  */
                                /* JADX WARN: Type inference failed for: r1v2 */
                                /* JADX WARN: Type inference failed for: r1v5 */
                                /* JADX WARN: Type inference failed for: r1v6 */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void run() {
                                    /*
                                        r25 = this;
                                        r0 = r25
                                        org.telegram.tgnet.TLRPC$Message r9 = r3
                                        boolean r1 = defpackage.w07.d5(r9)
                                        boolean r5 = r2
                                        if (r1 == 0) goto L11
                                        r1 = 9
                                    Le:
                                        r16 = r1
                                        goto L1e
                                    L11:
                                        int r1 = r9.quick_reply_shortcut_id
                                        if (r1 != 0) goto L1c
                                        org.telegram.tgnet.TLRPC$InputQuickReplyShortcut r1 = r9.quick_reply_shortcut
                                        if (r1 != 0) goto L1c
                                        r16 = r5
                                        goto L1e
                                    L1c:
                                        r1 = 5
                                        goto Le
                                    L1e:
                                        h5a r1 = defpackage.h5a.this
                                        sb7 r10 = r1.getMessagesStorage()
                                        long r11 = r9.random_id
                                        org.telegram.tgnet.TLRPC$Peer r2 = r9.peer_id
                                        long r13 = defpackage.w07.C1(r2)
                                        int r2 = r4
                                        java.lang.Integer r15 = java.lang.Integer.valueOf(r2)
                                        int r3 = r9.id
                                        r17 = 0
                                        int r4 = r9.quick_reply_shortcut_id
                                        r19 = r4
                                        r18 = r16
                                        r16 = r3
                                        r10.d2(r11, r13, r15, r16, r17, r18, r19)
                                        r16 = r18
                                        sb7 r10 = r1.getMessagesStorage()
                                        int r3 = r9.quick_reply_shortcut_id
                                        long r3 = (long) r3
                                        r17 = r16
                                        r16 = 0
                                        java.util.ArrayList r11 = r5
                                        r12 = 1
                                        r13 = 0
                                        r14 = 0
                                        r15 = 0
                                        r18 = r3
                                        r10.l1(r11, r12, r13, r14, r15, r16, r17, r18)
                                        r16 = r17
                                        boolean r3 = defpackage.w07.f3(r9)
                                        if (r3 == 0) goto La6
                                        org.telegram.tgnet.TLRPC$Peer r3 = r9.peer_id
                                        long r18 = defpackage.w07.C1(r3)
                                        java.util.ArrayList r13 = new java.util.ArrayList
                                        r3 = 1
                                        r13.<init>(r3)
                                        int r3 = r9.id
                                        java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
                                        r13.add(r3)
                                        sb7 r10 = r1.getMessagesStorage()
                                        int r3 = r1.currentAccount
                                        r4 = 0
                                        long r3 = defpackage.w07.a2(r3, r9, r4)
                                        int r3 = (int) r3
                                        r14 = 0
                                        r15 = 0
                                        r17 = r3
                                        r11 = r18
                                        r10.Q0(r11, r13, r14, r15, r16, r17)
                                        r22 = r13
                                        sb7 r17 = r1.getMessagesStorage()
                                        long r3 = -r11
                                        r23 = 0
                                        r20 = r3
                                        r17.U1(r18, r20, r22, r23)
                                        f3a r10 = new f3a
                                        r15 = 2
                                        r12 = r11
                                        r14 = r22
                                        r11 = r1
                                        r10.<init>(r11, r12, r14, r15)
                                        defpackage.nl.e3(r10)
                                    La6:
                                        t2a r3 = new t2a
                                        r10 = r2
                                        int[] r2 = r6
                                        r4 = r3
                                        int[] r3 = r7
                                        r6 = r4
                                        boolean r4 = r8
                                        r7 = r6
                                        w07 r6 = r9
                                        r8 = r7
                                        android.util.SparseArray r7 = r10
                                        r11 = r8
                                        java.util.ArrayList r8 = r11
                                        r13 = r11
                                        long r11 = r12
                                        int r0 = r14
                                        r24 = r13
                                        r13 = r0
                                        r0 = r24
                                        r0.<init>()
                                        defpackage.nl.e3(r0)
                                        return
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.g4a.run():void");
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
                    Utilities.d.b(new a3a(h5aVar2, updates, (byte) 1));
                    r3 = z2;
                    h5aVar = h5aVar2;
                } else {
                    i = 2;
                    tj.c0(h5aVar4.currentAccount, tL_error, null, tLObject2, new Object[0]);
                    z = true;
                    r3 = z4;
                    h5aVar = h5aVar4;
                }
                if (z) {
                    int i15 = 0;
                    while (i15 < arrayList6.size()) {
                        w07 w07Var3 = (w07) arrayList6.get(i15);
                        TLRPC.Message message11 = w07Var3.k;
                        h5aVar.getMessagesStorage().O0(r3, message11);
                        int i16 = i;
                        message11.send_state = i16;
                        if (r3 == 0 && tL_error != null && (str = tL_error.text) != null && str.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                            pta.v(h5aVar.currentAccount, false);
                            message11.errorAllowedPriceStars = pta.l(tLObject2);
                            message11.errorNewPriceStars = Long.parseLong(tL_error.text.substring(23));
                            pta.v(h5aVar.currentAccount, false).e0(Arrays.asList(w07Var3));
                            h5aVar.getMessagesStorage().a2(w07.B0(message11), message11);
                        }
                        h5aVar.getNotificationCenter().k(23, Integer.valueOf(message11.id));
                        h5aVar.c0(message11.id);
                        h5aVar.h0(message11.id, r3);
                        i15++;
                        i = i16;
                    }
                    break;
                }
                break;
            case 1:
                h5a h5aVar9 = (h5a) this.b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.c;
                TLRPC.Message message12 = (TLRPC.Message) this.h;
                TLObject tLObject3 = (TLObject) this.d;
                w07 w07Var4 = (w07) this.n;
                boolean z8 = this.e;
                TLObject tLObject4 = (TLObject) this.f;
                if (tL_error2 == null) {
                    String str3 = message12.attachPath;
                    TLRPC.Updates updates2 = (TLRPC.Updates) tLObject3;
                    ArrayList<TLRPC.Update> arrayList16 = updates2.updates;
                    message12.send_state = 0;
                    ArrayList arrayList17 = new ArrayList();
                    arrayList17.add(message12);
                    h5aVar9.getMessagesStorage().l1(arrayList17, false, true, false, 0, false, 0, 0L);
                    uub uubVar = h5aVar9.getMessagesController().j4;
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) uubVar.e.f(uub.p(message12.id, -message12.dialog_id));
                    if (tL_forumTopic != null) {
                        tL_forumTopic.topMessage = message12;
                        uubVar.y(-message12.dialog_id, true);
                    }
                    Utilities.d.b(new u2a(h5aVar9, updates2, message12, z8, (byte) 0));
                    break;
                } else {
                    tj.c0(h5aVar9.currentAccount, tL_error2, null, tLObject4, new Object[0]);
                    h5aVar9.h0(message12.id, z8);
                    h5aVar9.k0(w07Var4);
                    break;
                }
            case 2:
                ((wd2) this.b).d0((TLRPC.TL_error) this.c, (TLObject) this.d, (int[]) this.f, (ArrayList) this.h, this.e, (TLRPC.User) this.n);
                break;
            case 3:
                bq4 bq4Var = (bq4) this.b;
                xp4 xp4Var = (xp4) this.c;
                boolean z9 = this.e;
                int[] iArr4 = (int[]) this.d;
                xp4 xp4Var2 = (xp4) this.f;
                aq4[] aq4VarArr = (aq4[]) this.h;
                Object[] objArr4 = (Object[]) this.n;
                ArrayList arrayList18 = bq4Var.c;
                bq4Var.f = false;
                if (xp4Var != null && (z9 || iArr4.length > 0)) {
                    if (xp4Var2 != null) {
                        bq4Var.d = xp4Var;
                    }
                    for (int i17 = 0; i17 < aq4VarArr.length; i17++) {
                        if (arrayList18.contains(aq4VarArr[i17])) {
                            aq4 aq4Var = aq4VarArr[i17];
                            Object obj = objArr4[i17];
                            aq4Var.a(xp4Var, iArr4);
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
                            aq4Var2.a(xp4Var, iArr4);
                        }
                    }
                }
                bq4Var.e();
                break;
            case 4:
                fx6 fx6Var = (fx6) this.b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.c;
                TLObject tLObject5 = (TLObject) this.d;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) this.f;
                boolean z10 = this.e;
                TLRPC.User user = (TLRPC.User) this.h;
                TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest = (TLRPC.TL_messages_hideChatJoinRequest) this.n;
                int i19 = fx6Var.k;
                ArrayList arrayList19 = fx6Var.e;
                e eVar = fx6Var.g;
                if (eVar != null && eVar.getParentActivity() != null) {
                    if (tL_error3 != null) {
                        tj.c0(i19, tL_error3, eVar, tL_messages_hideChatJoinRequest, new Object[0]);
                        break;
                    } else {
                        TLRPC.TL_updates tL_updates = (TLRPC.TL_updates) tLObject5;
                        if (!tL_updates.chats.isEmpty()) {
                            d97.s1(i19).e3(0, tL_updates.chats.get(0).id, true);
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
                        yw6 yw6Var = fx6Var.f;
                        fx6 fx6Var2 = yw6Var.c;
                        int i21 = 0;
                        while (true) {
                            arrayList5 = fx6Var2.c;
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
                            yw6Var.s((!yw6Var.c.B ? 1 : 0) + i6);
                            if (arrayList5.isEmpty()) {
                                yw6Var.s(1);
                            }
                        }
                        fx6Var.f(fx6Var.t, false, true);
                        if (z10) {
                            ez0 ez0Var = new ez0(eVar.getParentActivity(), eVar.getResourceProvider());
                            qb0 qb0Var = ez0Var.a;
                            qb0Var.setRoundRadius(nl.M(15.0f));
                            qb0Var.g(user, new e90(0, user));
                            String k = r7c.k(user, true);
                            String a0 = fx6Var.a ? s76.a0("HasBeenAddedToChannel", null, 2131749111, k) : s76.a0("HasBeenAddedToGroup", null, 2131749110, k);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(a0);
                            int indexOf = a0.indexOf(k);
                            spannableStringBuilder.setSpan(new d4c(nl.o()), indexOf, k.length() + indexOf, 18);
                            ez0Var.b.setText(spannableStringBuilder);
                            if (arrayList19.isEmpty()) {
                                sz0.g(eVar, ez0Var, 2750).j();
                            } else {
                                sz0.f(fx6Var.h, ez0Var, 2750).j();
                            }
                        }
                        q6 w = eVar.getActionBar().w();
                        if (TextUtils.isEmpty(fx6Var.t) && fx6Var.l) {
                            w.j(0).setVisibility(arrayList19.isEmpty() ? 8 : 0);
                            break;
                        }
                    }
                }
                break;
            case 5:
                File file = (File) this.b;
                ArrayList arrayList20 = (ArrayList) this.h;
                e eVar2 = (e) this.c;
                vr1 vr1Var = (vr1) this.d;
                TLRPC.Document document = (TLRPC.Document) this.f;
                boolean z11 = this.e;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.n;
                arrayList20.add(new kk6(0, file.getAbsolutePath(), 0, false, 0, 0));
                PhotoViewer.r0().T1(eVar2.getParentActivity(), null, eVar2.getResourceProvider());
                PhotoViewer.r0().o1(arrayList20, 0, 11, false, new s0b(), vr1Var);
                PhotoViewer.r0().V(document, z11 ? document : null, false, null);
                bu2.e().T = z11 ? tL_messages_stickerSet : null;
                break;
            default:
                ((t3c) this.b).z0((TLRPC.TL_error) this.c, this.e, (TLObject) this.d, (byte[]) this.f, (String) this.h, (TL_account.passwordInputSettings) this.n);
                break;
        }
    }

    public /* synthetic */ t3a(bq4 bq4Var, xp4 xp4Var, boolean z, int[] iArr, xp4 xp4Var2, aq4[] aq4VarArr, xp4 xp4Var3, Object[] objArr) {
        this.b = bq4Var;
        this.c = xp4Var;
        this.e = z;
        this.d = iArr;
        this.f = xp4Var2;
        this.h = aq4VarArr;
        this.n = objArr;
    }

    public /* synthetic */ t3a(fx6 fx6Var, TLRPC.TL_error tL_error, TLObject tLObject, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z, TLRPC.User user, TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest) {
        this.b = fx6Var;
        this.c = tL_error;
        this.d = tLObject;
        this.f = tL_chatInviteImporter;
        this.e = z;
        this.h = user;
        this.n = tL_messages_hideChatJoinRequest;
    }

    public /* synthetic */ t3a(h5a h5aVar, TLRPC.TL_error tL_error, TLObject tLObject, boolean z, ArrayList arrayList, ArrayList arrayList2, TLObject tLObject2) {
        this.b = h5aVar;
        this.c = tL_error;
        this.d = tLObject;
        this.e = z;
        this.h = arrayList;
        this.n = arrayList2;
        this.f = tLObject2;
    }

    public /* synthetic */ t3a(h5a h5aVar, TLRPC.TL_error tL_error, TLRPC.Message message, TLObject tLObject, w07 w07Var, String str, HashMap hashMap, boolean z, TLObject tLObject2) {
        this.b = h5aVar;
        this.c = tL_error;
        this.h = message;
        this.d = tLObject;
        this.n = w07Var;
        this.e = z;
        this.f = tLObject2;
    }

    public /* synthetic */ t3a(t3c t3cVar, TLRPC.TL_error tL_error, boolean z, TLObject tLObject, byte[] bArr, String str, TL_account.passwordInputSettings passwordinputsettings) {
        this.b = t3cVar;
        this.c = tL_error;
        this.e = z;
        this.d = tLObject;
        this.f = bArr;
        this.h = str;
        this.n = passwordinputsettings;
    }

    public /* synthetic */ t3a(File file, ArrayList arrayList, e eVar, vr1 vr1Var, TLRPC.Document document, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.b = file;
        this.h = arrayList;
        this.c = eVar;
        this.d = vr1Var;
        this.f = document;
        this.e = z;
        this.n = tL_messages_stickerSet;
    }
}
