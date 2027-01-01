package p000;

import android.util.Pair;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hx9 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f28479a;

    public /* synthetic */ hx9(byte b) {
        this.f28479a = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x016d, code lost:
    
        if (r9 > r3) goto L83;
     */
    /* JADX WARN: Type inference failed for: r3v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v50, types: [boolean] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        switch (this.f28479a) {
            case 0:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                if (((Float) pair.first).floatValue() > ((Float) pair2.first).floatValue()) {
                    return 1;
                }
                return ((Float) pair2.first).floatValue() > ((Float) pair.first).floatValue() ? -1 : 0;
            case 1:
                Pair pair3 = (Pair) obj;
                Pair pair4 = (Pair) obj2;
                if (((Float) pair3.first).floatValue() > ((Float) pair4.first).floatValue()) {
                    return 1;
                }
                return ((Float) pair4.first).floatValue() > ((Float) pair3.first).floatValue() ? -1 : 0;
            case 2:
                long j = sue.m27337h(((Integer) obj).intValue()).f70505c0;
                long j2 = sue.m27337h(((Integer) obj2).intValue()).f70505c0;
                if (j > j2) {
                    return 1;
                }
                return j < j2 ? -1 : 0;
            case 3:
                int i = ((iba) obj).f29817c;
                int i2 = ((iba) obj2).f29817c;
                if (i < i2) {
                    return 1;
                }
                return i > i2 ? -1 : 0;
            case 4:
                fca fcaVar = (fca) obj;
                fca fcaVar2 = (fca) obj2;
                fca fcaVar3 = gca.f21896x1;
                long j3 = fcaVar3 == fcaVar ? -200000L : 0L;
                if (!fcaVar.f18050d) {
                    j3 += 100000;
                }
                long j4 = fcaVar3 == fcaVar2 ? -200000L : 0L;
                if (!fcaVar2.f18050d) {
                    j4 += 100000;
                }
                return Long.compare(fcaVar.f18048b + j3, fcaVar2.f18048b + j4);
            case 5:
                return ((wea) obj2).f82752c - ((wea) obj).f82752c;
            case 6:
                return ((eka) obj).f15710a - ((eka) obj2).f15710a;
            case 7:
                return Float.compare(((eka) obj).f15712c, ((eka) obj2).f15712c);
            case 8:
                kka kkaVar = (kka) obj;
                kka kkaVar2 = (kka) obj2;
                return bn2.f5821a.mo1004b(kkaVar.f37825a, kkaVar2.f37825a).mo1004b(kkaVar.f37826b, kkaVar2.f37826b).mo1003a(kkaVar.f37827c, kkaVar2.f37827c).mo1008f();
            case 9:
                return ((vac) obj2).date - ((vac) obj).date;
            case 10:
                return ((vac) obj2).date - ((vac) obj).date;
            case 11:
                return (int) (((wwa) obj2).f84131d - ((wwa) obj).f84131d);
            case 12:
                return (int) (((Long) obj2).longValue() - ((Long) obj).longValue());
            case 13:
                u7e u7eVar = (u7e) obj;
                u7e u7eVar2 = (u7e) obj2;
                if (!w7e.m30866k1(u7eVar)) {
                    if (!w7e.m30866k1(u7eVar2)) {
                        ?? r9 = u7eVar.f74697z;
                        ?? r3 = u7eVar2.f74697z;
                        if (r9 == r3) {
                            int i3 = u7eVar.f74672a;
                            int i4 = u7eVar2.f74672a;
                            if (r9 != 0) {
                                if (i3 <= i4) {
                                    if (i3 >= i4) {
                                        return 0;
                                    }
                                }
                            } else if (i3 <= i4) {
                                if (i3 >= i4) {
                                    return 0;
                                }
                            }
                        }
                    }
                    return 1;
                }
                return -1;
            case 14:
                v7e v7eVar = (v7e) obj;
                v7e v7eVar2 = (v7e) obj2;
                if (v7eVar.f77881b == null && v7eVar.f77885d == null) {
                    return -1;
                }
                if (v7eVar2.f77881b == null && v7eVar2.f77885d == null) {
                    return 1;
                }
                return v7eVar.f77879a.compareTo(v7eVar2.f77879a);
            case 15:
                return Integer.compare(((v7e) obj).f77878Z, ((v7e) obj2).f77878Z);
            case 16:
                return String.valueOf(mlh.m16905c(((Integer) obj).intValue())).compareTo(String.valueOf(mlh.m16905c(((Integer) obj2).intValue())));
            case 17:
                return (int) (((cce) obj2).f8119e - ((cce) obj).f8119e);
            case 18:
                return Long.compare(((TLRPC.PollAnswer) obj).shuffle_hash ^ Long.MIN_VALUE, ((TLRPC.PollAnswer) obj2).shuffle_hash ^ Long.MIN_VALUE);
            case 19:
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj;
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj2;
                boolean z = tL_forumTopic.hidden;
                if (z == tL_forumTopic2.hidden) {
                    boolean z2 = tL_forumTopic.pinned;
                    boolean z3 = tL_forumTopic2.pinned;
                    if (z2 == z3) {
                        if (z2 && z3) {
                            return tL_forumTopic.pinnedOrder - tL_forumTopic2.pinnedOrder;
                        }
                        TLRPC.Message message = tL_forumTopic2.topMessage;
                        int i5 = message != null ? message.date : 0;
                        TLRPC.Message message2 = tL_forumTopic.topMessage;
                        return i5 - (message2 != null ? message2.date : 0);
                    }
                    if (z2) {
                        return -1;
                    }
                } else if (z) {
                    return -1;
                }
                return 1;
            case 20:
                long j5 = sue.m27337h(((Integer) obj).intValue()).f70505c0;
                long j6 = sue.m27337h(((Integer) obj2).intValue()).f70505c0;
                if (j5 > j6) {
                    return 1;
                }
                return j5 < j6 ? -1 : 0;
            case 21:
                Pair pair5 = (Pair) obj;
                Pair pair6 = (Pair) obj2;
                if (((Float) pair5.first).floatValue() > ((Float) pair6.first).floatValue()) {
                    return 1;
                }
                return ((Float) pair6.first).floatValue() > ((Float) pair5.first).floatValue() ? -1 : 0;
            case 22:
                long j7 = sue.m27337h(((Integer) obj).intValue()).f70505c0;
                long j8 = sue.m27337h(((Integer) obj2).intValue()).f70505c0;
                if (j7 > j8) {
                    return 1;
                }
                return j7 < j8 ? -1 : 0;
            case 23:
                return Integer.compare(((olf) obj).f51235a.f59616b, ((olf) obj2).f51235a.f59616b);
            case 24:
                return Long.compare(((nlf) obj).f47528b, ((nlf) obj2).f47528b);
            default:
                return Long.compare(((kmf) obj2).f38031A, ((kmf) obj).f38031A);
        }
    }
}
