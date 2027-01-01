package p000;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i67 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f29384a;

    /* renamed from: b */
    public final /* synthetic */ Object f29385b;

    /* renamed from: c */
    public final /* synthetic */ long f29386c;

    /* renamed from: d */
    public final /* synthetic */ Object f29387d;

    public /* synthetic */ i67(fua fuaVar, ra7 ra7Var, long j) {
        this.f29384a = (byte) 18;
        this.f29387d = fuaVar;
        this.f29385b = ra7Var;
        this.f29386c = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0521  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        Integer num;
        Integer num2;
        Integer num3;
        long j;
        long j2;
        byte b = 1;
        boolean z = false;
        switch (this.f29384a) {
            case 0:
                ra7 ra7Var = (ra7) this.f29385b;
                long j3 = this.f29386c;
                oa7 oa7Var = (oa7) this.f29387d;
                ra7Var.getClass();
                Integer num4 = null;
                if (tLObject instanceof o2d) {
                    o2d o2dVar = (o2d) tLObject;
                    if (o2dVar.messages.isEmpty()) {
                        num3 = null;
                    } else {
                        if ((o2dVar instanceof p2d) && (o2dVar.flags & 1) > 0) {
                            num4 = Integer.valueOf(o2dVar.posts_between);
                        }
                        ArrayList arrayList = new ArrayList();
                        AbstractC0361gm.m8909h3(new u47(ra7Var, o2dVar, (byte) 17));
                        jg6 jg6Var = new jg6();
                        jg6 jg6Var2 = new jg6();
                        for (int i = 0; i < o2dVar.users.size(); i++) {
                            ioc iocVar = o2dVar.users.get(i);
                            jg6Var.m13139k(iocVar.f30950id, iocVar);
                        }
                        for (int i2 = 0; i2 < o2dVar.chats.size(); i2++) {
                            kjb kjbVar = o2dVar.chats.get(i2);
                            jg6Var2.m13139k(kjbVar.f37727id, kjbVar);
                        }
                        int size = o2dVar.messages.size();
                        int i3 = -10000000;
                        int i4 = 0;
                        jg6 jg6Var3 = jg6Var;
                        while (i4 < size) {
                            udc udcVar = o2dVar.messages.get(i4);
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            if (!udcVar.entities.isEmpty()) {
                                tL_message.entities = udcVar.entities;
                                tL_message.flags |= 128;
                            }
                            tL_message.peer_id = ra7Var.m25555C1(j3);
                            tL_message.flags |= 256;
                            tL_message.date = ra7Var.getConnectionsManager().getCurrentTime();
                            int i5 = i3 - 1;
                            tL_message.f52123id = i3;
                            tL_message.message = udcVar.message;
                            TLRPC.MessageMedia messageMedia = udcVar.media;
                            if (messageMedia != null) {
                                tL_message.flags |= 512;
                            }
                            tL_message.media = messageMedia;
                            jg6 jg6Var4 = jg6Var3;
                            h27 h27Var = new h27(ra7Var.currentAccount, (TLRPC.Message) tL_message, jg6Var4, jg6Var2, true, true);
                            h27Var.f25260R0 = udcVar.random_id;
                            h27Var.f25264S0 = udcVar.title;
                            h27Var.f25268T0 = udcVar.url;
                            h27Var.f25272U0 = udcVar.recommended;
                            h27Var.f25276V0 = udcVar.photo;
                            h27Var.f25280W0 = udcVar.sponsor_info;
                            h27Var.f25284X0 = udcVar.additional_info;
                            h27Var.f25288Y0 = udcVar.button_text;
                            h27Var.f25302b1 = udcVar.can_report;
                            h27Var.f25292Z0 = udcVar.color;
                            h27Var.f25297a1 = udcVar.media;
                            h27Var.m9886a6();
                            h27Var.f25202C2 = new ArrayList();
                            h27Var.m9970s0(true);
                            arrayList.add(h27Var);
                            i4++;
                            jg6Var3 = jg6Var4;
                            i3 = i5;
                        }
                        num3 = num4;
                        num4 = arrayList;
                    }
                    num2 = num3;
                    num = num4;
                } else {
                    num = null;
                    num2 = null;
                }
                AbstractC0361gm.m8909h3(new w77((Object) ra7Var, (Object) num, j3, (Object) oa7Var, (Object) num2, (byte) 9));
                break;
            case 1:
                ra7 ra7Var2 = (ra7) this.f29385b;
                long j4 = this.f29386c;
                d1a d1aVar = (d1a) this.f29387d;
                if (tLObject instanceof bwc) {
                    bwc bwcVar = (bwc) tLObject;
                    ra7Var2.m25764j4(bwcVar.chats, false);
                    ArrayList arrayList2 = new ArrayList();
                    for (int i6 = 0; i6 < bwcVar.chats.size(); i6++) {
                        kjb kjbVar2 = bwcVar.chats.get(i6);
                        gub m25531o1 = ra7.m25531o1(kjbVar2);
                        if (kjbVar2.f37727id != j4 && ia2.m11617R(kjbVar2)) {
                            arrayList2.add(m25531o1);
                        }
                    }
                    AbstractC0361gm.m8909h3(new g20(d1aVar, arrayList2, (byte) 11));
                    break;
                }
                break;
            case 2:
                ((ConferenceCall) this.f29385b).lambda$requestLastBlock$3(this.f29386c, (Runnable) this.f29387d, tLObject, tL_error);
                break;
            case 3:
                ra7 ra7Var3 = (ra7) this.f29385b;
                long j5 = this.f29386c;
                vr5 vr5Var = (vr5) this.f29387d;
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new u77(tLObject, ra7Var3, j5, vr5Var));
                break;
            case 4:
                dq6 dq6Var = (dq6) this.f29385b;
                long j6 = this.f29386c;
                ArrayList arrayList3 = (ArrayList) this.f29387d;
                if (tL_error == null) {
                    h1d h1dVar = (h1d) tLObject;
                    dq6.m5207P1(h1dVar.messages);
                    if (!h1dVar.messages.isEmpty()) {
                        em5.m6208T(h1dVar.messages);
                        dq6Var.m5341n(h1dVar.messages, h1dVar.users, h1dVar.chats, false, false);
                        dq6Var.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                        ArrayList<TLRPC.Message> arrayList4 = h1dVar.messages;
                        if (!arrayList4.isEmpty()) {
                            dq6Var.getMessagesStorage().f26607a.m31119b(new ga6((Object) dq6Var, (Object) arrayList4, j6, (byte) 2));
                            break;
                        }
                    }
                }
                dq6Var.getMessagesStorage().m10499j2(j6, arrayList3, false, -1, 0, false, null);
                break;
            case 5:
                ra7 ra7Var4 = (ra7) this.f29385b;
                long j7 = this.f29386c;
                kjb kjbVar3 = (kjb) this.f29387d;
                if (tLObject != null) {
                    n1d n1dVar = (n1d) tLObject;
                    if (!n1dVar.dialogs.isEmpty() && !n1dVar.chats.isEmpty()) {
                        zmb zmbVar = (zmb) n1dVar.dialogs.get(0);
                        yzc yzcVar = new yzc();
                        yzcVar.dialogs.addAll(n1dVar.dialogs);
                        yzcVar.messages.addAll(n1dVar.messages);
                        yzcVar.users.addAll(n1dVar.users);
                        yzcVar.chats.addAll(n1dVar.chats);
                        j = 0;
                        j2 = j7;
                        ra7Var4.m25708a4(yzcVar, null, null, zmbVar.folder_id, 0, 1, ra7Var4.f65387M4, false, false, false);
                        if (j2 != j) {
                            ra7Var4.getMessagesStorage().m10542v1(j2);
                        }
                        ra7Var4.f65449X0.m13133e(kjbVar3.f37727id);
                        break;
                    }
                }
                j = 0;
                j2 = j7;
                if (j2 != j) {
                }
                ra7Var4.f65449X0.m13133e(kjbVar3.f37727id);
                break;
            case 6:
                ra7 ra7Var5 = (ra7) this.f29385b;
                long j8 = this.f29386c;
                xnd xndVar = (xnd) this.f29387d;
                if (tLObject != null) {
                    g1d g1dVar = (g1d) tLObject;
                    jg6 jg6Var5 = new jg6();
                    jg6 jg6Var6 = new jg6();
                    jg6 jg6Var7 = new jg6();
                    SparseIntArray sparseIntArray = (SparseIntArray) jg6Var5.m13134f(j8);
                    SparseIntArray sparseIntArray2 = (SparseIntArray) jg6Var6.m13134f(j8);
                    SparseArray sparseArray = (SparseArray) jg6Var7.m13134f(j8);
                    for (int i7 = 0; i7 < xndVar.f86938id.size() && i7 < g1dVar.views.size(); i7++) {
                        r4c r4cVar = g1dVar.views.get(i7);
                        if ((r4cVar.flags & 1) != 0) {
                            if (sparseIntArray == null) {
                                sparseIntArray = new SparseIntArray();
                                jg6Var5.m13139k(j8, sparseIntArray);
                            }
                            sparseIntArray.put(xndVar.f86938id.get(i7).intValue(), r4cVar.views);
                        }
                        if ((r4cVar.flags & 2) != 0) {
                            if (sparseIntArray2 == null) {
                                sparseIntArray2 = new SparseIntArray();
                                jg6Var6.m13139k(j8, sparseIntArray2);
                            }
                            sparseIntArray2.put(xndVar.f86938id.get(i7).intValue(), r4cVar.forwards);
                        }
                        if ((r4cVar.flags & 4) != 0) {
                            if (sparseArray == null) {
                                sparseArray = new SparseArray();
                                jg6Var7.m13139k(j8, sparseArray);
                            }
                            sparseArray.put(xndVar.f86938id.get(i7).intValue(), r4cVar.replies);
                        }
                    }
                    ra7Var5.getMessagesStorage().m10530r1(g1dVar.users, g1dVar.chats, true, true);
                    ra7Var5.getMessagesStorage().m10482f1(jg6Var5, jg6Var6, jg6Var7, false);
                    AbstractC0361gm.m8909h3(new g54((Object) ra7Var5, (Object) g1dVar, (Object) jg6Var5, (Object) jg6Var6, (Object) jg6Var7, (byte) 28));
                    break;
                }
                break;
            case 7:
                ra7 ra7Var6 = (ra7) this.f29385b;
                long j9 = this.f29386c;
                bsd bsdVar = (bsd) this.f29387d;
                if (tLObject != null) {
                    ra7Var6.m25740f4((wnc) tLObject, false);
                    mjb m25642P0 = ra7Var6.m25642P0(j9);
                    if (m25642P0 != null) {
                        if (m25642P0 instanceof hkb) {
                            m25642P0.flags |= 262144;
                        }
                        if (m25642P0 instanceof njb) {
                            m25642P0.flags |= TLObject.FLAG_30;
                        }
                        m25642P0.available_reactions = bsdVar.available_reactions;
                        ra7Var6.getMessagesStorage().m10446T1(m25642P0, false);
                    }
                    AbstractC0361gm.m8909h3(new p87(ra7Var6, j9, (byte) 16));
                    break;
                }
                break;
            case 8:
                ra7 ra7Var7 = (ra7) this.f29385b;
                vfd vfdVar = (vfd) this.f29387d;
                long j10 = this.f29386c;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new up6((Object) ra7Var7, (Object) tL_error, (Object) vfdVar, b));
                    break;
                } else if (tLObject instanceof d1d) {
                    d1d d1dVar = (d1d) tLObject;
                    ra7Var7.m25740f4(d1dVar.updates, false);
                    AbstractC0361gm.m8909h3(new gc2((Object) ra7Var7, (Object) d1dVar, j10, (byte) 4));
                    break;
                }
                break;
            case 9:
                ra7 ra7Var8 = (ra7) this.f29385b;
                r37 r37Var = (r37) this.f29387d;
                long j11 = this.f29386c;
                if (tLObject instanceof sob) {
                    ra7Var8.f65441V4 = (sob) tLObject;
                    AbstractC0361gm.m8914i3(new u47(ra7Var8, r37Var, (byte) 19), Math.max(0L, 0 - (System.currentTimeMillis() - j11)));
                    break;
                } else {
                    ra7Var8.f65435U4 = false;
                    break;
                }
            case 10:
                AbstractC0361gm.m8909h3(new w77(this.f29385b, (Object) tL_error, (Object) tLObject, this.f29386c, this.f29387d, (byte) 10));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new u77(this.f29385b, (Object) tLObject, this.f29386c, this.f29387d, (byte) 18));
                break;
            case 12:
                ra7 ra7Var9 = (ra7) this.f29385b;
                gub gubVar = (gub) this.f29387d;
                long j12 = this.f29386c;
                h1d h1dVar2 = (h1d) tLObject;
                if (h1dVar2 != null) {
                    int i8 = h1dVar2.count;
                    if (i8 == 0) {
                        i8 = h1dVar2.messages.size();
                    }
                    int i9 = i8;
                    hd7 messagesStorage = ra7Var9.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new wb7(messagesStorage, 0L, -gubVar.channel_id, i9, (byte) 1));
                }
                if (j12 != 0) {
                    ra7Var9.getMessagesStorage().m10542v1(j12);
                    break;
                }
                break;
            case 13:
                ra7 ra7Var10 = (ra7) this.f29385b;
                pmb pmbVar = (pmb) this.f29387d;
                long j13 = this.f29386c;
                if (tLObject != null) {
                    h1d h1dVar3 = (h1d) tLObject;
                    ra7Var10.m25841w4(h1dVar3.messages, pmbVar.f59693id);
                    if (h1dVar3.messages.isEmpty()) {
                        AbstractC0361gm.m8909h3(new v87(ra7Var10, pmbVar, false ? 1 : 0));
                    } else {
                        if (uy0.f76835a) {
                            u94.m28727b("checkLastDialogMessage for " + pmbVar.f59693id + " has message");
                        }
                        yzc yzcVar2 = new yzc();
                        TLRPC.Message message = h1dVar3.messages.get(0);
                        zmb zmbVar2 = new zmb();
                        zmbVar2.flags = pmbVar.flags;
                        zmbVar2.top_message = message.f52123id;
                        zmbVar2.last_message_date = message.date;
                        zmbVar2.notify_settings = pmbVar.notify_settings;
                        zmbVar2.pts = pmbVar.pts;
                        zmbVar2.unread_count = pmbVar.unread_count;
                        zmbVar2.unread_mark = pmbVar.unread_mark;
                        zmbVar2.unread_mentions_count = pmbVar.unread_mentions_count;
                        zmbVar2.unread_reactions_count = pmbVar.unread_reactions_count;
                        zmbVar2.unread_poll_votes_count = pmbVar.unread_poll_votes_count;
                        zmbVar2.read_inbox_max_id = pmbVar.read_inbox_max_id;
                        zmbVar2.read_outbox_max_id = pmbVar.read_outbox_max_id;
                        zmbVar2.pinned = pmbVar.pinned;
                        zmbVar2.pinnedNum = pmbVar.pinnedNum;
                        zmbVar2.folder_id = pmbVar.folder_id;
                        zmbVar2.spam = ra7Var10.m25834v2(pmbVar.f59693id);
                        long j14 = pmbVar.f59693id;
                        zmbVar2.f59693id = j14;
                        message.dialog_id = j14;
                        yzcVar2.users.addAll(h1dVar3.users);
                        yzcVar2.chats.addAll(h1dVar3.chats);
                        yzcVar2.dialogs.add(zmbVar2);
                        yzcVar2.messages.addAll(h1dVar3.messages);
                        yzcVar2.count = 1;
                        Utilities.f52010d.m31119b(new p77((Object) ra7Var10, z, (Object) yzcVar2, (byte) (false ? 1 : 0)));
                        ra7Var10.getMessagesStorage().m10518o1(h1dVar3.messages, true, true, false, ra7Var10.getDownloadController().m16937l(), true, 0, 0L);
                    }
                }
                if (j13 != 0) {
                    ra7Var10.getMessagesStorage().m10542v1(j13);
                }
                AbstractC0361gm.m8909h3(new v87(ra7Var10, pmbVar, b));
                break;
            case 14:
                final v19 v19Var = (v19) this.f29385b;
                long j15 = this.f29386c;
                kjb kjbVar4 = (kjb) this.f29387d;
                int i10 = v19Var.f77312f;
                if (tLObject instanceof Vector) {
                    final ArrayList arrayList5 = new ArrayList();
                    final ArrayList arrayList6 = new ArrayList();
                    ArrayList<T> arrayList7 = ((Vector) tLObject).objects;
                    int size2 = arrayList7.size();
                    int i11 = 0;
                    while (i11 < size2) {
                        Object obj = arrayList7.get(i11);
                        i11++;
                        if (obj instanceof Long) {
                            Long l = (Long) obj;
                            if (j15 != l.longValue()) {
                                arrayList5.add(l);
                                arrayList6.add(0);
                            }
                        } else if (obj instanceof w9c) {
                            w9c w9cVar = (w9c) obj;
                            long j16 = w9cVar.user_id;
                            int i12 = w9cVar.date;
                            if (j15 != j16) {
                                arrayList5.add(Long.valueOf(j16));
                                arrayList6.add(Integer.valueOf(i12));
                            }
                        }
                    }
                    arrayList5.add(Long.valueOf(j15));
                    arrayList6.add(0);
                    final ArrayList arrayList8 = new ArrayList();
                    final wy8 wy8Var = new wy8(v19Var, arrayList8, (byte) 7);
                    if (ia2.m11619T(kjbVar4)) {
                        tfd tfdVar = new tfd();
                        tfdVar.limit = ra7.m25539w1(i10).f65581r4.f38653e1.m28055f();
                        tfdVar.offset = 0;
                        tfdVar.filter = new fjb((byte) 3);
                        tfdVar.channel = ra7.m25539w1(i10).m25761j1(kjbVar4.f37727id);
                        final byte b2 = 0;
                        ConnectionsManager.getInstance(i10).sendRequest(tfdVar, new RequestDelegate() { // from class: s19
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                switch (b2) {
                                    case 0:
                                        final byte b3 = 0;
                                        final v19 v19Var2 = v19Var;
                                        final ArrayList arrayList9 = arrayList5;
                                        final ArrayList arrayList10 = arrayList8;
                                        final ArrayList arrayList11 = arrayList6;
                                        final wy8 wy8Var2 = wy8Var;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t19
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b4 = b3;
                                                wy8 wy8Var3 = wy8Var2;
                                                ArrayList arrayList12 = arrayList11;
                                                ArrayList arrayList13 = arrayList10;
                                                ArrayList arrayList14 = arrayList9;
                                                TLObject tLObject3 = tLObject2;
                                                v19 v19Var3 = v19Var2;
                                                switch (b4) {
                                                    case 0:
                                                        if (tLObject3 != null) {
                                                            fvc fvcVar = (fvc) tLObject3;
                                                            for (int i13 = 0; i13 < fvcVar.users.size(); i13++) {
                                                                ioc iocVar2 = fvcVar.users.get(i13);
                                                                ra7.m25539w1(v19Var3.f77312f).m25800p4(iocVar2, false, false);
                                                                int indexOf = arrayList14.indexOf(Long.valueOf(iocVar2.f30950id));
                                                                if (!iocVar2.self && indexOf >= 0) {
                                                                    arrayList13.add(new u19(((Integer) arrayList12.get(indexOf)).intValue(), iocVar2));
                                                                }
                                                            }
                                                        }
                                                        wy8Var3.run();
                                                        break;
                                                    default:
                                                        if (tLObject3 != null) {
                                                            izc izcVar = (izc) tLObject3;
                                                            for (int i14 = 0; i14 < izcVar.users.size(); i14++) {
                                                                ioc iocVar3 = izcVar.users.get(i14);
                                                                ra7.m25539w1(v19Var3.f77312f).m25800p4(iocVar3, false, false);
                                                                int indexOf2 = arrayList14.indexOf(Long.valueOf(iocVar3.f30950id));
                                                                if (!iocVar3.self && indexOf2 >= 0) {
                                                                    arrayList13.add(new u19(((Integer) arrayList12.get(indexOf2)).intValue(), iocVar3));
                                                                }
                                                            }
                                                        }
                                                        wy8Var3.run();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b4 = 1;
                                        final v19 v19Var3 = v19Var;
                                        final ArrayList arrayList12 = arrayList5;
                                        final ArrayList arrayList13 = arrayList8;
                                        final ArrayList arrayList14 = arrayList6;
                                        final wy8 wy8Var3 = wy8Var;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t19
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b4;
                                                wy8 wy8Var32 = wy8Var3;
                                                ArrayList arrayList122 = arrayList14;
                                                ArrayList arrayList132 = arrayList13;
                                                ArrayList arrayList142 = arrayList12;
                                                TLObject tLObject3 = tLObject2;
                                                v19 v19Var32 = v19Var3;
                                                switch (b42) {
                                                    case 0:
                                                        if (tLObject3 != null) {
                                                            fvc fvcVar = (fvc) tLObject3;
                                                            for (int i13 = 0; i13 < fvcVar.users.size(); i13++) {
                                                                ioc iocVar2 = fvcVar.users.get(i13);
                                                                ra7.m25539w1(v19Var32.f77312f).m25800p4(iocVar2, false, false);
                                                                int indexOf = arrayList142.indexOf(Long.valueOf(iocVar2.f30950id));
                                                                if (!iocVar2.self && indexOf >= 0) {
                                                                    arrayList132.add(new u19(((Integer) arrayList122.get(indexOf)).intValue(), iocVar2));
                                                                }
                                                            }
                                                        }
                                                        wy8Var32.run();
                                                        break;
                                                    default:
                                                        if (tLObject3 != null) {
                                                            izc izcVar = (izc) tLObject3;
                                                            for (int i14 = 0; i14 < izcVar.users.size(); i14++) {
                                                                ioc iocVar3 = izcVar.users.get(i14);
                                                                ra7.m25539w1(v19Var32.f77312f).m25800p4(iocVar3, false, false);
                                                                int indexOf2 = arrayList142.indexOf(Long.valueOf(iocVar3.f30950id));
                                                                if (!iocVar3.self && indexOf2 >= 0) {
                                                                    arrayList132.add(new u19(((Integer) arrayList122.get(indexOf2)).intValue(), iocVar3));
                                                                }
                                                            }
                                                        }
                                                        wy8Var32.run();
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
                        nnd nndVar = new nnd();
                        nndVar.chat_id = kjbVar4.f37727id;
                        final byte b3 = 1;
                        ConnectionsManager.getInstance(i10).sendRequest(nndVar, new RequestDelegate() { // from class: s19
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                switch (b3) {
                                    case 0:
                                        final byte b32 = 0;
                                        final v19 v19Var2 = v19Var;
                                        final ArrayList arrayList9 = arrayList5;
                                        final ArrayList arrayList10 = arrayList8;
                                        final ArrayList arrayList11 = arrayList6;
                                        final wy8 wy8Var2 = wy8Var;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t19
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b32;
                                                wy8 wy8Var32 = wy8Var2;
                                                ArrayList arrayList122 = arrayList11;
                                                ArrayList arrayList132 = arrayList10;
                                                ArrayList arrayList142 = arrayList9;
                                                TLObject tLObject3 = tLObject2;
                                                v19 v19Var32 = v19Var2;
                                                switch (b42) {
                                                    case 0:
                                                        if (tLObject3 != null) {
                                                            fvc fvcVar = (fvc) tLObject3;
                                                            for (int i13 = 0; i13 < fvcVar.users.size(); i13++) {
                                                                ioc iocVar2 = fvcVar.users.get(i13);
                                                                ra7.m25539w1(v19Var32.f77312f).m25800p4(iocVar2, false, false);
                                                                int indexOf = arrayList142.indexOf(Long.valueOf(iocVar2.f30950id));
                                                                if (!iocVar2.self && indexOf >= 0) {
                                                                    arrayList132.add(new u19(((Integer) arrayList122.get(indexOf)).intValue(), iocVar2));
                                                                }
                                                            }
                                                        }
                                                        wy8Var32.run();
                                                        break;
                                                    default:
                                                        if (tLObject3 != null) {
                                                            izc izcVar = (izc) tLObject3;
                                                            for (int i14 = 0; i14 < izcVar.users.size(); i14++) {
                                                                ioc iocVar3 = izcVar.users.get(i14);
                                                                ra7.m25539w1(v19Var32.f77312f).m25800p4(iocVar3, false, false);
                                                                int indexOf2 = arrayList142.indexOf(Long.valueOf(iocVar3.f30950id));
                                                                if (!iocVar3.self && indexOf2 >= 0) {
                                                                    arrayList132.add(new u19(((Integer) arrayList122.get(indexOf2)).intValue(), iocVar3));
                                                                }
                                                            }
                                                        }
                                                        wy8Var32.run();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b4 = 1;
                                        final v19 v19Var3 = v19Var;
                                        final ArrayList arrayList12 = arrayList5;
                                        final ArrayList arrayList13 = arrayList8;
                                        final ArrayList arrayList14 = arrayList6;
                                        final wy8 wy8Var3 = wy8Var;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t19
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b4;
                                                wy8 wy8Var32 = wy8Var3;
                                                ArrayList arrayList122 = arrayList14;
                                                ArrayList arrayList132 = arrayList13;
                                                ArrayList arrayList142 = arrayList12;
                                                TLObject tLObject3 = tLObject2;
                                                v19 v19Var32 = v19Var3;
                                                switch (b42) {
                                                    case 0:
                                                        if (tLObject3 != null) {
                                                            fvc fvcVar = (fvc) tLObject3;
                                                            for (int i13 = 0; i13 < fvcVar.users.size(); i13++) {
                                                                ioc iocVar2 = fvcVar.users.get(i13);
                                                                ra7.m25539w1(v19Var32.f77312f).m25800p4(iocVar2, false, false);
                                                                int indexOf = arrayList142.indexOf(Long.valueOf(iocVar2.f30950id));
                                                                if (!iocVar2.self && indexOf >= 0) {
                                                                    arrayList132.add(new u19(((Integer) arrayList122.get(indexOf)).intValue(), iocVar2));
                                                                }
                                                            }
                                                        }
                                                        wy8Var32.run();
                                                        break;
                                                    default:
                                                        if (tLObject3 != null) {
                                                            izc izcVar = (izc) tLObject3;
                                                            for (int i14 = 0; i14 < izcVar.users.size(); i14++) {
                                                                ioc iocVar3 = izcVar.users.get(i14);
                                                                ra7.m25539w1(v19Var32.f77312f).m25800p4(iocVar3, false, false);
                                                                int indexOf2 = arrayList142.indexOf(Long.valueOf(iocVar3.f30950id));
                                                                if (!iocVar3.self && indexOf2 >= 0) {
                                                                    arrayList132.add(new u19(((Integer) arrayList122.get(indexOf2)).intValue(), iocVar3));
                                                                }
                                                            }
                                                        }
                                                        wy8Var32.run();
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
            case 15:
                jo9 jo9Var = (jo9) this.f29385b;
                int[] iArr = (int[]) this.f29387d;
                long j17 = this.f29386c;
                int i13 = jo9Var.f26173e;
                if (tLObject instanceof l5d) {
                    l5d l5dVar = (l5d) tLObject;
                    ra7.m25539w1(i13).m25805q4(l5dVar.users, false);
                    ra7.m25539w1(i13).m25764j4(l5dVar.chats, false);
                    if (jo9Var.f34842S != null) {
                        sue.m27337h(i13).m27344e();
                        ArrayList arrayList9 = new ArrayList();
                        for (int i14 : iArr) {
                            ArrayList<upb> arrayList10 = l5dVar.participants;
                            int size3 = arrayList10.size();
                            int i15 = 0;
                            while (true) {
                                if (i15 < size3) {
                                    upb upbVar = arrayList10.get(i15);
                                    i15++;
                                    upb upbVar2 = upbVar;
                                    if (upbVar2.source == i14) {
                                        arrayList9.add(new VoIPService.RequestedParticipant(upbVar2, i14));
                                    }
                                }
                            }
                        }
                        jo9Var.f34842S.onMediaDescriptionAvailable(j17, (VoIPService.RequestedParticipant[]) arrayList9.toArray(new VoIPService.RequestedParticipant[0]));
                        break;
                    }
                }
                break;
            case 16:
                AbstractC0361gm.m8909h3(new w77(this.f29385b, this.f29387d, (Object) tLObject, this.f29386c, (Object) tL_error, (byte) 16));
                break;
            case 17:
                AbstractC0361gm.m8909h3(new tz8(this.f29385b, (Object) tLObject, this.f29386c, this.f29387d, (byte) 9));
                break;
            case 18:
                fua fuaVar = (fua) this.f29387d;
                ra7 ra7Var11 = (ra7) this.f29385b;
                long j18 = this.f29386c;
                fuaVar.getClass();
                AbstractC0361gm.m8909h3(new w77(fuaVar, tLObject, ra7Var11, tL_error, j18));
                break;
            case 19:
                lie lieVar = (lie) this.f29385b;
                long j19 = this.f29386c;
                vje vjeVar = (vje) this.f29387d;
                lieVar.getClass();
                AbstractC0361gm.m8909h3(new tz8((Object) lieVar, (Object) tLObject, j19, (Object) vjeVar, (byte) 16));
                break;
            case 20:
                AbstractC0361gm.m8909h3(new w77(this.f29385b, this.f29387d, (Object) tLObject, (Object) tL_error, this.f29386c, (byte) 23));
                break;
            default:
                AbstractC0361gm.m8909h3(new w77(this.f29385b, this.f29387d, (Object) tLObject, (Object) tL_error, this.f29386c, (byte) 22));
                break;
        }
    }

    public /* synthetic */ i67(Object obj, long j, Object obj2, byte b) {
        this.f29384a = b;
        this.f29385b = obj;
        this.f29386c = j;
        this.f29387d = obj2;
    }

    public /* synthetic */ i67(Object obj, Object obj2, long j, byte b) {
        this.f29384a = b;
        this.f29385b = obj;
        this.f29387d = obj2;
        this.f29386c = j;
    }
}
