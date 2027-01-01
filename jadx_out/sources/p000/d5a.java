package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.support.SparseLongArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d5a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ h6a f10800a;

    /* renamed from: b */
    public final /* synthetic */ amd f10801b;

    /* renamed from: c */
    public final /* synthetic */ long f10802c;

    /* renamed from: d */
    public final /* synthetic */ int f10803d;

    /* renamed from: e */
    public final /* synthetic */ boolean f10804e;

    /* renamed from: f */
    public final /* synthetic */ boolean f10805f;

    /* renamed from: h */
    public final /* synthetic */ jg6 f10806h;

    /* renamed from: n */
    public final /* synthetic */ ArrayList f10807n;

    /* renamed from: r */
    public final /* synthetic */ ArrayList f10808r;

    /* renamed from: s */
    public final /* synthetic */ h27 f10809s;

    /* renamed from: w */
    public final /* synthetic */ u6c f10810w;

    public /* synthetic */ d5a(int i, long j, jg6 jg6Var, h27 h27Var, h6a h6aVar, u6c u6cVar, amd amdVar, ArrayList arrayList, ArrayList arrayList2, boolean z, boolean z2) {
        this.f10800a = h6aVar;
        this.f10801b = amdVar;
        this.f10802c = j;
        this.f10803d = i;
        this.f10804e = z;
        this.f10805f = z2;
        this.f10806h = jg6Var;
        this.f10807n = arrayList;
        this.f10808r = arrayList2;
        this.f10809s = h27Var;
        this.f10810w = u6cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final h6a h6aVar = this.f10800a;
        ConnectionsManager connectionsManager = h6aVar.getConnectionsManager();
        final int i = this.f10803d;
        final long j = this.f10802c;
        final jg6 jg6Var = this.f10806h;
        final h27 h27Var = this.f10809s;
        final u6c u6cVar = this.f10810w;
        final amd amdVar = this.f10801b;
        final ArrayList arrayList = this.f10807n;
        final ArrayList arrayList2 = this.f10808r;
        final boolean z = this.f10804e;
        final boolean z2 = this.f10805f;
        connectionsManager.sendRequest(amdVar, new RequestDelegate() { // from class: r5a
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
                wnc wncVar;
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
                wnc wncVar2;
                ArrayList arrayList7;
                final TLRPC.Message message3;
                int indexOf;
                final h6a h6aVar2 = h6aVar;
                int i7 = i;
                ArrayList arrayList8 = arrayList;
                ArrayList arrayList9 = arrayList2;
                amd amdVar2 = amdVar;
                if (tL_error == null) {
                    SparseLongArray sparseLongArray2 = new SparseLongArray();
                    wnc wncVar3 = (wnc) tLObject;
                    int i8 = 0;
                    while (i8 < wncVar3.updates.size()) {
                        rhc rhcVar = wncVar3.updates.get(i8);
                        if (rhcVar instanceof mkc) {
                            mkc mkcVar = (mkc) rhcVar;
                            sparseLongArray2.put(mkcVar.f44319id, mkcVar.random_id);
                            wncVar3.updates.remove(i8);
                            i8--;
                        }
                        i8++;
                    }
                    h6aVar2.getNotificationCenter().m32103m(xm7.f86758p3, sparseLongArray2);
                    ConcurrentHashMap concurrentHashMap = h6aVar2.getMessagesController().f65436V;
                    long j4 = j;
                    Integer num = (Integer) concurrentHashMap.get(Long.valueOf(j4));
                    if (num == null) {
                        num = Integer.valueOf(h6aVar2.getMessagesStorage().m10450V(j4, true));
                        h6aVar2.getMessagesController().f65436V.put(Long.valueOf(j4), num);
                    }
                    Integer num2 = num;
                    ArrayList arrayList10 = new ArrayList();
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < wncVar3.updates.size()) {
                        rhc rhcVar2 = wncVar3.updates.get(i9);
                        boolean z4 = rhcVar2 instanceof ykc;
                        long j5 = j4;
                        if (z4 || (rhcVar2 instanceof vkc) || (rhcVar2 instanceof alc) || (rhcVar2 instanceof vlc)) {
                            int i11 = i7 != 0 ? 1 : 0;
                            wncVar3.updates.remove(i9);
                            int i12 = i9 - 1;
                            if (z4) {
                                ykc ykcVar = (ykc) rhcVar2;
                                message = ykcVar.message;
                                wncVar = wncVar3;
                                h6aVar2.getMessagesController().m25727d4(ykcVar.pts, -1, ykcVar.pts_count);
                            } else {
                                wncVar = wncVar3;
                                if (rhcVar2 instanceof alc) {
                                    arrayList5 = arrayList10;
                                    i4 = i11;
                                    message2 = ((alc) rhcVar2).message;
                                    i5 = 1;
                                    if (z && message2.date != 2147483646) {
                                        i5 = 0;
                                    }
                                    em5.m6207S(message2);
                                    if (i5 == 0) {
                                        message2.unread = num2.intValue() < message2.f52123id;
                                    }
                                    if (z2) {
                                        message2.out = true;
                                        message2.unread = false;
                                        message2.media_unread = false;
                                    }
                                    j2 = sparseLongArray2.get(message2.f52123id);
                                    if (j2 != 0 || (message3 = (TLRPC.Message) jg6Var.m13134f(j2)) == null || (indexOf = arrayList8.indexOf(message3)) == -1) {
                                        sparseLongArray = sparseLongArray2;
                                        i6 = i7;
                                        arrayList6 = arrayList9;
                                        j3 = j5;
                                        wncVar2 = wncVar;
                                        arrayList7 = arrayList8;
                                        i10 = i10;
                                        i9 = i12;
                                    } else {
                                        h27 h27Var2 = (h27) arrayList9.get(indexOf);
                                        arrayList8.remove(indexOf);
                                        arrayList9.remove(indexOf);
                                        final int i13 = message3.f52123id;
                                        final ArrayList arrayList11 = new ArrayList();
                                        arrayList11.add(message2);
                                        TLRPC.Message message4 = h27Var2.f25345k;
                                        sparseLongArray = sparseLongArray2;
                                        message4.post_author = message2.post_author;
                                        if ((message2.flags & 33554432) != 0) {
                                            message4.ttl_period = message2.ttl_period;
                                            message4.flags |= 33554432;
                                        }
                                        h6a h6aVar3 = h6aVar2;
                                        arrayList6 = arrayList9;
                                        wncVar2 = wncVar;
                                        int i14 = i7;
                                        arrayList7 = arrayList8;
                                        int i15 = i4;
                                        j3 = j5;
                                        h6aVar3.m10182y0(h27Var2, message2, message2.f52123id, Collections.singletonList(null), true, -1, message2.params);
                                        final int m9974t1 = h27Var2.m9974t1();
                                        message3.f52123id = message2.f52123id;
                                        int i16 = i10 + 1;
                                        if (i15 != i5) {
                                            h6aVar2 = h6aVar3;
                                            AbstractC0361gm.m8909h3(new e4a(h6aVar2, arrayList11, i5, i13, message3, i15, message2, h27Var, i14, (byte) 0));
                                            i6 = i14;
                                        } else {
                                            h6aVar2 = h6aVar3;
                                            wl3 wl3Var = h6aVar2.getMessagesStorage().f26607a;
                                            final u6c u6cVar2 = u6cVar;
                                            final TLRPC.Message message5 = message2;
                                            i6 = i14;
                                            wl3Var.m31119b(new Runnable() { // from class: f4a
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    final h6a h6aVar4;
                                                    final int i17 = i6;
                                                    int i18 = i17 != 0 ? 1 : 0;
                                                    final TLRPC.Message message6 = message5;
                                                    if (h27.m9740q5(message6)) {
                                                        i18 = 9;
                                                    } else if (message6.quick_reply_shortcut_id != 0 || message6.quick_reply_shortcut != null) {
                                                        i18 = 5;
                                                    }
                                                    int i19 = i18;
                                                    h6a h6aVar5 = h6a.this;
                                                    hd7 messagesStorage = h6aVar5.getMessagesStorage();
                                                    final TLRPC.Message message7 = message3;
                                                    long j6 = message7.random_id;
                                                    long m9636G1 = h27.m9636G1(u6cVar2);
                                                    final int i20 = i13;
                                                    messagesStorage.m10487g2(j6, m9636G1, Integer.valueOf(i20), message7.f52123id, 0, i17 != 0 ? 1 : 0, message6.quick_reply_shortcut_id);
                                                    h6aVar5.getMessagesStorage().m10518o1(arrayList11, true, false, false, 0, false, i19, message6.quick_reply_shortcut_id);
                                                    if (h27.m9743r3(message7)) {
                                                        long m9636G12 = h27.m9636G1(message7.peer_id);
                                                        ArrayList arrayList12 = new ArrayList(1);
                                                        arrayList12.add(Integer.valueOf(message7.f52123id));
                                                        h6aVar5.getMessagesStorage().m10445T0(m9636G12, arrayList12, false, false, i19, (int) h27.m9715h2(h6aVar5.currentAccount, message7, 0));
                                                        h6aVar5.getMessagesStorage().m10458X1(m9636G12, -m9636G12, arrayList12, null);
                                                        h6aVar4 = h6aVar5;
                                                        AbstractC0361gm.m8909h3(new s3a(h6aVar5, m9636G12, arrayList12, (byte) 2));
                                                    } else {
                                                        h6aVar4 = h6aVar5;
                                                    }
                                                    final long j7 = j3;
                                                    final int i21 = m9974t1;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: p4a
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            message7.send_state = 0;
                                                            h6a h6aVar6 = h6a.this;
                                                            dq6 mediaDataController = h6aVar6.getMediaDataController();
                                                            long j8 = j7;
                                                            mediaDataController.m5373y0(j8);
                                                            xm7 notificationCenter = h6aVar6.getNotificationCenter();
                                                            int i22 = i20;
                                                            Integer valueOf = Integer.valueOf(i22);
                                                            TLRPC.Message message8 = message6;
                                                            Integer valueOf2 = Integer.valueOf(message8.f52123id);
                                                            Long valueOf3 = Long.valueOf(j8);
                                                            int i23 = i21;
                                                            Integer valueOf4 = Integer.valueOf(i23);
                                                            int i24 = i17;
                                                            notificationCenter.m32101k(xm7.f86533I, valueOf, valueOf2, message8, valueOf3, 0L, valueOf4, Boolean.valueOf(i24 != 0));
                                                            h6aVar6.getNotificationCenter().m32101k(xm7.f86540J, Integer.valueOf(i22), Integer.valueOf(message8.f52123id), message8, Long.valueOf(j8), 0L, Integer.valueOf(i23), Boolean.valueOf(i24 != 0));
                                                            h6aVar6.m10152c0(i22);
                                                            h6aVar6.m10161h0(i22, i24 != 0);
                                                        }
                                                    });
                                                }
                                            });
                                        }
                                        i9 = i12;
                                        i10 = i16;
                                    }
                                } else if (rhcVar2 instanceof vlc) {
                                    vz8.m30655f(h6aVar2.currentAccount).m30664j(rhcVar2, null, 0);
                                    message = ((vlc) rhcVar2).message;
                                } else if (rhcVar2 instanceof xkc) {
                                    xkc xkcVar = (xkc) rhcVar2;
                                    message = c14.m3068b(xkcVar.message);
                                    arrayList10.add(xkcVar.message);
                                } else {
                                    vkc vkcVar = (vkc) rhcVar2;
                                    message = vkcVar.message;
                                    arrayList5 = arrayList10;
                                    i4 = i11;
                                    h6aVar2.getMessagesController().m25721c4(vkcVar.pts, vkcVar.pts_count, message.peer_id.channel_id);
                                    message2 = message;
                                    i5 = 0;
                                    if (z) {
                                        i5 = 0;
                                    }
                                    em5.m6207S(message2);
                                    if (i5 == 0) {
                                    }
                                    if (z2) {
                                    }
                                    j2 = sparseLongArray2.get(message2.f52123id);
                                    if (j2 != 0) {
                                    }
                                    sparseLongArray = sparseLongArray2;
                                    i6 = i7;
                                    arrayList6 = arrayList9;
                                    j3 = j5;
                                    wncVar2 = wncVar;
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
                            em5.m6207S(message2);
                            if (i5 == 0) {
                            }
                            if (z2) {
                            }
                            j2 = sparseLongArray2.get(message2.f52123id);
                            if (j2 != 0) {
                            }
                            sparseLongArray = sparseLongArray2;
                            i6 = i7;
                            arrayList6 = arrayList9;
                            j3 = j5;
                            wncVar2 = wncVar;
                            arrayList7 = arrayList8;
                            i10 = i10;
                            i9 = i12;
                        } else {
                            sparseLongArray = sparseLongArray2;
                            arrayList5 = arrayList10;
                            arrayList6 = arrayList9;
                            j3 = j5;
                            wncVar2 = wncVar3;
                            i6 = i7;
                            arrayList7 = arrayList8;
                        }
                        i9++;
                        i7 = i6;
                        wncVar3 = wncVar2;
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
                    wnc wncVar4 = wncVar3;
                    i2 = i7;
                    if (!arrayList12.isEmpty()) {
                        h6aVar2.getMessagesStorage().m10502k1(arrayList12, true);
                    }
                    if (wncVar4.updates.isEmpty()) {
                        z3 = false;
                    } else {
                        z3 = false;
                        h6aVar2.getMessagesController().m25740f4(wncVar4, false);
                    }
                    i3 = 1;
                    h6aVar2.getStatsController().m28317i(AbstractApplicationC1159a.m19107f(), 1, i17);
                    r5 = z3;
                } else {
                    i2 = i7;
                    r5 = 0;
                    arrayList3 = arrayList8;
                    arrayList4 = arrayList9;
                    i3 = 1;
                    AbstractC0361gm.m8909h3(new up6((Object) h6aVar2, (Object) tL_error, (Object) amdVar2, (byte) 4));
                }
                int i18 = r5;
                while (i18 < arrayList3.size()) {
                    ArrayList arrayList13 = arrayList3;
                    TLRPC.Message message6 = (TLRPC.Message) arrayList13.get(i18);
                    h6aVar2.getMessagesStorage().m10440R0(i2 != 0 ? i3 : r5, message6);
                    if (tL_error != null && (str2 = tL_error.text) != null && str2.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                        hua.m11078v(h6aVar2.currentAccount, r5);
                        message6.errorAllowedPriceStars = hua.m11074l(amdVar2);
                        message6.errorNewPriceStars = Long.parseLong(tL_error.text.substring(23)) / amdVar2.f2071id.size();
                        h6aVar2.getMessagesStorage().m10476d2(h27.m9631E0(message6), message6);
                    }
                    AbstractC0361gm.m8909h3(new g4a(h6aVar2, message6, i2, r5));
                    i18++;
                    arrayList3 = arrayList13;
                }
                if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("ALLOW_PAYMENT_REQUIRED_")) {
                    return;
                }
                AbstractC0361gm.m8909h3(new hc2(h6aVar2, arrayList4, (byte) 11));
            }
        }, 68);
    }
}
