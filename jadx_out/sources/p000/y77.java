package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.WearReplyReceiver;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88679a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f88680b;

    /* renamed from: c */
    public final /* synthetic */ long f88681c;

    /* renamed from: d */
    public final /* synthetic */ long f88682d;

    /* renamed from: e */
    public final /* synthetic */ Object f88683e;

    /* renamed from: f */
    public final /* synthetic */ Object f88684f;

    /* renamed from: h */
    public final /* synthetic */ Object f88685h;

    /* renamed from: n */
    public final /* synthetic */ Object f88686n;

    public /* synthetic */ y77(ht5 ht5Var, int i, long j, long j2, ht5 ht5Var2, pr1 pr1Var, s7e s7eVar) {
        this.f88683e = ht5Var;
        this.f88680b = i;
        this.f88681c = j;
        this.f88682d = j2;
        this.f88684f = ht5Var2;
        this.f88685h = pr1Var;
        this.f88686n = s7eVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x042b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        ra7 ra7Var;
        boolean z;
        Integer num;
        boolean z2;
        h27 h27Var;
        TLRPC.Message message;
        ArrayList arrayList;
        boolean z3;
        boolean z4;
        long[] jArr;
        String sb;
        byte b2 = this.f88679a;
        int i = this.f88680b;
        long j = this.f88681c;
        long j2 = this.f88682d;
        Object obj = this.f88686n;
        Object obj2 = this.f88684f;
        Object obj3 = this.f88685h;
        Object obj4 = this.f88683e;
        switch (b2) {
            case 0:
                ra7 ra7Var2 = (ra7) obj4;
                v6d v6dVar = (v6d) obj2;
                kjb kjbVar = (kjb) obj3;
                jg6 jg6Var = (jg6) obj;
                ConcurrentHashMap concurrentHashMap = ra7Var2.f65436V;
                ConcurrentHashMap concurrentHashMap2 = ra7Var2.f65430U;
                boolean z5 = v6dVar instanceof w6d;
                long j3 = this.f88681c;
                if (z5 || (v6dVar instanceof x6d)) {
                    if (v6dVar.new_messages.isEmpty()) {
                        b = 2;
                    } else {
                        jg6 jg6Var2 = new jg6();
                        em5.m6208T(v6dVar.new_messages);
                        ArrayList arrayList2 = new ArrayList();
                        long j4 = -j3;
                        Integer num2 = (Integer) concurrentHashMap2.get(Long.valueOf(j4));
                        if (num2 == null) {
                            num2 = Integer.valueOf(ra7Var2.getMessagesStorage().m10450V(j4, false));
                            concurrentHashMap2.put(Long.valueOf(j4), num2);
                        }
                        Integer num3 = (Integer) concurrentHashMap.get(Long.valueOf(j4));
                        if (num3 == null) {
                            num3 = Integer.valueOf(ra7Var2.getMessagesStorage().m10450V(j4, true));
                            concurrentHashMap.put(Long.valueOf(j4), num3);
                        }
                        int i2 = 0;
                        while (i2 < v6dVar.new_messages.size()) {
                            TLRPC.Message message2 = v6dVar.new_messages.get(i2);
                            if (message2 instanceof TLRPC.TL_messageEmpty) {
                                num = num3;
                            } else {
                                if (kjbVar == null || !kjbVar.left) {
                                    num = num3;
                                    if ((message2.out ? num3 : num2).intValue() < message2.f52123id && !(message2.action instanceof f0c)) {
                                        z2 = true;
                                        message2.unread = z2;
                                        boolean contains = ra7Var2.f65570q0.contains(Long.valueOf(j4));
                                        h27Var = new h27(ra7Var2.currentAccount, message2, jg6Var, (jg6) null, contains, contains);
                                        message = h27Var.f25345k;
                                        if ((message.out || message.from_scheduled) && h27Var.m9854S4()) {
                                            arrayList2.add(h27Var);
                                        }
                                        arrayList = (ArrayList) jg6Var2.m13134f(j4);
                                        if (arrayList == null) {
                                            arrayList = fk6.m7178r(jg6Var2, j4);
                                        }
                                        arrayList.add(h27Var);
                                    }
                                } else {
                                    num = num3;
                                }
                                z2 = false;
                                message2.unread = z2;
                                boolean contains2 = ra7Var2.f65570q0.contains(Long.valueOf(j4));
                                h27Var = new h27(ra7Var2.currentAccount, message2, jg6Var, (jg6) null, contains2, contains2);
                                message = h27Var.f25345k;
                                if (message.out) {
                                }
                                arrayList2.add(h27Var);
                                arrayList = (ArrayList) jg6Var2.m13134f(j4);
                                if (arrayList == null) {
                                }
                                arrayList.add(h27Var);
                            }
                            i2++;
                            num3 = num;
                        }
                        b = 2;
                        AbstractC0361gm.m8909h3(new k67(ra7Var2, jg6Var2, b));
                        ra7Var2.getMessagesStorage().f26607a.m31119b(new ze6((Object) ra7Var2, (Object) arrayList2, (Object) v6dVar, (byte) 29));
                    }
                    if (v6dVar.other_updates.isEmpty()) {
                        ra7Var = ra7Var2;
                    } else {
                        ra7Var = ra7Var2;
                        ra7Var.m25734e4(v6dVar.other_updates, v6dVar.users, v6dVar.chats, true, 0);
                    }
                    z = true;
                    ra7Var.m25687W3(1, j3);
                    hd7 messagesStorage = ra7Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new hb7(messagesStorage, v6dVar.pts, j3, (byte) 5));
                } else if (v6dVar instanceof y6d) {
                    long j5 = -j3;
                    Integer num4 = (Integer) concurrentHashMap2.get(Long.valueOf(j5));
                    if (num4 == null) {
                        num4 = Integer.valueOf(ra7Var2.getMessagesStorage().m10450V(j5, false));
                        concurrentHashMap2.put(Long.valueOf(j5), num4);
                    }
                    Integer num5 = (Integer) concurrentHashMap.get(Long.valueOf(j5));
                    if (num5 == null) {
                        num5 = Integer.valueOf(ra7Var2.getMessagesStorage().m10450V(j5, true));
                        concurrentHashMap.put(Long.valueOf(j5), num5);
                    }
                    for (int i3 = 0; i3 < v6dVar.messages.size(); i3++) {
                        TLRPC.Message message3 = v6dVar.messages.get(i3);
                        message3.dialog_id = j5;
                        if (!(message3.action instanceof f0c) && (kjbVar == null || !kjbVar.left)) {
                            if ((message3.out ? num5 : num4).intValue() < message3.f52123id) {
                                z4 = true;
                                message3.unread = z4;
                            }
                        }
                        z4 = false;
                        message3.unread = z4;
                    }
                    hd7 messagesStorage2 = ra7Var2.getMessagesStorage();
                    messagesStorage2.f26607a.m31119b(new s00((Object) messagesStorage2, j3, this.f88680b, v6dVar, (Object) new p87(ra7Var2, j3, (byte) 17), (byte) 7));
                    ra7Var = ra7Var2;
                    b = 2;
                    z3 = false;
                    ra7Var.f65437V0.m13133e(j3);
                    ra7Var.f65431U0.put(j3, v6dVar.pts);
                    if ((v6dVar.flags & b) != 0) {
                        ra7Var.f65602v0.put(j3, ((int) (System.currentTimeMillis() / 1000)) + v6dVar.timeout);
                    }
                    if (!v6dVar.isFinal) {
                        ra7Var.m25608K0(j3);
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("received channel difference with pts = " + v6dVar.pts + " channelId = " + j3);
                        u94.m28727b("new_messages = " + v6dVar.new_messages.size() + " messages = " + v6dVar.messages.size() + " users = " + v6dVar.users.size() + " chats = " + v6dVar.chats.size() + " other updates = " + v6dVar.other_updates.size());
                    }
                    if (j2 != 0) {
                        ra7Var.getMessagesStorage().m10542v1(j2);
                    }
                    if (!z3) {
                        AbstractC0361gm.m8909h3(new p87(ra7Var, j3, (byte) 0));
                        break;
                    }
                } else {
                    z = true;
                    ra7Var = ra7Var2;
                    b = 2;
                }
                z3 = z;
                ra7Var.f65437V0.m13133e(j3);
                ra7Var.f65431U0.put(j3, v6dVar.pts);
                if ((v6dVar.flags & b) != 0) {
                }
                if (!v6dVar.isFinal) {
                }
                if (uy0.f76835a) {
                }
                if (j2 != 0) {
                }
                if (!z3) {
                }
                break;
            case 1:
                pr1 pr1Var = (pr1) obj3;
                s7e s7eVar = (s7e) obj;
                ((ht5) obj4).m11045v();
                SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
                boolean z6 = sharedPreferences.getBoolean("sound_enabled_" + wo7.m31195p(j, j2, false), true);
                boolean z7 = !z6;
                sharedPreferences.edit().putBoolean("sound_enabled_" + wo7.m31195p(j, j2, false), z7).apply();
                ((ht5) obj2).m11045v();
                if (q01.m24277a(pr1Var)) {
                    q01.m24274S(z6 ? 1 : 0, s7eVar, pr1Var).mo11281j();
                    break;
                }
                break;
            case 2:
                h6a h6aVar = (h6a) obj4;
                TLRPC.Message message4 = (TLRPC.Message) obj2;
                hd7 messagesStorage3 = h6aVar.getMessagesStorage();
                int i4 = this.f88680b;
                Integer valueOf = Integer.valueOf(i4);
                int i5 = message4.f52123id;
                int i6 = message4.date;
                long j6 = this.f88681c;
                long j7 = this.f88682d;
                messagesStorage3.m10487g2(j6, j7, valueOf, i5, i6, 0, 0);
                h6aVar.getMessagesStorage().m10518o1((ArrayList) obj3, true, false, false, 0, false, 0, 0L);
                AbstractC0361gm.m8909h3(new s00(h6aVar, (h27) obj, message4, j7, i4));
                break;
            case 3:
                r4b r4bVar = (r4b) obj4;
                k4b k4bVar = (k4b) obj2;
                tq2 tq2Var = (tq2) obj3;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj;
                if (k4bVar != null) {
                    tq2Var.m28082a(k4bVar, false);
                    break;
                } else {
                    k4b k4bVar2 = new k4b();
                    k4bVar2.f36132b = Math.max(0L, j - 3500);
                    k4bVar2.f36133c = j2 + 3500;
                    long[] jArr2 = {j};
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        jArr = jArr2;
                        try {
                            k4bVar2.f36131a = r4bVar.m25368d(r4bVar.f64742c, k4bVar2.f36132b, k4bVar2.f36133c, jArr, atomicBoolean);
                        } catch (Throwable th) {
                            th = th;
                            u94.m28730e("Dictation: captions: can't hear the video", th);
                            k4bVar2.f36134d = jArr[0];
                            StringBuilder sb2 = new StringBuilder("Dictation: captions: chunk ");
                            sb2.append(i);
                            if (atomicBoolean.get()) {
                            }
                            sb2.append(sb);
                            u94.m28727b(sb2.toString());
                            tq2Var.m28082a(k4bVar2, atomicBoolean.get());
                            return;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        jArr = jArr2;
                    }
                    k4bVar2.f36134d = jArr[0];
                    StringBuilder sb22 = new StringBuilder("Dictation: captions: chunk ");
                    sb22.append(i);
                    if (atomicBoolean.get()) {
                        StringBuilder sb3 = new StringBuilder(", ");
                        float[] fArr = k4bVar2.f36131a;
                        sb3.append(fArr != null ? fArr.length / 16 : 0);
                        sb3.append(" ms of audio decoded in ");
                        sb3.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                        sb3.append(" ms");
                        sb = sb3.toString();
                    } else {
                        sb = " dropped while decoding";
                    }
                    sb22.append(sb);
                    u94.m28727b(sb22.toString());
                    tq2Var.m28082a(k4bVar2, atomicBoolean.get());
                }
            case 4:
                C0381h5 c0381h5 = (C0381h5) obj4;
                int i7 = WearReplyReceiver.f52035a;
                ra7.m25539w1(c0381h5.f25818a).m25800p4((ioc) obj2, true, false);
                WearReplyReceiver.m19103a(c0381h5, (CharSequence) obj3, this.f88681c, this.f88682d, this.f88680b, (int[]) obj);
                break;
            default:
                C0381h5 c0381h52 = (C0381h5) obj4;
                int i8 = WearReplyReceiver.f52035a;
                ra7.m25539w1(c0381h52.f25818a).m25751h4((kjb) obj3, true);
                WearReplyReceiver.m19103a(c0381h52, (CharSequence) obj2, this.f88681c, this.f88682d, this.f88680b, (int[]) obj);
                break;
        }
    }

    public /* synthetic */ y77(ra7 ra7Var, v6d v6dVar, long j, kjb kjbVar, jg6 jg6Var, int i, long j2) {
        this.f88683e = ra7Var;
        this.f88684f = v6dVar;
        this.f88681c = j;
        this.f88685h = kjbVar;
        this.f88686n = jg6Var;
        this.f88680b = i;
        this.f88682d = j2;
    }

    public /* synthetic */ y77(h6a h6aVar, long j, long j2, int i, TLRPC.Message message, ArrayList arrayList, h27 h27Var) {
        this.f88683e = h6aVar;
        this.f88681c = j;
        this.f88682d = j2;
        this.f88680b = i;
        this.f88684f = message;
        this.f88685h = arrayList;
        this.f88686n = h27Var;
    }

    public /* synthetic */ y77(r4b r4bVar, k4b k4bVar, tq2 tq2Var, long j, long j2, AtomicBoolean atomicBoolean, int i) {
        this.f88683e = r4bVar;
        this.f88684f = k4bVar;
        this.f88685h = tq2Var;
        this.f88681c = j;
        this.f88682d = j2;
        this.f88686n = atomicBoolean;
        this.f88680b = i;
    }

    public /* synthetic */ y77(WearReplyReceiver wearReplyReceiver, C0381h5 c0381h5, kjb kjbVar, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        this.f88683e = c0381h5;
        this.f88685h = kjbVar;
        this.f88684f = charSequence;
        this.f88681c = j;
        this.f88682d = j2;
        this.f88680b = i;
        this.f88686n = iArr;
    }

    public /* synthetic */ y77(WearReplyReceiver wearReplyReceiver, C0381h5 c0381h5, ioc iocVar, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        this.f88683e = c0381h5;
        this.f88684f = iocVar;
        this.f88685h = charSequence;
        this.f88681c = j;
        this.f88682d = j2;
        this.f88680b = i;
        this.f88686n = iArr;
    }
}
