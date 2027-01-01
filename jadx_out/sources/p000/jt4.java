package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jt4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35162a;

    /* renamed from: b */
    public final /* synthetic */ long f35163b;

    /* renamed from: c */
    public final /* synthetic */ long f35164c;

    /* renamed from: d */
    public final /* synthetic */ Object f35165d;

    /* renamed from: e */
    public final /* synthetic */ Object f35166e;

    /* renamed from: f */
    public final /* synthetic */ Object f35167f;

    public /* synthetic */ jt4(lie lieVar, long j, ArrayList arrayList, long j2, l50 l50Var) {
        this.f35162a = (byte) 8;
        this.f35165d = lieVar;
        this.f35163b = j;
        this.f35166e = arrayList;
        this.f35164c = j2;
        this.f35167f = l50Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [kxb] */
    /* JADX WARN: Type inference failed for: r10v4, types: [dxb] */
    /* JADX WARN: Type inference failed for: r10v5, types: [hxb] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? kxbVar;
        byte b = 1;
        switch (this.f35162a) {
            case 0:
                qt4 qt4Var = (qt4) this.f35165d;
                g00 g00Var = (g00) this.f35166e;
                long j = this.f35163b;
                p00 p00Var = (p00) this.f35167f;
                long j2 = this.f35164c;
                if (hua.m11078v(qt4Var.currentAccount, false).f28257e) {
                    qt4Var.m25069k(j, p00Var, j2, g00Var);
                    return;
                } else {
                    g00Var.mo80a(Boolean.FALSE, "NO_BALANCE");
                    return;
                }
            case 1:
                lie lieVar = (lie) this.f35165d;
                TLObject tLObject = (TLObject) this.f35166e;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f35167f;
                long j3 = this.f35163b;
                long j4 = this.f35164c;
                if (tLObject != null) {
                    h1d h1dVar = (h1d) tLObject;
                    tL_forumTopic.totalMessagesCount = h1dVar.count;
                    lieVar.getMessagesStorage().m10511m2(j3, tL_forumTopic, 16);
                    if (h1dVar.count == 0 && lieVar.getMessagesController().m25577F2(j3)) {
                        hd7 messagesStorage = lieVar.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new ib7(messagesStorage, j3, j4, (byte) 2));
                        lieVar.m15564t(-j3, j4);
                    }
                    xm7.m32092f(lieVar.currentAccount).m32101k(xm7.f86830z5, Long.valueOf(-j3), Boolean.TRUE);
                    return;
                }
                return;
            case 2:
                wl0 wl0Var = (wl0) this.f35165d;
                y8c y8cVar = (y8c) this.f35166e;
                a9c a9cVar = (a9c) this.f35167f;
                long j5 = this.f35163b;
                long j6 = this.f35164c;
                int m14560l = kl0.m14560l(wl0Var.f83147g2);
                int i = wl0Var.f83144d2;
                int i2 = gy7.f24311w;
                boolean z = i == 1;
                wl0Var.f83151k2.m15289b(true);
                ArrayList arrayList = wl0Var.f83137W1;
                ArrayList arrayList2 = wl0Var.f83139Y1;
                kjb kjbVar = wl0Var.f83136V1;
                boolean z2 = wl0Var.f83158r2;
                boolean z3 = wl0Var.f83157q2;
                int i3 = y8cVar.quantity;
                String str = wl0Var.f83156p2;
                sl0 sl0Var = new sl0(wl0Var, a9cVar, j5, j6, y8cVar);
                pl0 pl0Var = new pl0(wl0Var, (byte) 5);
                ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
                if (y8cVar instanceof z8c) {
                    kxbVar = new hxb();
                    kxbVar.only_new_subscribers = z;
                    kxbVar.winners_are_visible = z2;
                    kxbVar.prize_description = str;
                    kxbVar.until_date = m14560l;
                    int i4 = kxbVar.flags;
                    kxbVar.flags = i4 | 6;
                    if (z3) {
                        kxbVar.flags = i4 | 22;
                    }
                    kxbVar.random_id = System.currentTimeMillis();
                    kxbVar.additional_peers = new ArrayList<>();
                    kxbVar.boost_peer = m25539w1.m25785n1(-kjbVar.f37727id);
                    kxbVar.currency = "";
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        kxbVar.countries_iso2.add(((lxc) ((TLObject) obj)).iso2);
                    }
                    int size2 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        TLObject tLObject2 = (TLObject) obj2;
                        if (tLObject2 instanceof kjb) {
                            kxbVar.additional_peers.add(m25539w1.m25785n1(-((kjb) tLObject2).f37727id));
                        }
                    }
                } else {
                    if (!(y8cVar instanceof a9c)) {
                        return;
                    }
                    kxbVar = new kxb();
                    kxbVar.only_new_subscribers = z;
                    kxbVar.winners_are_visible = z2;
                    kxbVar.prize_description = str;
                    kxbVar.until_date = m14560l;
                    int i7 = kxbVar.flags;
                    kxbVar.flags = i7 | 6;
                    if (z3) {
                        kxbVar.flags = i7 | 22;
                    }
                    kxbVar.random_id = System.currentTimeMillis();
                    kxbVar.additional_peers = new ArrayList<>();
                    kxbVar.boost_peer = m25539w1.m25785n1(-kjbVar.f37727id);
                    kxbVar.currency = "";
                    kxbVar.stars = ((a9c) y8cVar).stars;
                    kxbVar.users = y8cVar.quantity;
                    int size3 = arrayList2.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        Object obj3 = arrayList2.get(i8);
                        i8++;
                        kxbVar.countries_iso2.add(((lxc) ((TLObject) obj3)).iso2);
                    }
                    int size4 = arrayList.size();
                    int i9 = 0;
                    while (i9 < size4) {
                        Object obj4 = arrayList.get(i9);
                        i9++;
                        TLObject tLObject3 = (TLObject) obj4;
                        if (tLObject3 instanceof kjb) {
                            kxbVar.additional_peers.add(m25539w1.m25785n1(-((kjb) tLObject3).f37727id));
                        }
                    }
                }
                mvd mvdVar = new mvd();
                mvdVar.giveaway_id = y8cVar.f88759id;
                mvdVar.peer = m25539w1.m25785n1(-kjbVar.f37727id);
                mvdVar.purpose = kxbVar;
                connectionsManager.sendRequest(mvdVar, new fl0((twe) pl0Var, m25539w1, (twe) sl0Var, b));
                return;
            case 3:
                ht5 ht5Var = (ht5) this.f35165d;
                long j7 = this.f35163b;
                long j8 = this.f35164c;
                pr1 pr1Var = (pr1) this.f35166e;
                s7e s7eVar = (s7e) this.f35167f;
                ht5Var.m11045v();
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", j7);
                bundle.putLong("topic_id", j8);
                pr1Var.presentFragment(new eu8(bundle, s7eVar));
                return;
            case 4:
                b94 b94Var = (b94) this.f35165d;
                long[] jArr = (long[]) this.f35166e;
                long j9 = this.f35163b;
                long j10 = this.f35164c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f35167f;
                try {
                    jArr[0] = b94Var.m2027h(j9, j10, b94Var.f4508M);
                } catch (Throwable th) {
                    u94.m28732g(th);
                    jArr[0] = 0;
                }
                if (b94Var.f4530X == 3) {
                    jArr[1] = 1;
                }
                countDownLatch.countDown();
                return;
            case 5:
                ((dq6) this.f35165d).getNotificationCenter().m32101k(76, Long.valueOf(this.f35163b), (ArrayList) this.f35166e, (ArrayList) this.f35167f, Long.valueOf(this.f35164c));
                return;
            case 6:
                hd7 hd7Var = (hd7) this.f35165d;
                long j11 = this.f35163b;
                long j12 = this.f35164c;
                AtomicReference atomicReference = (AtomicReference) this.f35166e;
                CountDownLatch countDownLatch2 = (CountDownLatch) this.f35167f;
                hd7Var.getClass();
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j11 + " AND mid = " + j12 + " LIMIT 1", new Object[0]);
                        while (sQLiteCursor.next()) {
                            NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                byteBufferValue.reuse();
                                atomicReference.set(TLdeserialize);
                            }
                        }
                        sQLiteCursor.dispose();
                    } catch (Throwable th2) {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        countDownLatch2.countDown();
                        throw th2;
                    }
                } catch (Exception e) {
                    hd7Var.m10520p(e);
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                }
                countDownLatch2.countDown();
                return;
            case 7:
                ((hd7) this.f35165d).m10461Y1(this.f35163b, this.f35164c, (ArrayList) this.f35166e, (ArrayList) this.f35167f);
                return;
            default:
                lie lieVar2 = (lie) this.f35165d;
                long j13 = this.f35163b;
                ArrayList arrayList3 = (ArrayList) this.f35166e;
                long j14 = this.f35164c;
                l50 l50Var = (l50) this.f35167f;
                lieVar2.getClass();
                if (uy0.f76835a) {
                    AbstractC0409hx.m11238s(arrayList3 != null ? arrayList3.size() : 0, tj8.m27898n(j13, "loaded from cache ", " topics_count="));
                }
                lieVar2.m15566v(j13, arrayList3, null, true, 0, -1);
                lieVar2.m15570z(j13, true);
                if (lieVar2.m15552g(j13, j14) != null) {
                    l50Var.run();
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                new TLRPC.TL_forumTopic().f52129id = (int) j14;
                lieVar2.m15567w(j13, arrayList4, l50Var);
                return;
        }
    }

    public /* synthetic */ jt4(qt4 qt4Var, g00 g00Var, long j, p00 p00Var, long j2) {
        this.f35162a = (byte) 0;
        this.f35165d = qt4Var;
        this.f35166e = g00Var;
        this.f35163b = j;
        this.f35167f = p00Var;
        this.f35164c = j2;
    }

    public /* synthetic */ jt4(dq6 dq6Var, long j, ArrayList arrayList, ArrayList arrayList2, long j2) {
        this.f35162a = (byte) 5;
        this.f35165d = dq6Var;
        this.f35163b = j;
        this.f35166e = arrayList;
        this.f35167f = arrayList2;
        this.f35164c = j2;
    }

    public /* synthetic */ jt4(b94 b94Var, long[] jArr, long j, long j2, CountDownLatch countDownLatch) {
        this.f35162a = (byte) 4;
        this.f35165d = b94Var;
        this.f35166e = jArr;
        this.f35163b = j;
        this.f35164c = j2;
        this.f35167f = countDownLatch;
    }

    public /* synthetic */ jt4(Object obj, long j, long j2, Object obj2, Object obj3, byte b) {
        this.f35162a = b;
        this.f35165d = obj;
        this.f35163b = j;
        this.f35164c = j2;
        this.f35166e = obj2;
        this.f35167f = obj3;
    }

    public /* synthetic */ jt4(Object obj, TLObject tLObject, TLObject tLObject2, long j, long j2, byte b) {
        this.f35162a = b;
        this.f35165d = obj;
        this.f35166e = tLObject;
        this.f35167f = tLObject2;
        this.f35163b = j;
        this.f35164c = j2;
    }
}
