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
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i5a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29247a = 0;

    /* renamed from: b */
    public final /* synthetic */ h6a f29248b;

    /* renamed from: c */
    public final /* synthetic */ boolean f29249c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_error f29250d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.Message f29251e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f29252f;

    /* renamed from: h */
    public final /* synthetic */ h27 f29253h;

    /* renamed from: n */
    public final /* synthetic */ HashMap f29254n;

    /* renamed from: r */
    public final /* synthetic */ String f29255r;

    /* renamed from: s */
    public final /* synthetic */ TLMethod f29256s;

    public /* synthetic */ i5a(h6a h6aVar, TLRPC.TL_error tL_error, TLRPC.Message message, TLObject tLObject, h27 h27Var, String str, HashMap hashMap, boolean z, TLMethod tLMethod) {
        this.f29248b = h6aVar;
        this.f29250d = tL_error;
        this.f29251e = message;
        this.f29252f = tLObject;
        this.f29253h = h27Var;
        this.f29255r = str;
        this.f29254n = hashMap;
        this.f29249c = z;
        this.f29256s = tLMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0691  */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v91 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.Message message;
        TLRPC.Message message2;
        h27 h27Var;
        TLRPC.Message message3;
        int i;
        ?? r6;
        TLRPC.TL_error tL_error;
        boolean z;
        h6a h6aVar;
        String str;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        ?? r62;
        wnc wncVar;
        int i5;
        boolean z4;
        h6a h6aVar2;
        boolean z5;
        String str2;
        ArrayList<rhc> arrayList;
        ArrayList arrayList2;
        TLRPC.MessageReplyHeader messageReplyHeader;
        long j;
        int i6;
        ArrayList<rhc> arrayList3;
        h6a h6aVar3;
        TLRPC.TL_error tL_error2;
        ArrayList arrayList4;
        boolean z6;
        switch (this.f29247a) {
            case 0:
                h6a h6aVar4 = this.f29248b;
                TLRPC.TL_error tL_error3 = this.f29250d;
                TLRPC.Message message4 = this.f29251e;
                TLObject tLObject = this.f29252f;
                h27 h27Var2 = this.f29253h;
                String str3 = this.f29255r;
                HashMap hashMap = this.f29254n;
                boolean z7 = this.f29249c;
                TLMethod tLMethod = this.f29256s;
                if (tL_error3 != null) {
                    AbstractC1059mk.m16810c0(h6aVar4.currentAccount, tL_error3, null, tLMethod, new Object[0]);
                    h6aVar4.m10161h0(message4.f52123id, z7);
                    h6aVar4.m10165k0(h27Var2);
                    break;
                } else {
                    String str4 = message4.attachPath;
                    wnc wncVar2 = (wnc) tLObject;
                    ArrayList<rhc> arrayList5 = wncVar2.updates;
                    for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                        rhc rhcVar = arrayList5.get(i7);
                        if (rhcVar instanceof pjc) {
                            message2 = ((pjc) rhcVar).message;
                        } else if (rhcVar instanceof mjc) {
                            message2 = ((mjc) rhcVar).message;
                        } else if (rhcVar instanceof alc) {
                            message2 = ((alc) rhcVar).message;
                        } else if (rhcVar instanceof vlc) {
                            vz8.m30655f(h6aVar4.currentAccount).m30664j(rhcVar, h27.m9660O1(message4), h27.m9656N1(message4));
                            message2 = ((vlc) rhcVar).message;
                        }
                        message = message2;
                        if (message != null) {
                            em5.m6207S(message);
                            h6aVar4.m10182y0(h27Var2, message, message.f52123id, Collections.singletonList(str3), false, -1, hashMap);
                        }
                        Utilities.f52010d.m31119b(new q5a(h6aVar4, wncVar2, message4, z7, (byte) 1));
                        break;
                    }
                    message = null;
                    if (message != null) {
                    }
                    Utilities.f52010d.m31119b(new q5a(h6aVar4, wncVar2, message4, z7, (byte) 1));
                }
            default:
                h6a h6aVar5 = this.f29248b;
                boolean z8 = this.f29249c;
                TLRPC.TL_error tL_error4 = this.f29250d;
                TLRPC.Message message5 = this.f29251e;
                TLObject tLObject2 = this.f29252f;
                h27 h27Var3 = this.f29253h;
                HashMap hashMap2 = this.f29254n;
                String str5 = this.f29255r;
                TLMethod tLMethod2 = this.f29256s;
                if (tL_error4 == null) {
                    int i8 = message5.f52123id;
                    ArrayList arrayList6 = new ArrayList();
                    boolean z9 = message5.date == 2147483646;
                    if (tLObject2 instanceof aoc) {
                        aoc aocVar = (aoc) tLObject2;
                        i2 = i8;
                        h6aVar5.m10182y0(h27Var3, null, aocVar.f83381id, Collections.singletonList(null), false, -1, hashMap2);
                        h6a h6aVar6 = h6aVar5;
                        int m9974t1 = h27Var3.m9974t1();
                        int i9 = aocVar.f83381id;
                        message5.f52123id = i9;
                        message5.local_id = i9;
                        message5.date = aocVar.date;
                        message5.entities = aocVar.entities;
                        message5.out = aocVar.out;
                        if ((aocVar.flags & 33554432) != 0) {
                            message5.ttl_period = aocVar.ttl_period;
                            message5.flags |= 33554432;
                        }
                        TLRPC.MessageMedia messageMedia = aocVar.media;
                        if (messageMedia != null) {
                            message5.media = messageMedia;
                            message5.flags |= 512;
                            em5.m6207S(message5);
                        }
                        TLRPC.MessageMedia messageMedia2 = aocVar.media;
                        if (((messageMedia2 instanceof TLRPC.TL_messageMediaGame) || (messageMedia2 instanceof TLRPC.TL_messageMediaInvoice)) && !TextUtils.isEmpty(aocVar.message)) {
                            message5.message = aocVar.message;
                        }
                        if (!message5.entities.isEmpty()) {
                            message5.flags |= 128;
                        }
                        Integer num = (Integer) h6aVar6.getMessagesController().f65436V.get(Long.valueOf(message5.dialog_id));
                        if (num == null) {
                            num = Integer.valueOf(h6aVar6.getMessagesStorage().m10450V(message5.dialog_id, message5.out));
                            h6aVar6.getMessagesController().f65436V.put(Long.valueOf(message5.dialog_id), num);
                        }
                        message5.unread = num.intValue() < message5.f52123id;
                        Utilities.f52010d.m31119b(new qk9(h6aVar6, aocVar, (byte) 27));
                        arrayList6.add(message5);
                        i4 = m9974t1;
                        h27Var = h27Var3;
                        z3 = false;
                        i3 = 2;
                        z2 = false;
                        h6aVar3 = h6aVar6;
                    } else {
                        i2 = i8;
                        h6a h6aVar7 = h6aVar5;
                        if (tLObject2 instanceof wnc) {
                            wnc wncVar3 = (wnc) tLObject2;
                            ArrayList<rhc> arrayList7 = wncVar3.updates;
                            ArrayList arrayList8 = new ArrayList();
                            boolean z10 = z8;
                            jg6 jg6Var = null;
                            TLRPC.Message message6 = null;
                            int i10 = 0;
                            while (i10 < arrayList7.size()) {
                                rhc rhcVar2 = arrayList7.get(i10);
                                wnc wncVar4 = wncVar3;
                                if (rhcVar2 instanceof ykc) {
                                    ykc ykcVar = (ykc) rhcVar2;
                                    TLRPC.Message message7 = ykcVar.message;
                                    z5 = z10;
                                    if (message7.action != null) {
                                        arrayList = arrayList7;
                                        arrayList2 = arrayList8;
                                        str2 = str5;
                                        z10 = z5;
                                        i10++;
                                        arrayList7 = arrayList;
                                        wncVar3 = wncVar4;
                                        arrayList8 = arrayList2;
                                        str5 = str2;
                                    } else {
                                        arrayList6.add(message7);
                                        str2 = str5;
                                        Utilities.f52010d.m31119b(new y3a(h6aVar7, ykcVar, (byte) 0));
                                        arrayList7.remove(i10);
                                        i10--;
                                        arrayList = arrayList7;
                                        z10 = z5;
                                        message6 = message7;
                                        arrayList2 = arrayList8;
                                        i10++;
                                        arrayList7 = arrayList;
                                        wncVar3 = wncVar4;
                                        arrayList8 = arrayList2;
                                        str5 = str2;
                                    }
                                } else {
                                    z5 = z10;
                                    str2 = str5;
                                    if (rhcVar2 instanceof xkc) {
                                        xkc xkcVar = (xkc) rhcVar2;
                                        TLRPC.TL_message m3068b = c14.m3068b(xkcVar.message);
                                        arrayList6.add(m3068b);
                                        arrayList8.add(xkcVar.message);
                                        arrayList7.remove(i10);
                                        i10--;
                                        message6 = m3068b;
                                        arrayList = arrayList7;
                                        arrayList2 = arrayList8;
                                    } else {
                                        if (rhcVar2 instanceof vkc) {
                                            vkc vkcVar = (vkc) rhcVar2;
                                            ArrayList arrayList9 = arrayList8;
                                            long m25514W1 = ra7.m25514W1(vkcVar);
                                            kjb m25636O0 = h6aVar7.getMessagesController().m25636O0(Long.valueOf(m25514W1));
                                            if (!(m25636O0 == null || m25636O0.megagroup) || (messageReplyHeader = vkcVar.message.reply_to) == null || (messageReplyHeader.reply_to_top_id == 0 && messageReplyHeader.reply_to_msg_id == 0)) {
                                                j = m25514W1;
                                            } else {
                                                if (jg6Var == null) {
                                                    jg6Var = new jg6();
                                                }
                                                j = m25514W1;
                                                long m9631E0 = h27.m9631E0(vkcVar.message);
                                                SparseArray sparseArray = (SparseArray) jg6Var.m13134f(m9631E0);
                                                if (sparseArray == null) {
                                                    sparseArray = new SparseArray();
                                                    jg6Var.m13139k(m9631E0, sparseArray);
                                                }
                                                TLRPC.MessageReplyHeader messageReplyHeader2 = vkcVar.message.reply_to;
                                                int i11 = messageReplyHeader2.reply_to_top_id;
                                                if (i11 == 0) {
                                                    i11 = messageReplyHeader2.reply_to_msg_id;
                                                }
                                                n4c n4cVar = (n4c) sparseArray.get(i11);
                                                if (n4cVar == null) {
                                                    n4cVar = new o4c();
                                                    sparseArray.put(i11, n4cVar);
                                                }
                                                u6c u6cVar = vkcVar.message.from_id;
                                                if (u6cVar != null) {
                                                    n4cVar.recent_repliers.add(0, u6cVar);
                                                }
                                                n4cVar.replies++;
                                            }
                                            jg6 jg6Var2 = jg6Var;
                                            TLRPC.Message message8 = vkcVar.message;
                                            arrayList6.add(message8);
                                            Utilities.f52010d.m31119b(new z3a(h6aVar7, vkcVar, (byte) 0));
                                            arrayList7.remove(i10);
                                            int i12 = i10 - 1;
                                            if (vkcVar.message.pinned) {
                                                arrayList3 = arrayList7;
                                                long j2 = j;
                                                i6 = i12;
                                                arrayList2 = arrayList9;
                                                message6 = message8;
                                                Utilities.f52010d.m31119b(new a4a(h6aVar7, vkcVar, j2, (byte) 0));
                                            } else {
                                                i6 = i12;
                                                arrayList3 = arrayList7;
                                                arrayList2 = arrayList9;
                                                message6 = message8;
                                            }
                                            arrayList = arrayList3;
                                            jg6Var = jg6Var2;
                                            i10 = i6;
                                        } else {
                                            arrayList = arrayList7;
                                            arrayList2 = arrayList8;
                                            if (rhcVar2 instanceof alc) {
                                                alc alcVar = (alc) rhcVar2;
                                                int i13 = 0;
                                                while (true) {
                                                    if (i13 < arrayList6.size()) {
                                                        if (((TLRPC.Message) arrayList6.get(i13)).f52123id == alcVar.message.f52123id) {
                                                            arrayList6.remove(i13);
                                                        } else {
                                                            i13++;
                                                        }
                                                    }
                                                }
                                                TLRPC.Message message9 = alcVar.message;
                                                arrayList6.add(message9);
                                                arrayList.remove(i10);
                                                i10--;
                                                z10 = true;
                                                message6 = message9;
                                                i10++;
                                                arrayList7 = arrayList;
                                                wncVar3 = wncVar4;
                                                arrayList8 = arrayList2;
                                                str5 = str2;
                                            } else if (rhcVar2 instanceof vlc) {
                                                vz8.m30655f(h6aVar7.currentAccount).m30664j(rhcVar2, h27.m9660O1(h27Var3.f25345k), h27.m9656N1(h27Var3.f25345k));
                                                TLRPC.Message message10 = ((vlc) rhcVar2).message;
                                                arrayList6.add(message10);
                                                arrayList.remove(i10);
                                                i10--;
                                                message6 = message10;
                                            } else if (rhcVar2 instanceof fjc) {
                                                fjc fjcVar = (fjc) rhcVar2;
                                                if (h27.m9631E0(h27Var3.f25345k) == uc3.m28846n(fjcVar.peer)) {
                                                    ArrayList<Integer> arrayList10 = fjcVar.messages;
                                                    int size = arrayList10.size();
                                                    int i14 = 0;
                                                    while (i14 < size) {
                                                        Integer num2 = arrayList10.get(i14);
                                                        i14++;
                                                        int intValue = num2.intValue();
                                                        ArrayList<Integer> arrayList11 = arrayList10;
                                                        int i15 = 0;
                                                        while (true) {
                                                            if (i15 >= arrayList6.size()) {
                                                                break;
                                                            } else if (((TLRPC.Message) arrayList6.get(i15)).f52123id == intValue) {
                                                                arrayList6.remove(i15);
                                                            } else {
                                                                i15++;
                                                            }
                                                        }
                                                        arrayList10 = arrayList11;
                                                    }
                                                    arrayList.remove(i10);
                                                    i10--;
                                                }
                                            }
                                        }
                                        z10 = false;
                                        i10++;
                                        arrayList7 = arrayList;
                                        wncVar3 = wncVar4;
                                        arrayList8 = arrayList2;
                                        str5 = str2;
                                    }
                                    z10 = z5;
                                    i10++;
                                    arrayList7 = arrayList;
                                    wncVar3 = wncVar4;
                                    arrayList8 = arrayList2;
                                    str5 = str2;
                                }
                            }
                            wnc wncVar5 = wncVar3;
                            ArrayList<rhc> arrayList12 = arrayList7;
                            ArrayList arrayList13 = arrayList8;
                            boolean z11 = z10;
                            String str6 = str5;
                            if (arrayList13.isEmpty()) {
                                r62 = 1;
                            } else {
                                r62 = 1;
                                h6aVar7.getMessagesStorage().m10502k1(arrayList13, true);
                            }
                            if (jg6Var != null) {
                                h6aVar7.getMessagesStorage().m10482f1(null, null, jg6Var, r62);
                                xm7 notificationCenter = h6aVar7.getNotificationCenter();
                                Object[] objArr = new Object[4];
                                objArr[0] = null;
                                objArr[r62] = null;
                                i3 = 2;
                                objArr[2] = jg6Var;
                                objArr[3] = Boolean.TRUE;
                                notificationCenter.m32101k(80, objArr);
                            } else {
                                i3 = 2;
                            }
                            TLRPC.Message message11 = message6;
                            if (message11 != null) {
                                h27.m9631E0(message11);
                                if (z9 && message11.date != 2147483646) {
                                    z11 = false;
                                }
                                em5.m6207S(message11);
                                if (!z11) {
                                    Integer num3 = (Integer) h6aVar7.getMessagesController().f65436V.get(Long.valueOf(message11.dialog_id));
                                    if (num3 == null) {
                                        num3 = Integer.valueOf(h6aVar7.getMessagesStorage().m10450V(message11.dialog_id, message11.out));
                                        h6aVar7.getMessagesController().f65436V.put(Long.valueOf(message11.dialog_id), num3);
                                    }
                                    message11.unread = num3.intValue() < message11.f52123id;
                                }
                                TLRPC.Message message12 = h27Var3.f25345k;
                                message12.post_author = message11.post_author;
                                if ((message11.flags & 33554432) != 0) {
                                    message12.ttl_period = message11.ttl_period;
                                    message12.flags |= 33554432;
                                }
                                message12.entities = message11.entities;
                                int i16 = message11.quick_reply_shortcut_id;
                                message12.quick_reply_shortcut_id = i16;
                                if (i16 != 0) {
                                    message12.flags |= TLObject.FLAG_30;
                                }
                                wncVar = wncVar5;
                                h6aVar7.m10182y0(h27Var3, message11, message11.f52123id, Collections.singletonList(str6), false, -1, hashMap2);
                                h27Var = h27Var3;
                                h6aVar2 = h6aVar7;
                                i5 = h27Var.m9974t1();
                                message5.f52123id = message11.f52123id;
                                z4 = false;
                            } else {
                                h27Var = h27Var3;
                                wncVar = wncVar5;
                                if (uy0.f76835a) {
                                    StringBuilder sb = new StringBuilder();
                                    for (int i17 = 0; i17 < arrayList12.size(); i17++) {
                                        sb.append(arrayList12.get(i17).getName());
                                        sb.append(", ");
                                    }
                                    u94.m28727b("can't find message in updates " + ((Object) sb));
                                }
                                i5 = 0;
                                z4 = true;
                                h6aVar2 = h6aVar7;
                            }
                            z2 = z11;
                            Utilities.f52010d.m31119b(new b4a(h6aVar2, wncVar, (byte) 0));
                            i4 = i5;
                            z3 = z4;
                            h6aVar3 = h6aVar2;
                        } else {
                            h27Var = h27Var3;
                            i3 = 2;
                            z2 = z8;
                            z3 = false;
                            i4 = 0;
                            h6aVar3 = h6aVar7;
                        }
                    }
                    i = i3;
                    if ((h27.m9745s1(message5) instanceof TLRPC.TL_messageMediaGeoLive) && message5.via_bot_id == 0 && TextUtils.isEmpty(message5.via_bot_name)) {
                        rb6 locationController = h6aVar3.getLocationController();
                        ArrayList arrayList14 = locationController.f65696b;
                        jg6 jg6Var3 = locationController.f65695a;
                        qb6 qb6Var = new qb6();
                        qb6Var.f62525a = message5.dialog_id;
                        qb6Var.f62526b = message5.f52123id;
                        TLRPC.MessageMedia messageMedia3 = message5.media;
                        qb6Var.f62528d = messageMedia3.period;
                        int i18 = messageMedia3.proximity_notification_radius;
                        qb6Var.f62530f = i18;
                        qb6Var.f62531g = i18;
                        int i19 = locationController.currentAccount;
                        qb6Var.f62529e = i19;
                        qb6Var.f62532h = new h27(i19, message5, false, false);
                        if (qb6Var.f62528d == Integer.MAX_VALUE) {
                            qb6Var.f62527c = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        } else {
                            qb6Var.f62527c = locationController.getConnectionsManager().getCurrentTime() + qb6Var.f62528d;
                        }
                        qb6 qb6Var2 = (qb6) jg6Var3.m13134f(qb6Var.f62525a);
                        tL_error2 = tL_error4;
                        arrayList4 = arrayList6;
                        jg6Var3.m13139k(qb6Var.f62525a, qb6Var);
                        if (qb6Var2 != null) {
                            arrayList14.remove(qb6Var2);
                        }
                        arrayList14.add(qb6Var);
                        locationController.m25890l(qb6Var, 0);
                        locationController.f65705w = SystemClock.elapsedRealtime() - 25000;
                        AbstractC0361gm.m8909h3(new vr5(locationController, qb6Var2, qb6Var, (byte) 22));
                    } else {
                        tL_error2 = tL_error4;
                        arrayList4 = arrayList6;
                    }
                    if (z3) {
                        z6 = z8;
                        message3 = message5;
                    } else {
                        h6aVar3.getStatsController().m28317i(AbstractApplicationC1159a.m19107f(), 1, 1);
                        message5.send_state = 0;
                        message5.errorNewPriceStars = 0L;
                        message5.errorAllowedPriceStars = 0L;
                        if (z8 != z2) {
                            ArrayList arrayList15 = new ArrayList();
                            arrayList15.add(Integer.valueOf(i2));
                            ArrayList arrayList16 = new ArrayList();
                            arrayList16.add(new h27(h27Var.f25233K1, h27Var.f25345k, true, true));
                            wl3 wl3Var = h6aVar3.getMessagesStorage().f26607a;
                            zb1 zb1Var = new zb1(h6aVar3, arrayList4, z8, z2, message5, arrayList15, arrayList16, i2);
                            z6 = z8;
                            message3 = message5;
                            wl3Var.m31119b(zb1Var);
                        } else {
                            boolean z12 = z8;
                            ArrayList arrayList17 = arrayList4;
                            message3 = message5;
                            int i20 = i2;
                            xm7 notificationCenter2 = h6aVar3.getNotificationCenter();
                            Integer valueOf = Integer.valueOf(i20);
                            Integer valueOf2 = Integer.valueOf(message3.f52123id);
                            Long valueOf3 = Long.valueOf(message3.dialog_id);
                            Integer valueOf4 = Integer.valueOf(i4);
                            Boolean valueOf5 = Boolean.valueOf(z12);
                            Object[] objArr2 = new Object[7];
                            objArr2[0] = valueOf;
                            objArr2[1] = valueOf2;
                            objArr2[i] = message3;
                            objArr2[3] = valueOf3;
                            objArr2[4] = 0L;
                            objArr2[5] = valueOf4;
                            objArr2[6] = valueOf5;
                            notificationCenter2.m32101k(21, objArr2);
                            xm7 notificationCenter3 = h6aVar3.getNotificationCenter();
                            Integer valueOf6 = Integer.valueOf(i20);
                            Integer valueOf7 = Integer.valueOf(message3.f52123id);
                            Long valueOf8 = Long.valueOf(message3.dialog_id);
                            Integer valueOf9 = Integer.valueOf(i4);
                            Boolean valueOf10 = Boolean.valueOf(z12);
                            Object[] objArr3 = new Object[7];
                            objArr3[0] = valueOf6;
                            objArr3[1] = valueOf7;
                            objArr3[i] = message3;
                            objArr3[3] = valueOf8;
                            objArr3[4] = 0L;
                            objArr3[5] = valueOf9;
                            objArr3[6] = valueOf10;
                            notificationCenter3.m32101k(22, objArr3);
                            h6aVar3.getMessagesStorage().f26607a.m31119b(new c4a(h6aVar3, z12, message3, i20, arrayList17, i4));
                            z6 = z12;
                        }
                    }
                    z = z3;
                    tL_error = tL_error2;
                    h6aVar = h6aVar3;
                    r6 = z6;
                } else {
                    h27Var = h27Var3;
                    h6a h6aVar8 = h6aVar5;
                    message3 = message5;
                    i = 2;
                    r6 = z8;
                    tL_error = tL_error4;
                    AbstractC1059mk.m16810c0(h6aVar8.currentAccount, tL_error, null, tLMethod2, new Object[0]);
                    z = true;
                    h6aVar = h6aVar8;
                }
                if (z) {
                    h6aVar.getMessagesStorage().m10440R0(r6, message3);
                    message3.send_state = i;
                    if (tL_error != null && (str = tL_error.text) != null && str.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                        hua.m11078v(h6aVar.currentAccount, false);
                        message3.errorAllowedPriceStars = hua.m11074l(tLMethod2);
                        message3.errorNewPriceStars = Long.parseLong(tL_error.text.substring(23));
                        hua.m11078v(h6aVar.currentAccount, false).m11109e0(Arrays.asList(h27Var));
                        h6aVar.getMessagesStorage().m10476d2(h27.m9631E0(message3), message3);
                    }
                    h6aVar.getNotificationCenter().m32101k(23, Integer.valueOf(message3.f52123id));
                    h6aVar.m10152c0(message3.f52123id);
                    h6aVar.m10161h0(message3.f52123id, r6);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ i5a(h6a h6aVar, boolean z, TLRPC.TL_error tL_error, TLRPC.Message message, TLObject tLObject, h27 h27Var, HashMap hashMap, String str, TLMethod tLMethod) {
        this.f29248b = h6aVar;
        this.f29249c = z;
        this.f29250d = tL_error;
        this.f29251e = message;
        this.f29252f = tLObject;
        this.f29253h = h27Var;
        this.f29254n = hashMap;
        this.f29255r = str;
        this.f29256s = tLMethod;
    }
}
