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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class r4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64717a = 2;

    /* renamed from: b */
    public final /* synthetic */ Object f64718b;

    /* renamed from: c */
    public final /* synthetic */ Object f64719c;

    /* renamed from: d */
    public final /* synthetic */ Object f64720d;

    /* renamed from: e */
    public final /* synthetic */ boolean f64721e;

    /* renamed from: f */
    public final /* synthetic */ Object f64722f;

    /* renamed from: h */
    public final /* synthetic */ Object f64723h;

    /* renamed from: n */
    public final /* synthetic */ Object f64724n;

    public /* synthetic */ r4a(ae2 ae2Var, TLRPC.TL_error tL_error, TLObject tLObject, int[] iArr, ArrayList arrayList, boolean z, ioc iocVar) {
        this.f64718b = ae2Var;
        this.f64719c = tL_error;
        this.f64720d = tLObject;
        this.f64724n = iArr;
        this.f64723h = arrayList;
        this.f64721e = z;
        this.f64722f = iocVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v72 */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r3;
        int i;
        boolean z;
        h6a h6aVar;
        String str;
        int i2;
        boolean z2;
        h6a h6aVar2;
        TLRPC.Message message;
        final int i3;
        int i4;
        final h27 h27Var;
        TLRPC.Message message2;
        ArrayList arrayList;
        final SparseArray sparseArray;
        ArrayList arrayList2;
        TLRPC.Message message3;
        boolean z3;
        h6a h6aVar3;
        jg6 jg6Var;
        ArrayList<rhc> arrayList3;
        ArrayList arrayList4;
        int i5;
        String m9660O1;
        int i6;
        TLRPC.MessageReplyHeader messageReplyHeader;
        jg6 jg6Var2;
        byte b;
        ArrayList<rhc> arrayList5;
        ArrayList arrayList6;
        int i7;
        byte b2 = 5;
        int i8 = 1;
        switch (this.f64717a) {
            case 0:
                h6a h6aVar4 = (h6a) this.f64718b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f64719c;
                TLObject tLObject = (TLObject) this.f64720d;
                boolean z4 = this.f64721e;
                ArrayList arrayList7 = (ArrayList) this.f64723h;
                ArrayList arrayList8 = (ArrayList) this.f64724n;
                TLMethod tLMethod = (TLMethod) this.f64722f;
                if (tL_error == null) {
                    SparseArray sparseArray2 = new SparseArray();
                    jg6 jg6Var3 = new jg6();
                    wnc wncVar = (wnc) tLObject;
                    ArrayList<rhc> arrayList9 = wncVar.updates;
                    ArrayList arrayList10 = new ArrayList();
                    final boolean z5 = z4;
                    int i9 = 0;
                    jg6 jg6Var4 = null;
                    h6a h6aVar5 = h6aVar4;
                    while (i9 < arrayList9.size()) {
                        rhc rhcVar = arrayList9.get(i9);
                        if (rhcVar instanceof mkc) {
                            mkc mkcVar = (mkc) rhcVar;
                            jg6Var3.m13139k(mkcVar.random_id, Integer.valueOf(mkcVar.f44319id));
                            arrayList9.remove(i9);
                            i9--;
                            z3 = z4;
                            jg6Var = jg6Var3;
                            arrayList3 = arrayList9;
                            h6aVar3 = h6aVar5;
                            i6 = 1;
                            arrayList4 = arrayList10;
                        } else {
                            h6a h6aVar6 = h6aVar5;
                            if (rhcVar instanceof ykc) {
                                ykc ykcVar = (ykc) rhcVar;
                                TLRPC.Message message4 = ykcVar.message;
                                sparseArray2.put(message4.f52123id, message4);
                                z3 = z4;
                                Utilities.f52010d.m31119b(new y3a(h6aVar6, ykcVar, (byte) 1));
                                arrayList9.remove(i9);
                                i9--;
                                h6aVar3 = h6aVar6;
                                jg6Var = jg6Var3;
                                arrayList3 = arrayList9;
                                arrayList4 = arrayList10;
                            } else {
                                z3 = z4;
                                if (rhcVar instanceof xkc) {
                                    xkc xkcVar = (xkc) rhcVar;
                                    TLRPC.TL_message m3068b = c14.m3068b(xkcVar.message);
                                    sparseArray2.put(m3068b.f52123id, m3068b);
                                    arrayList10.add(xkcVar.message);
                                    arrayList9.remove(i9);
                                    i9--;
                                    h6aVar3 = h6aVar6;
                                    jg6Var = jg6Var3;
                                    arrayList3 = arrayList9;
                                    arrayList4 = arrayList10;
                                } else if (rhcVar instanceof vkc) {
                                    vkc vkcVar = (vkc) rhcVar;
                                    long m25514W1 = ra7.m25514W1(vkcVar);
                                    kjb m25636O0 = h6aVar6.getMessagesController().m25636O0(Long.valueOf(m25514W1));
                                    if (!(m25636O0 == null || m25636O0.megagroup) || (messageReplyHeader = vkcVar.message.reply_to) == null || (messageReplyHeader.reply_to_top_id == 0 && messageReplyHeader.reply_to_msg_id == 0)) {
                                        jg6Var2 = jg6Var3;
                                        b = 1;
                                    } else {
                                        if (jg6Var4 == null) {
                                            jg6Var4 = new jg6();
                                        }
                                        long m9631E0 = h27.m9631E0(vkcVar.message);
                                        SparseArray sparseArray3 = (SparseArray) jg6Var4.m13134f(m9631E0);
                                        if (sparseArray3 == null) {
                                            sparseArray3 = new SparseArray();
                                            jg6Var4.m13139k(m9631E0, sparseArray3);
                                        }
                                        TLRPC.MessageReplyHeader messageReplyHeader2 = vkcVar.message.reply_to;
                                        int i10 = messageReplyHeader2.reply_to_top_id;
                                        if (i10 == 0) {
                                            i10 = messageReplyHeader2.reply_to_msg_id;
                                        }
                                        n4c n4cVar = (n4c) sparseArray3.get(i10);
                                        if (n4cVar == null) {
                                            n4cVar = new o4c();
                                            sparseArray3.put(i10, n4cVar);
                                        }
                                        u6c u6cVar = vkcVar.message.from_id;
                                        if (u6cVar != null) {
                                            jg6Var2 = jg6Var3;
                                            n4cVar.recent_repliers.add(0, u6cVar);
                                        } else {
                                            jg6Var2 = jg6Var3;
                                        }
                                        b = 1;
                                        n4cVar.replies++;
                                    }
                                    jg6 jg6Var5 = jg6Var4;
                                    TLRPC.Message message5 = vkcVar.message;
                                    sparseArray2.put(message5.f52123id, message5);
                                    Utilities.f52010d.m31119b(new z3a(h6aVar6, vkcVar, b));
                                    arrayList9.remove(i9);
                                    int i11 = i9 - 1;
                                    if (vkcVar.message.pinned) {
                                        arrayList5 = arrayList9;
                                        jg6Var = jg6Var2;
                                        arrayList4 = arrayList10;
                                        h6aVar3 = h6aVar6;
                                        Utilities.f52010d.m31119b(new a4a(h6aVar6, vkcVar, m25514W1, (byte) 1));
                                    } else {
                                        h6aVar3 = h6aVar6;
                                        arrayList5 = arrayList9;
                                        jg6Var = jg6Var2;
                                        arrayList4 = arrayList10;
                                    }
                                    jg6Var4 = jg6Var5;
                                    i9 = i11;
                                    i6 = 1;
                                    arrayList3 = arrayList5;
                                } else {
                                    h6aVar3 = h6aVar6;
                                    jg6Var = jg6Var3;
                                    arrayList3 = arrayList9;
                                    arrayList4 = arrayList10;
                                    if (rhcVar instanceof alc) {
                                        TLRPC.Message message6 = ((alc) rhcVar).message;
                                        sparseArray2.put(message6.f52123id, message6);
                                        arrayList3.remove(i9);
                                        i9--;
                                        i6 = 1;
                                        z5 = true;
                                    } else {
                                        h6aVar3 = h6aVar3;
                                        if (rhcVar instanceof vlc) {
                                            vz8 m30655f = vz8.m30655f(h6aVar3.currentAccount);
                                            if (arrayList7.isEmpty()) {
                                                i5 = 0;
                                                m9660O1 = null;
                                            } else {
                                                i5 = 0;
                                                m9660O1 = h27.m9660O1(((h27) arrayList7.get(0)).f25345k);
                                            }
                                            m30655f.m30664j(rhcVar, m9660O1, (arrayList7.isEmpty() ? null : Integer.valueOf(h27.m9656N1(((h27) arrayList7.get(i5)).f25345k))).intValue());
                                            TLRPC.Message message7 = ((vlc) rhcVar).message;
                                            sparseArray2.put(message7.f52123id, message7);
                                            arrayList3.remove(i9);
                                            i9--;
                                            h6aVar3 = h6aVar3;
                                        }
                                    }
                                }
                                i6 = 1;
                            }
                            i6 = 1;
                            z5 = false;
                        }
                        i9 += i6;
                        jg6Var3 = jg6Var;
                        arrayList9 = arrayList3;
                        i8 = i6;
                        arrayList10 = arrayList4;
                        z4 = z3;
                        h6aVar5 = h6aVar3;
                    }
                    final boolean z6 = z4;
                    int i12 = i8;
                    jg6 jg6Var6 = jg6Var3;
                    ArrayList arrayList11 = arrayList10;
                    i = 2;
                    if (!arrayList11.isEmpty()) {
                        h6aVar5.getMessagesStorage().m10502k1(arrayList11, i12);
                    }
                    char c = 3;
                    char c2 = 4;
                    if (jg6Var4 != null) {
                        h6aVar5.getMessagesStorage().m10482f1(null, null, jg6Var4, i12);
                        xm7 notificationCenter = h6aVar5.getNotificationCenter();
                        Object[] objArr = new Object[4];
                        i2 = 0;
                        objArr[0] = null;
                        objArr[i12] = null;
                        objArr[2] = jg6Var4;
                        objArr[3] = Boolean.TRUE;
                        notificationCenter.m32101k(80, objArr);
                    } else {
                        i2 = 0;
                    }
                    int[] iArr = new int[i12];
                    iArr[i2] = i2;
                    final int[] iArr2 = {i2};
                    final ArrayList arrayList12 = new ArrayList();
                    int i13 = 0;
                    h6a h6aVar7 = h6aVar5;
                    while (i13 < arrayList7.size()) {
                        h27 h27Var2 = (h27) arrayList7.get(i13);
                        String str2 = (String) arrayList8.get(i13);
                        TLRPC.Message message8 = h27Var2.f25345k;
                        char c3 = c;
                        int i14 = message8.f52123id;
                        char c4 = c2;
                        final ArrayList arrayList13 = new ArrayList();
                        final h6a h6aVar8 = h6aVar7;
                        final int[] iArr3 = iArr;
                        Integer num = (Integer) jg6Var6.m13134f(message8.random_id);
                        if (num == null || (message = (TLRPC.Message) sparseArray2.get(num.intValue())) == null) {
                            h6aVar2 = h6aVar8;
                            z2 = z6;
                            z = true;
                            Utilities.f52010d.m31119b(new b4a(h6aVar2, wncVar, (byte) 1));
                            r3 = z2;
                            h6aVar = h6aVar2;
                        } else {
                            h27.m9631E0(message);
                            arrayList13.add(message);
                            if ((message.flags & 33554432) != 0) {
                                TLRPC.Message message9 = h27Var2.f25345k;
                                message9.ttl_period = message.ttl_period;
                                message9.flags |= 33554432;
                            }
                            if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                                h27Var = h27Var2;
                                ArrayList arrayList14 = arrayList8;
                                sparseArray = sparseArray2;
                                i3 = i14;
                                i4 = i13;
                                message2 = message8;
                                arrayList2 = arrayList12;
                                message3 = message;
                                h6aVar8.m10182y0((h27) arrayList7.get(0), message3, message.f52123id, arrayList14, false, -1, message.params);
                                arrayList = arrayList14;
                            } else {
                                i3 = i14;
                                i4 = i13;
                                h27Var = h27Var2;
                                message2 = message8;
                                arrayList = arrayList8;
                                sparseArray = sparseArray2;
                                arrayList2 = arrayList12;
                                message3 = message;
                                h6aVar8.m10182y0(h27Var, message3, message3.f52123id, Collections.singletonList(str2), false, -1, message3.params);
                            }
                            final int m9974t1 = h27Var.m9974t1();
                            message2.f52123id = message3.f52123id;
                            int i15 = message3.quick_reply_shortcut_id;
                            message2.quick_reply_shortcut_id = i15;
                            if (i15 != 0) {
                                message2.flags |= TLObject.FLAG_30;
                            }
                            final long j = message3.grouped_id;
                            if (!z6) {
                                Integer num2 = (Integer) h6aVar8.getMessagesController().f65436V.get(Long.valueOf(message3.dialog_id));
                                if (num2 == null) {
                                    num2 = Integer.valueOf(h6aVar8.getMessagesStorage().m10450V(message3.dialog_id, message3.out));
                                    h6aVar8.getMessagesController().f65436V.put(Long.valueOf(message3.dialog_id), num2);
                                }
                                message3.unread = num2.intValue() < message3.f52123id;
                            }
                            iArr3[0] = iArr3[0] + 1;
                            arrayList2.add(Integer.valueOf(i3));
                            h6aVar8.getStatsController().m28317i(AbstractApplicationC1159a.m19107f(), 1, 1);
                            arrayList12 = arrayList2;
                            message2.send_state = 0;
                            message2.errorAllowedPriceStars = 0L;
                            message2.errorNewPriceStars = 0L;
                            xm7 notificationCenter2 = h6aVar8.getNotificationCenter();
                            Integer valueOf = Integer.valueOf(i3);
                            Integer valueOf2 = Integer.valueOf(message2.f52123id);
                            Long valueOf3 = Long.valueOf(message2.dialog_id);
                            Long valueOf4 = Long.valueOf(j);
                            Integer valueOf5 = Integer.valueOf(m9974t1);
                            Boolean valueOf6 = Boolean.valueOf(z5);
                            jg6 jg6Var7 = jg6Var6;
                            Object[] objArr2 = new Object[7];
                            objArr2[0] = valueOf;
                            objArr2[1] = valueOf2;
                            objArr2[2] = message2;
                            objArr2[c3] = valueOf3;
                            objArr2[c4] = valueOf4;
                            objArr2[5] = valueOf5;
                            objArr2[6] = valueOf6;
                            notificationCenter2.m32101k(21, objArr2);
                            xm7 notificationCenter3 = h6aVar8.getNotificationCenter();
                            Integer valueOf7 = Integer.valueOf(i3);
                            Integer valueOf8 = Integer.valueOf(message2.f52123id);
                            Long valueOf9 = Long.valueOf(message2.dialog_id);
                            Long valueOf10 = Long.valueOf(j);
                            Integer valueOf11 = Integer.valueOf(m9974t1);
                            Boolean valueOf12 = Boolean.valueOf(z5);
                            Object[] objArr3 = new Object[7];
                            objArr3[0] = valueOf7;
                            objArr3[1] = valueOf8;
                            objArr3[2] = message2;
                            objArr3[c3] = valueOf9;
                            objArr3[c4] = valueOf10;
                            objArr3[5] = valueOf11;
                            objArr3[6] = valueOf12;
                            notificationCenter3.m32101k(22, objArr3);
                            wl3 wl3Var = h6aVar8.getMessagesStorage().f26607a;
                            final TLRPC.Message message10 = message2;
                            Runnable runnable = new Runnable() { // from class: j5a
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
                                    boolean z7;
                                    final TLRPC.Message message11 = message10;
                                    boolean m9740q5 = h27.m9740q5(message11);
                                    final boolean z8 = z5;
                                    if (m9740q5) {
                                        r1 = 9;
                                    } else {
                                        if (message11.quick_reply_shortcut_id == 0 && message11.quick_reply_shortcut == null) {
                                            z7 = z8;
                                            final h6a h6aVar9 = h6a.this;
                                            hd7 messagesStorage = h6aVar9.getMessagesStorage();
                                            long j2 = message11.random_id;
                                            long m9636G1 = h27.m9636G1(message11.peer_id);
                                            final int i16 = i3;
                                            boolean z9 = z7;
                                            messagesStorage.m10487g2(j2, m9636G1, Integer.valueOf(i16), message11.f52123id, 0, z9 ? 1 : 0, message11.quick_reply_shortcut_id);
                                            h6aVar9.getMessagesStorage().m10518o1(arrayList13, true, false, false, 0, false, z9 ? 1 : 0, message11.quick_reply_shortcut_id);
                                            if (h27.m9743r3(message11)) {
                                                long m9636G12 = h27.m9636G1(message11.peer_id);
                                                ArrayList arrayList15 = new ArrayList(1);
                                                arrayList15.add(Integer.valueOf(message11.f52123id));
                                                h6aVar9.getMessagesStorage().m10445T0(m9636G12, arrayList15, false, false, z9 ? 1 : 0, (int) h27.m9715h2(h6aVar9.currentAccount, message11, 0));
                                                h6aVar9.getMessagesStorage().m10458X1(m9636G12, -m9636G12, arrayList15, null);
                                                AbstractC0361gm.m8909h3(new s3a(h6aVar9, m9636G12, arrayList15, (byte) 0));
                                            }
                                            final int[] iArr4 = iArr2;
                                            final int[] iArr5 = iArr3;
                                            final boolean z10 = z6;
                                            final h27 h27Var3 = h27Var;
                                            final SparseArray sparseArray4 = sparseArray;
                                            final ArrayList arrayList16 = arrayList12;
                                            final long j3 = j;
                                            final int i17 = m9974t1;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: t3a
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    boolean z11;
                                                    int i18;
                                                    int[] iArr6 = iArr4;
                                                    int i19 = iArr6[0] + 1;
                                                    iArr6[0] = i19;
                                                    int i20 = iArr5[0];
                                                    h6a h6aVar10 = h6a.this;
                                                    boolean z12 = z10;
                                                    boolean z13 = z8;
                                                    if (i19 != i20 || z12 == z13) {
                                                        z11 = z13;
                                                    } else {
                                                        long m9631E02 = h27.m9631E0(h27Var3.f25345k);
                                                        if (z13) {
                                                            SparseArray sparseArray5 = sparseArray4;
                                                            if (sparseArray5.size() > 1) {
                                                                i18 = sparseArray5.keyAt(0);
                                                                z11 = z13;
                                                                h6aVar10.getMessagesController().m25699Z(arrayList16, null, null, m9631E02, false, z12 ? 1 : 0, false, 0L, null, 0, (z11 || z12) ? false : true, i18);
                                                            }
                                                        }
                                                        i18 = 0;
                                                        z11 = z13;
                                                        h6aVar10.getMessagesController().m25699Z(arrayList16, null, null, m9631E02, false, z12 ? 1 : 0, false, 0L, null, 0, (z11 || z12) ? false : true, i18);
                                                    }
                                                    dq6 mediaDataController = h6aVar10.getMediaDataController();
                                                    TLRPC.Message message12 = message11;
                                                    mediaDataController.m5373y0(message12.dialog_id);
                                                    xm7 notificationCenter4 = h6aVar10.getNotificationCenter();
                                                    int i21 = i16;
                                                    Integer valueOf13 = Integer.valueOf(i21);
                                                    Integer valueOf14 = Integer.valueOf(message12.f52123id);
                                                    Long valueOf15 = Long.valueOf(message12.dialog_id);
                                                    long j4 = j3;
                                                    Long valueOf16 = Long.valueOf(j4);
                                                    int i22 = i17;
                                                    notificationCenter4.m32101k(xm7.f86533I, valueOf13, valueOf14, message12, valueOf15, valueOf16, Integer.valueOf(i22), Boolean.valueOf(z11));
                                                    h6aVar10.getNotificationCenter().m32101k(xm7.f86540J, Integer.valueOf(i21), Integer.valueOf(message12.f52123id), message12, Long.valueOf(message12.dialog_id), Long.valueOf(j4), Integer.valueOf(i22), Boolean.valueOf(z11));
                                                    h6aVar10.m10152c0(i21);
                                                    h6aVar10.m10161h0(i21, z12);
                                                }
                                            });
                                        }
                                        r1 = 5;
                                    }
                                    z7 = r1;
                                    final h6a h6aVar92 = h6a.this;
                                    hd7 messagesStorage2 = h6aVar92.getMessagesStorage();
                                    long j22 = message11.random_id;
                                    long m9636G13 = h27.m9636G1(message11.peer_id);
                                    final int i162 = i3;
                                    boolean z92 = z7;
                                    messagesStorage2.m10487g2(j22, m9636G13, Integer.valueOf(i162), message11.f52123id, 0, z92 ? 1 : 0, message11.quick_reply_shortcut_id);
                                    h6aVar92.getMessagesStorage().m10518o1(arrayList13, true, false, false, 0, false, z92 ? 1 : 0, message11.quick_reply_shortcut_id);
                                    if (h27.m9743r3(message11)) {
                                    }
                                    final int[] iArr42 = iArr2;
                                    final int[] iArr52 = iArr3;
                                    final boolean z102 = z6;
                                    final h27 h27Var32 = h27Var;
                                    final SparseArray sparseArray42 = sparseArray;
                                    final ArrayList arrayList162 = arrayList12;
                                    final long j32 = j;
                                    final int i172 = m9974t1;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: t3a
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean z11;
                                            int i18;
                                            int[] iArr6 = iArr42;
                                            int i19 = iArr6[0] + 1;
                                            iArr6[0] = i19;
                                            int i20 = iArr52[0];
                                            h6a h6aVar10 = h6a.this;
                                            boolean z12 = z102;
                                            boolean z13 = z8;
                                            if (i19 != i20 || z12 == z13) {
                                                z11 = z13;
                                            } else {
                                                long m9631E02 = h27.m9631E0(h27Var32.f25345k);
                                                if (z13) {
                                                    SparseArray sparseArray5 = sparseArray42;
                                                    if (sparseArray5.size() > 1) {
                                                        i18 = sparseArray5.keyAt(0);
                                                        z11 = z13;
                                                        h6aVar10.getMessagesController().m25699Z(arrayList162, null, null, m9631E02, false, z12 ? 1 : 0, false, 0L, null, 0, (z11 || z12) ? false : true, i18);
                                                    }
                                                }
                                                i18 = 0;
                                                z11 = z13;
                                                h6aVar10.getMessagesController().m25699Z(arrayList162, null, null, m9631E02, false, z12 ? 1 : 0, false, 0L, null, 0, (z11 || z12) ? false : true, i18);
                                            }
                                            dq6 mediaDataController = h6aVar10.getMediaDataController();
                                            TLRPC.Message message12 = message11;
                                            mediaDataController.m5373y0(message12.dialog_id);
                                            xm7 notificationCenter4 = h6aVar10.getNotificationCenter();
                                            int i21 = i162;
                                            Integer valueOf13 = Integer.valueOf(i21);
                                            Integer valueOf14 = Integer.valueOf(message12.f52123id);
                                            Long valueOf15 = Long.valueOf(message12.dialog_id);
                                            long j4 = j32;
                                            Long valueOf16 = Long.valueOf(j4);
                                            int i22 = i172;
                                            notificationCenter4.m32101k(xm7.f86533I, valueOf13, valueOf14, message12, valueOf15, valueOf16, Integer.valueOf(i22), Boolean.valueOf(z11));
                                            h6aVar10.getNotificationCenter().m32101k(xm7.f86540J, Integer.valueOf(i21), Integer.valueOf(message12.f52123id), message12, Long.valueOf(message12.dialog_id), Long.valueOf(j4), Integer.valueOf(i22), Boolean.valueOf(z11));
                                            h6aVar10.m10152c0(i21);
                                            h6aVar10.m10161h0(i21, z12);
                                        }
                                    });
                                }
                            };
                            h6aVar7 = h6aVar8;
                            wl3Var.m31119b(runnable);
                            i13 = i4 + 1;
                            c = c3;
                            iArr = iArr3;
                            sparseArray2 = sparseArray;
                            c2 = c4;
                            arrayList8 = arrayList;
                            jg6Var6 = jg6Var7;
                        }
                    }
                    z2 = z6;
                    z = false;
                    h6aVar2 = h6aVar7;
                    Utilities.f52010d.m31119b(new b4a(h6aVar2, wncVar, (byte) 1));
                    r3 = z2;
                    h6aVar = h6aVar2;
                } else {
                    r3 = z4;
                    i = 2;
                    AbstractC1059mk.m16810c0(h6aVar4.currentAccount, tL_error, null, tLMethod, new Object[0]);
                    z = true;
                    h6aVar = h6aVar4;
                }
                if (z) {
                    int i16 = 0;
                    while (i16 < arrayList7.size()) {
                        h27 h27Var3 = (h27) arrayList7.get(i16);
                        TLRPC.Message message11 = h27Var3.f25345k;
                        h6aVar.getMessagesStorage().m10440R0(r3, message11);
                        int i17 = i;
                        message11.send_state = i17;
                        if (r3 == 0 && tL_error != null && (str = tL_error.text) != null && str.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                            hua.m11078v(h6aVar.currentAccount, false);
                            message11.errorAllowedPriceStars = hua.m11074l(tLMethod);
                            message11.errorNewPriceStars = Long.parseLong(tL_error.text.substring(23));
                            hua.m11078v(h6aVar.currentAccount, false).m11109e0(Arrays.asList(h27Var3));
                            h6aVar.getMessagesStorage().m10476d2(h27.m9631E0(message11), message11);
                        }
                        h6aVar.getNotificationCenter().m32101k(23, Integer.valueOf(message11.f52123id));
                        h6aVar.m10152c0(message11.f52123id);
                        h6aVar.m10161h0(message11.f52123id, r3);
                        i16++;
                        i = i17;
                    }
                    break;
                }
                break;
            case 1:
                h6a h6aVar9 = (h6a) this.f64718b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f64719c;
                TLRPC.Message message12 = (TLRPC.Message) this.f64723h;
                TLObject tLObject2 = (TLObject) this.f64720d;
                h27 h27Var4 = (h27) this.f64724n;
                boolean z7 = this.f64721e;
                TLMethod tLMethod2 = (TLMethod) this.f64722f;
                if (tL_error2 == null) {
                    String str3 = message12.attachPath;
                    wnc wncVar2 = (wnc) tLObject2;
                    ArrayList<rhc> arrayList15 = wncVar2.updates;
                    message12.send_state = 0;
                    ArrayList arrayList16 = new ArrayList();
                    arrayList16.add(message12);
                    h6aVar9.getMessagesStorage().m10518o1(arrayList16, false, true, false, 0, false, 0, 0L);
                    lie lieVar = h6aVar9.getMessagesController().f65549m4;
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) lieVar.f40639e.m13134f(lie.m15539q(message12.f52123id, -message12.dialog_id));
                    if (tL_forumTopic != null) {
                        tL_forumTopic.topMessage = message12;
                        lieVar.m15570z(-message12.dialog_id, true);
                    }
                    Utilities.f52010d.m31119b(new q5a(h6aVar9, wncVar2, message12, z7, (byte) 0));
                    break;
                } else {
                    AbstractC1059mk.m16810c0(h6aVar9.currentAccount, tL_error2, null, tLMethod2, new Object[0]);
                    h6aVar9.m10161h0(message12.f52123id, z7);
                    h6aVar9.m10165k0(h27Var4);
                    break;
                }
            case 2:
                ((ae2) this.f64718b).m626k0((TLRPC.TL_error) this.f64719c, (TLObject) this.f64720d, (int[]) this.f64724n, (ArrayList) this.f64723h, this.f64721e, (ioc) this.f64722f);
                break;
            case 3:
                cs4 cs4Var = (cs4) this.f64718b;
                yr4 yr4Var = (yr4) this.f64719c;
                boolean z8 = this.f64721e;
                int[] iArr4 = (int[]) this.f64720d;
                yr4 yr4Var2 = (yr4) this.f64723h;
                bs4[] bs4VarArr = (bs4[]) this.f64724n;
                Object[] objArr4 = (Object[]) this.f64722f;
                ArrayList arrayList17 = cs4Var.f9718c;
                cs4Var.f9721f = false;
                if (yr4Var != null && (z8 || iArr4.length > 0)) {
                    if (yr4Var2 != null) {
                        cs4Var.f9719d = yr4Var;
                    }
                    for (int i18 = 0; i18 < bs4VarArr.length; i18++) {
                        if (arrayList17.contains(bs4VarArr[i18])) {
                            bs4 bs4Var = bs4VarArr[i18];
                            Object obj = objArr4[i18];
                            bs4Var.mo2676a(yr4Var, iArr4);
                        }
                    }
                    for (bs4 bs4Var2 : (bs4[]) arrayList17.toArray(new bs4[0])) {
                        int i19 = 0;
                        while (true) {
                            if (i19 >= bs4VarArr.length) {
                                i19 = -1;
                            } else if (bs4VarArr[i19] != bs4Var2) {
                                i19++;
                            }
                        }
                        if (i19 < 0 && arrayList17.contains(bs4Var2)) {
                            bs4Var2.mo2676a(yr4Var, iArr4);
                        }
                    }
                }
                cs4Var.m4092e();
                break;
            case 4:
                wy6 wy6Var = (wy6) this.f64718b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f64719c;
                TLObject tLObject3 = (TLObject) this.f64720d;
                vkb vkbVar = (vkb) this.f64723h;
                boolean z9 = this.f64721e;
                ioc iocVar = (ioc) this.f64724n;
                opd opdVar = (opd) this.f64722f;
                int i20 = wy6Var.f84237k;
                ArrayList arrayList18 = wy6Var.f84231e;
                AbstractC1224e abstractC1224e = wy6Var.f84233g;
                if (abstractC1224e != null && abstractC1224e.getParentActivity() != null) {
                    if (tL_error3 != null) {
                        AbstractC1059mk.m16810c0(i20, tL_error3, abstractC1224e, opdVar, new Object[0]);
                        break;
                    } else {
                        boc bocVar = (boc) tLObject3;
                        if (!bocVar.chats.isEmpty()) {
                            ra7.m25539w1(i20).m25763j3(0, bocVar.chats.get(0).f37727id, true);
                        }
                        int i21 = 0;
                        while (true) {
                            if (i21 < arrayList18.size()) {
                                if (((vkb) arrayList18.get(i21)).user_id == vkbVar.user_id) {
                                    arrayList18.remove(i21);
                                } else {
                                    i21++;
                                }
                            }
                        }
                        C1491rc c1491rc = wy6Var.f84232f;
                        wy6 wy6Var2 = (wy6) c1491rc.f65760d;
                        int i22 = 0;
                        while (true) {
                            arrayList6 = wy6Var2.f84229c;
                            if (i22 >= arrayList6.size()) {
                                i7 = -1;
                            } else if (((vkb) arrayList6.get(i22)).user_id == vkbVar.user_id) {
                                i7 = i22;
                            } else {
                                i22++;
                            }
                        }
                        if (i7 >= 0) {
                            arrayList6.remove(i7);
                            c1491rc.mo4059s((!((wy6) c1491rc.f65760d).f84224B ? 1 : 0) + i7);
                            if (arrayList6.isEmpty()) {
                                c1491rc.mo4059s(1);
                            }
                        }
                        wy6Var.mo16000f(wy6Var.f84246t, false, true);
                        if (z9) {
                            vz0 vz0Var = new vz0(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
                            mc0 mc0Var = vz0Var.f80308a;
                            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(15.0f));
                            mc0Var.m16312g(iocVar, new ca0(0, iocVar));
                            String m6520k = eve.m6520k(iocVar, true);
                            String m31752a0 = wy6Var.f84227a ? x96.m31752a0("HasBeenAddedToChannel", null, 2131749006, m6520k) : x96.m31752a0("HasBeenAddedToGroup", null, 2131749005, m6520k);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31752a0);
                            int indexOf = m31752a0.indexOf(m6520k);
                            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), indexOf, m6520k.length() + indexOf, 18);
                            vz0Var.f80309b.setText(spannableStringBuilder);
                            if (arrayList18.isEmpty()) {
                                j01.m12820g(abstractC1224e, vz0Var, 2750).mo11281j();
                            } else {
                                j01.m12819f(wy6Var.f84234h, vz0Var, 2750).mo11281j();
                            }
                        }
                        C1411p6 m19768y = abstractC1224e.getActionBar().m19768y();
                        if (TextUtils.isEmpty(wy6Var.f84246t) && wy6Var.f84238l) {
                            m19768y.m22446i(0).setVisibility(arrayList18.isEmpty() ? 8 : 0);
                            break;
                        }
                    }
                }
                break;
            case 5:
                yha yhaVar = (yha) this.f64718b;
                TLObject tLObject4 = (TLObject) this.f64720d;
                jwb jwbVar = (jwb) this.f64723h;
                nf9 nf9Var = (nf9) this.f64724n;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f64719c;
                boolean z10 = this.f64721e;
                String str4 = (String) this.f64722f;
                String str5 = "none";
                if (tLObject4 instanceof wnc) {
                    Utilities.f52010d.m31119b(new caa((Object) yhaVar, jwbVar.matched_subscription_id, tLObject4, (Object) str5, (byte) 6));
                    nf9Var.mo153a("ok");
                    break;
                } else {
                    String str6 = tL_error4 != null ? tL_error4.text : null;
                    yhaVar.m33011v("confirmSimBindNative error " + str6);
                    Utilities.f52010d.m31119b(new kea(yhaVar, tL_error4, str5, b2));
                    if (!"SIM_BIND_STORE_FAILED".equals(str6) || !z10) {
                        if ("SIM_BIND_STRONG_PRIMARY_EXISTS".equals(str6)) {
                            nf9Var.mo153a("strong_primary");
                            break;
                        } else if (!"SIM_BIND_NATIVE_REJECTED".equals(str6) && !"SIM_BIND_UNAVAILABLE".equals(str6)) {
                            if (str6 == null) {
                                str6 = "error";
                            }
                            nf9Var.mo153a(str6);
                            break;
                        } else {
                            nf9Var.mo153a("fallback");
                            break;
                        }
                    } else {
                        yhaVar.m33010u(null);
                        Utilities.f52010d.m31120c(new wo8((Object) yhaVar, (Object) str4, (Object) jwbVar, (Object) nf9Var, (byte) 26), 2000L);
                        break;
                    }
                }
                break;
            case 6:
                File file = (File) this.f64718b;
                ArrayList arrayList19 = (ArrayList) this.f64723h;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f64719c;
                pr1 pr1Var = (pr1) this.f64720d;
                TLRPC.Document document = (TLRPC.Document) this.f64724n;
                boolean z11 = this.f64721e;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f64722f;
                arrayList19.add(new gm6(0, file.getAbsolutePath(), 0, false, 0, 0));
                PhotoViewer.m20669s0().m20744U1(abstractC1224e2.getParentActivity(), null, abstractC1224e2.getResourceProvider());
                PhotoViewer.m20669s0().m20816p1(arrayList19, 0, 11, false, new b1b(), pr1Var);
                PhotoViewer.m20669s0().m20742U(document, z11 ? document : null, false, null);
                bu2.m2697e().f6210T = z11 ? tL_messages_stickerSet : null;
                break;
            default:
                ((gre) this.f64718b).m9171B0((TLRPC.TL_error) this.f64719c, this.f64721e, (TLObject) this.f64720d, (byte[]) this.f64723h, (String) this.f64724n, (isc) this.f64722f);
                break;
        }
    }

    public /* synthetic */ r4a(cs4 cs4Var, yr4 yr4Var, boolean z, int[] iArr, yr4 yr4Var2, bs4[] bs4VarArr, yr4 yr4Var3, Object[] objArr) {
        this.f64718b = cs4Var;
        this.f64719c = yr4Var;
        this.f64721e = z;
        this.f64720d = iArr;
        this.f64723h = yr4Var2;
        this.f64724n = bs4VarArr;
        this.f64722f = objArr;
    }

    public /* synthetic */ r4a(wy6 wy6Var, TLRPC.TL_error tL_error, TLObject tLObject, vkb vkbVar, boolean z, ioc iocVar, opd opdVar) {
        this.f64718b = wy6Var;
        this.f64719c = tL_error;
        this.f64720d = tLObject;
        this.f64723h = vkbVar;
        this.f64721e = z;
        this.f64724n = iocVar;
        this.f64722f = opdVar;
    }

    public /* synthetic */ r4a(h6a h6aVar, TLRPC.TL_error tL_error, TLObject tLObject, boolean z, ArrayList arrayList, ArrayList arrayList2, TLMethod tLMethod) {
        this.f64718b = h6aVar;
        this.f64719c = tL_error;
        this.f64720d = tLObject;
        this.f64721e = z;
        this.f64723h = arrayList;
        this.f64724n = arrayList2;
        this.f64722f = tLMethod;
    }

    public /* synthetic */ r4a(h6a h6aVar, TLRPC.TL_error tL_error, TLRPC.Message message, TLObject tLObject, h27 h27Var, String str, HashMap hashMap, boolean z, TLMethod tLMethod) {
        this.f64718b = h6aVar;
        this.f64719c = tL_error;
        this.f64723h = message;
        this.f64720d = tLObject;
        this.f64724n = h27Var;
        this.f64721e = z;
        this.f64722f = tLMethod;
    }

    public /* synthetic */ r4a(yha yhaVar, TLObject tLObject, jwb jwbVar, nf9 nf9Var, TLRPC.TL_error tL_error, boolean z, String str) {
        this.f64718b = yhaVar;
        this.f64720d = tLObject;
        this.f64723h = jwbVar;
        this.f64724n = nf9Var;
        this.f64719c = tL_error;
        this.f64721e = z;
        this.f64722f = str;
    }

    public /* synthetic */ r4a(gre greVar, TLRPC.TL_error tL_error, boolean z, TLObject tLObject, byte[] bArr, String str, isc iscVar) {
        this.f64718b = greVar;
        this.f64719c = tL_error;
        this.f64721e = z;
        this.f64720d = tLObject;
        this.f64723h = bArr;
        this.f64724n = str;
        this.f64722f = iscVar;
    }

    public /* synthetic */ r4a(File file, ArrayList arrayList, AbstractC1224e abstractC1224e, pr1 pr1Var, TLRPC.Document document, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.f64718b = file;
        this.f64723h = arrayList;
        this.f64719c = abstractC1224e;
        this.f64720d = pr1Var;
        this.f64724n = document;
        this.f64721e = z;
        this.f64722f = tL_messages_stickerSet;
    }
}
