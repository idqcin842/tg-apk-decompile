package defpackage;

import android.os.Bundle;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ir4(uub uubVar, long j, ArrayList arrayList, long j2, m40 m40Var) {
        this.a = (byte) 9;
        this.d = uubVar;
        this.b = j;
        this.e = arrayList;
        this.c = j2;
        this.f = m40Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [org.telegram.tgnet.TLRPC$TL_inputStorePaymentStarsGiveaway] */
    /* JADX WARN: Type inference failed for: r10v4, types: [org.telegram.tgnet.TLRPC$InputStorePaymentPurpose] */
    /* JADX WARN: Type inference failed for: r10v5, types: [org.telegram.tgnet.TLRPC$TL_inputStorePaymentPremiumGiveaway] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? tL_inputStorePaymentStarsGiveaway;
        byte b = 1;
        switch (this.a) {
            case 0:
                pr4 pr4Var = (pr4) this.d;
                lz lzVar = (lz) this.e;
                long j = this.b;
                uz uzVar = (uz) this.f;
                long j2 = this.c;
                if (pta.v(pr4Var.currentAccount, false).e) {
                    pr4Var.k(j, uzVar, j2, lzVar);
                    return;
                } else {
                    lzVar.a(Boolean.FALSE, "NO_BALANCE");
                    return;
                }
            case 1:
                uub uubVar = (uub) this.d;
                TLObject tLObject = (TLObject) this.e;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f;
                long j3 = this.b;
                long j4 = this.c;
                if (tLObject != null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    tL_forumTopic.totalMessagesCount = messages_messages.count;
                    uubVar.getMessagesStorage().i2(j3, tL_forumTopic, 16);
                    if (messages_messages.count == 0 && uubVar.getMessagesController().B2(j3)) {
                        sb7 messagesStorage = uubVar.getMessagesStorage();
                        messagesStorage.a.b(new ja7(messagesStorage, j3, j4, (byte) 2));
                        uubVar.s(-j3, j4);
                    }
                    zk7.f(uubVar.currentAccount).k(zk7.v5, Long.valueOf(-j3), Boolean.TRUE);
                    return;
                }
                return;
            case 2:
                yk0 yk0Var = (yk0) this.d;
                TL_stories.PrepaidGiveaway prepaidGiveaway = (TL_stories.PrepaidGiveaway) this.e;
                TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) this.f;
                long j5 = this.b;
                long j6 = this.c;
                int l = mk0.l(yk0Var.d2);
                int i = yk0Var.a2;
                int i2 = yv7.w;
                boolean z = i == 1;
                yk0Var.h2.b(true);
                ArrayList arrayList = yk0Var.T1;
                ArrayList arrayList2 = yk0Var.V1;
                TLRPC.Chat chat = yk0Var.S1;
                boolean z2 = yk0Var.o2;
                boolean z3 = yk0Var.n2;
                int i3 = prepaidGiveaway.quantity;
                String str = yk0Var.m2;
                uk0 uk0Var = new uk0(yk0Var, tL_prepaidStarsGiveaway, j5, j6, prepaidGiveaway);
                rk0 rk0Var = new rk0(yk0Var, (byte) 5);
                d97 s1 = d97.s1(e7c.t0);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.t0);
                if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
                    tL_inputStorePaymentStarsGiveaway = new TLRPC.TL_inputStorePaymentPremiumGiveaway();
                    tL_inputStorePaymentStarsGiveaway.only_new_subscribers = z;
                    tL_inputStorePaymentStarsGiveaway.winners_are_visible = z2;
                    tL_inputStorePaymentStarsGiveaway.prize_description = str;
                    tL_inputStorePaymentStarsGiveaway.until_date = l;
                    int i4 = tL_inputStorePaymentStarsGiveaway.flags;
                    tL_inputStorePaymentStarsGiveaway.flags = i4 | 6;
                    if (z3) {
                        tL_inputStorePaymentStarsGiveaway.flags = i4 | 22;
                    }
                    tL_inputStorePaymentStarsGiveaway.random_id = System.currentTimeMillis();
                    tL_inputStorePaymentStarsGiveaway.additional_peers = new ArrayList<>();
                    tL_inputStorePaymentStarsGiveaway.boost_peer = s1.j1(-chat.id);
                    tL_inputStorePaymentStarsGiveaway.currency = "";
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        tL_inputStorePaymentStarsGiveaway.countries_iso2.add(((TLRPC.TL_help_country) ((TLObject) obj)).iso2);
                    }
                    int size2 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        TLObject tLObject2 = (TLObject) obj2;
                        if (tLObject2 instanceof TLRPC.Chat) {
                            tL_inputStorePaymentStarsGiveaway.additional_peers.add(s1.j1(-((TLRPC.Chat) tLObject2).id));
                        }
                    }
                } else {
                    if (!(prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway)) {
                        return;
                    }
                    tL_inputStorePaymentStarsGiveaway = new TLRPC.TL_inputStorePaymentStarsGiveaway();
                    tL_inputStorePaymentStarsGiveaway.only_new_subscribers = z;
                    tL_inputStorePaymentStarsGiveaway.winners_are_visible = z2;
                    tL_inputStorePaymentStarsGiveaway.prize_description = str;
                    tL_inputStorePaymentStarsGiveaway.until_date = l;
                    int i7 = tL_inputStorePaymentStarsGiveaway.flags;
                    tL_inputStorePaymentStarsGiveaway.flags = i7 | 6;
                    if (z3) {
                        tL_inputStorePaymentStarsGiveaway.flags = i7 | 22;
                    }
                    tL_inputStorePaymentStarsGiveaway.random_id = System.currentTimeMillis();
                    tL_inputStorePaymentStarsGiveaway.additional_peers = new ArrayList<>();
                    tL_inputStorePaymentStarsGiveaway.boost_peer = s1.j1(-chat.id);
                    tL_inputStorePaymentStarsGiveaway.currency = "";
                    tL_inputStorePaymentStarsGiveaway.stars = ((TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway).stars;
                    tL_inputStorePaymentStarsGiveaway.users = prepaidGiveaway.quantity;
                    int size3 = arrayList2.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        Object obj3 = arrayList2.get(i8);
                        i8++;
                        tL_inputStorePaymentStarsGiveaway.countries_iso2.add(((TLRPC.TL_help_country) ((TLObject) obj3)).iso2);
                    }
                    int size4 = arrayList.size();
                    int i9 = 0;
                    while (i9 < size4) {
                        Object obj4 = arrayList.get(i9);
                        i9++;
                        TLObject tLObject3 = (TLObject) obj4;
                        if (tLObject3 instanceof TLRPC.Chat) {
                            tL_inputStorePaymentStarsGiveaway.additional_peers.add(s1.j1(-((TLRPC.Chat) tLObject3).id));
                        }
                    }
                }
                TLRPC.TL_payments_launchPrepaidGiveaway tL_payments_launchPrepaidGiveaway = new TLRPC.TL_payments_launchPrepaidGiveaway();
                tL_payments_launchPrepaidGiveaway.giveaway_id = prepaidGiveaway.id;
                tL_payments_launchPrepaidGiveaway.peer = s1.j1(-chat.id);
                tL_payments_launchPrepaidGiveaway.purpose = tL_inputStorePaymentStarsGiveaway;
                connectionsManager.sendRequest(tL_payments_launchPrepaidGiveaway, new ik0((v8c) rk0Var, s1, (v8c) uk0Var, b));
                return;
            case 3:
                rq5 rq5Var = (rq5) this.d;
                long j7 = this.b;
                long j8 = this.c;
                vr1 vr1Var = (vr1) this.e;
                ckb ckbVar = (ckb) this.f;
                rq5Var.v();
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", j7);
                bundle.putLong("topic_id", j8);
                vr1Var.presentFragment(new os8(bundle, ckbVar));
                return;
            case 4:
                l74 l74Var = (l74) this.d;
                long[] jArr = (long[]) this.e;
                long j9 = this.b;
                long j10 = this.c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f;
                try {
                    jArr[0] = l74Var.f(j9, j10, l74Var.M);
                } catch (Throwable th) {
                    f84.g(th);
                    jArr[0] = 0;
                }
                if (l74Var.Y == 3) {
                    jArr[1] = 1;
                }
                countDownLatch.countDown();
                return;
            case 5:
                MediaController mediaController = (MediaController) this.d;
                tj6 tj6Var = (tj6) this.e;
                long j11 = this.b;
                long j12 = this.c;
                fl1 fl1Var = (fl1) this.f;
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                if (MediaController.cropOpusFile(mediaController.k1.getAbsolutePath(), tj6Var.getAbsolutePath(), j11, j12)) {
                    File file = mediaController.k1;
                    if (file != null) {
                        file.delete();
                    }
                    mediaController.k1 = tj6Var;
                    mediaController.l1 = j12 - j11;
                    nl.e3(fl1Var);
                    return;
                }
                return;
            case 6:
                ((ho6) this.d).getNotificationCenter().k(76, Long.valueOf(this.b), (ArrayList) this.e, (ArrayList) this.f, Long.valueOf(this.c));
                return;
            case 7:
                sb7 sb7Var = (sb7) this.d;
                long j13 = this.b;
                long j14 = this.c;
                AtomicReference atomicReference = (AtomicReference) this.e;
                CountDownLatch countDownLatch2 = (CountDownLatch) this.f;
                sb7Var.getClass();
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        sQLiteCursor = sb7Var.b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j13 + " AND mid = " + j14 + " LIMIT 1", new Object[0]);
                        while (sQLiteCursor.next()) {
                            NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                byteBufferValue.reuse();
                                atomicReference.set(TLdeserialize);
                            }
                        }
                        sQLiteCursor.dispose();
                    } catch (Exception e) {
                        sb7Var.p(e);
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    }
                    countDownLatch2.countDown();
                    return;
                } catch (Throwable th2) {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    countDownLatch2.countDown();
                    throw th2;
                }
            case 8:
                ((sb7) this.d).V1(this.b, this.c, (ArrayList) this.e, (ArrayList) this.f);
                return;
            default:
                uub uubVar2 = (uub) this.d;
                long j15 = this.b;
                ArrayList arrayList3 = (ArrayList) this.e;
                long j16 = this.c;
                m40 m40Var = (m40) this.f;
                uubVar2.getClass();
                if (cy0.a) {
                    pw.s(arrayList3 != null ? arrayList3.size() : 0, bi8.m(j15, "loaded from cache ", " topics_count="));
                }
                uubVar2.u(j15, arrayList3, null, true, 0, -1);
                uubVar2.y(j15, true);
                if (uubVar2.f(j15, j16) != null) {
                    m40Var.run();
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                new TLRPC.TL_forumTopic().id = (int) j16;
                uubVar2.v(j15, arrayList4, m40Var);
                return;
        }
    }

    public /* synthetic */ ir4(ho6 ho6Var, long j, ArrayList arrayList, ArrayList arrayList2, long j2) {
        this.a = (byte) 6;
        this.d = ho6Var;
        this.b = j;
        this.e = arrayList;
        this.f = arrayList2;
        this.c = j2;
    }

    public /* synthetic */ ir4(pr4 pr4Var, lz lzVar, long j, uz uzVar, long j2) {
        this.a = (byte) 0;
        this.d = pr4Var;
        this.e = lzVar;
        this.b = j;
        this.f = uzVar;
        this.c = j2;
    }

    public /* synthetic */ ir4(Object obj, long j, long j2, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = j2;
        this.e = obj2;
        this.f = obj3;
    }

    public /* synthetic */ ir4(Object obj, Serializable serializable, long j, long j2, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = serializable;
        this.b = j;
        this.c = j2;
        this.f = obj2;
    }

    public /* synthetic */ ir4(Object obj, TLObject tLObject, TLObject tLObject2, long j, long j2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = tLObject;
        this.f = tLObject2;
        this.b = j;
        this.c = j2;
    }
}
