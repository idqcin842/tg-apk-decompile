package p000;

import android.os.Bundle;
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
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31059a;

    /* renamed from: b */
    public final /* synthetic */ long f31060b;

    /* renamed from: c */
    public final /* synthetic */ long f31061c;

    /* renamed from: d */
    public final /* synthetic */ Object f31062d;

    /* renamed from: e */
    public final /* synthetic */ Object f31063e;

    /* renamed from: f */
    public final /* synthetic */ Object f31064f;

    public /* synthetic */ ir4(uub uubVar, long j, ArrayList arrayList, long j2, m40 m40Var) {
        this.f31059a = (byte) 9;
        this.f31062d = uubVar;
        this.f31060b = j;
        this.f31063e = arrayList;
        this.f31061c = j2;
        this.f31064f = m40Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [org.telegram.tgnet.TLRPC$TL_inputStorePaymentStarsGiveaway] */
    /* JADX WARN: Type inference failed for: r10v4, types: [org.telegram.tgnet.TLRPC$InputStorePaymentPurpose] */
    /* JADX WARN: Type inference failed for: r10v5, types: [org.telegram.tgnet.TLRPC$TL_inputStorePaymentPremiumGiveaway] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? tL_inputStorePaymentStarsGiveaway;
        byte b = 1;
        switch (this.f31059a) {
            case 0:
                pr4 pr4Var = (pr4) this.f31062d;
                C1037lz c1037lz = (C1037lz) this.f31063e;
                long j = this.f31060b;
                C1632uz c1632uz = (C1632uz) this.f31064f;
                long j2 = this.f31061c;
                if (pta.m22117v(pr4Var.currentAccount, false).f57977e) {
                    pr4Var.m22040k(j, c1632uz, j2, c1037lz);
                    return;
                } else {
                    c1037lz.mo1633a(Boolean.FALSE, "NO_BALANCE");
                    return;
                }
            case 1:
                uub uubVar = (uub) this.f31062d;
                TLObject tLObject = (TLObject) this.f31063e;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f31064f;
                long j3 = this.f31060b;
                long j4 = this.f31061c;
                if (tLObject != null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    tL_forumTopic.totalMessagesCount = messages_messages.count;
                    uubVar.getMessagesStorage().m24466i2(j3, tL_forumTopic, 16);
                    if (messages_messages.count == 0 && uubVar.getMessagesController().m5140B2(j3)) {
                        sb7 messagesStorage = uubVar.getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new ja7(messagesStorage, j3, j4, (byte) 2));
                        uubVar.m27070s(-j3, j4);
                    }
                    zk7.m32464f(uubVar.currentAccount).m32473k(zk7.f90818v5, Long.valueOf(-j3), Boolean.TRUE);
                    return;
                }
                return;
            case 2:
                yk0 yk0Var = (yk0) this.f31062d;
                TL_stories.PrepaidGiveaway prepaidGiveaway = (TL_stories.PrepaidGiveaway) this.f31063e;
                TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) this.f31064f;
                long j5 = this.f31060b;
                long j6 = this.f31061c;
                int m15706l = mk0.m15706l(yk0Var.f87514d2);
                int i = yk0Var.f87511a2;
                int i2 = yv7.f88367w;
                boolean z = i == 1;
                yk0Var.f87518h2.m16166b(true);
                ArrayList arrayList = yk0Var.f87504T1;
                ArrayList arrayList2 = yk0Var.f87506V1;
                TLRPC.Chat chat = yk0Var.f87503S1;
                boolean z2 = yk0Var.f87525o2;
                boolean z3 = yk0Var.f87524n2;
                int i3 = prepaidGiveaway.quantity;
                String str = yk0Var.f87523m2;
                uk0 uk0Var = new uk0(yk0Var, tL_prepaidStarsGiveaway, j5, j6, prepaidGiveaway);
                rk0 rk0Var = new rk0(yk0Var, (byte) 5);
                d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
                if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
                    tL_inputStorePaymentStarsGiveaway = new TLRPC.TL_inputStorePaymentPremiumGiveaway();
                    tL_inputStorePaymentStarsGiveaway.only_new_subscribers = z;
                    tL_inputStorePaymentStarsGiveaway.winners_are_visible = z2;
                    tL_inputStorePaymentStarsGiveaway.prize_description = str;
                    tL_inputStorePaymentStarsGiveaway.until_date = m15706l;
                    int i4 = tL_inputStorePaymentStarsGiveaway.flags;
                    tL_inputStorePaymentStarsGiveaway.flags = i4 | 6;
                    if (z3) {
                        tL_inputStorePaymentStarsGiveaway.flags = i4 | 22;
                    }
                    tL_inputStorePaymentStarsGiveaway.random_id = System.currentTimeMillis();
                    tL_inputStorePaymentStarsGiveaway.additional_peers = new ArrayList<>();
                    tL_inputStorePaymentStarsGiveaway.boost_peer = m5125s1.m5344j1(-chat.f50260id);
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
                            tL_inputStorePaymentStarsGiveaway.additional_peers.add(m5125s1.m5344j1(-((TLRPC.Chat) tLObject2).f50260id));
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
                    tL_inputStorePaymentStarsGiveaway.until_date = m15706l;
                    int i7 = tL_inputStorePaymentStarsGiveaway.flags;
                    tL_inputStorePaymentStarsGiveaway.flags = i7 | 6;
                    if (z3) {
                        tL_inputStorePaymentStarsGiveaway.flags = i7 | 22;
                    }
                    tL_inputStorePaymentStarsGiveaway.random_id = System.currentTimeMillis();
                    tL_inputStorePaymentStarsGiveaway.additional_peers = new ArrayList<>();
                    tL_inputStorePaymentStarsGiveaway.boost_peer = m5125s1.m5344j1(-chat.f50260id);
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
                            tL_inputStorePaymentStarsGiveaway.additional_peers.add(m5125s1.m5344j1(-((TLRPC.Chat) tLObject3).f50260id));
                        }
                    }
                }
                TLRPC.TL_payments_launchPrepaidGiveaway tL_payments_launchPrepaidGiveaway = new TLRPC.TL_payments_launchPrepaidGiveaway();
                tL_payments_launchPrepaidGiveaway.giveaway_id = prepaidGiveaway.f50485id;
                tL_payments_launchPrepaidGiveaway.peer = m5125s1.m5344j1(-chat.f50260id);
                tL_payments_launchPrepaidGiveaway.purpose = tL_inputStorePaymentStarsGiveaway;
                connectionsManager.sendRequest(tL_payments_launchPrepaidGiveaway, new ik0((v8c) rk0Var, m5125s1, (v8c) uk0Var, b));
                return;
            case 3:
                rq5 rq5Var = (rq5) this.f31062d;
                long j7 = this.f31060b;
                long j8 = this.f31061c;
                vr1 vr1Var = (vr1) this.f31063e;
                ckb ckbVar = (ckb) this.f31064f;
                rq5Var.m23814v();
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", j7);
                bundle.putLong("topic_id", j8);
                vr1Var.presentFragment(new os8(bundle, ckbVar));
                return;
            case 4:
                l74 l74Var = (l74) this.f31062d;
                long[] jArr = (long[]) this.f31063e;
                long j9 = this.f31060b;
                long j10 = this.f31061c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f31064f;
                try {
                    jArr[0] = l74Var.m14658f(j9, j10, l74Var.f38584M);
                } catch (Throwable th) {
                    f84.m7252g(th);
                    jArr[0] = 0;
                }
                if (l74Var.f38608Y == 3) {
                    jArr[1] = 1;
                }
                countDownLatch.countDown();
                return;
            case 5:
                MediaController mediaController = (MediaController) this.f31062d;
                tj6 tj6Var = (tj6) this.f31063e;
                long j11 = this.f31060b;
                long j12 = this.f31061c;
                fl1 fl1Var = (fl1) this.f31064f;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                if (MediaController.cropOpusFile(mediaController.f50083k1.getAbsolutePath(), tj6Var.getAbsolutePath(), j11, j12)) {
                    File file = mediaController.f50083k1;
                    if (file != null) {
                        file.delete();
                    }
                    mediaController.f50083k1 = tj6Var;
                    mediaController.f50085l1 = j12 - j11;
                    AbstractC1097nl.m16739e3(fl1Var);
                    return;
                }
                return;
            case 6:
                ((ho6) this.f31062d).getNotificationCenter().m32473k(76, Long.valueOf(this.f31060b), (ArrayList) this.f31063e, (ArrayList) this.f31064f, Long.valueOf(this.f31061c));
                return;
            case 7:
                sb7 sb7Var = (sb7) this.f31062d;
                long j13 = this.f31060b;
                long j14 = this.f31061c;
                AtomicReference atomicReference = (AtomicReference) this.f31063e;
                CountDownLatch countDownLatch2 = (CountDownLatch) this.f31064f;
                sb7Var.getClass();
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j13 + " AND mid = " + j14 + " LIMIT 1", new Object[0]);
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
                        sb7Var.m24491p(e);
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
                ((sb7) this.f31062d).m24423V1(this.f31060b, this.f31061c, (ArrayList) this.f31063e, (ArrayList) this.f31064f);
                return;
            default:
                uub uubVar2 = (uub) this.f31062d;
                long j15 = this.f31060b;
                ArrayList arrayList3 = (ArrayList) this.f31063e;
                long j16 = this.f31061c;
                m40 m40Var = (m40) this.f31064f;
                uubVar2.getClass();
                if (cy0.f10488a) {
                    AbstractC1442pw.m22216s(arrayList3 != null ? arrayList3.size() : 0, bi8.m2824m(j15, "loaded from cache ", " topics_count="));
                }
                uubVar2.m27072u(j15, arrayList3, null, true, 0, -1);
                uubVar2.m27076y(j15, true);
                if (uubVar2.m27058f(j15, j16) != null) {
                    m40Var.run();
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                new TLRPC.TL_forumTopic().f50321id = (int) j16;
                uubVar2.m27073v(j15, arrayList4, m40Var);
                return;
        }
    }

    public /* synthetic */ ir4(ho6 ho6Var, long j, ArrayList arrayList, ArrayList arrayList2, long j2) {
        this.f31059a = (byte) 6;
        this.f31062d = ho6Var;
        this.f31060b = j;
        this.f31063e = arrayList;
        this.f31064f = arrayList2;
        this.f31061c = j2;
    }

    public /* synthetic */ ir4(pr4 pr4Var, C1037lz c1037lz, long j, C1632uz c1632uz, long j2) {
        this.f31059a = (byte) 0;
        this.f31062d = pr4Var;
        this.f31063e = c1037lz;
        this.f31060b = j;
        this.f31064f = c1632uz;
        this.f31061c = j2;
    }

    public /* synthetic */ ir4(Object obj, long j, long j2, Object obj2, Object obj3, byte b) {
        this.f31059a = b;
        this.f31062d = obj;
        this.f31060b = j;
        this.f31061c = j2;
        this.f31063e = obj2;
        this.f31064f = obj3;
    }

    public /* synthetic */ ir4(Object obj, Serializable serializable, long j, long j2, Object obj2, byte b) {
        this.f31059a = b;
        this.f31062d = obj;
        this.f31063e = serializable;
        this.f31060b = j;
        this.f31061c = j2;
        this.f31064f = obj2;
    }

    public /* synthetic */ ir4(Object obj, TLObject tLObject, TLObject tLObject2, long j, long j2, byte b) {
        this.f31059a = b;
        this.f31062d = obj;
        this.f31063e = tLObject;
        this.f31064f = tLObject2;
        this.f31060b = j;
        this.f31061c = j2;
    }
}
