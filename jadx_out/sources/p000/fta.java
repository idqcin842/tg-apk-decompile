package p000;

import android.util.Pair;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fta implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f19606a;

    public /* synthetic */ fta(byte b) {
        this.f19606a = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x016d, code lost:
    
        if (r5 > r3) goto L83;
     */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v12, types: [boolean] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        switch (this.f19606a) {
            case 0:
                return ((TL_stars.SavedStarGift) obj2).date - ((TL_stars.SavedStarGift) obj).date;
            case 1:
                return ((TL_stars.SavedStarGift) obj2).date - ((TL_stars.SavedStarGift) obj).date;
            case 2:
                return (int) (((gwa) obj2).f25169d - ((gwa) obj).f25169d);
            case 3:
                return (int) (((Long) obj2).longValue() - ((Long) obj).longValue());
            case 4:
                ekb ekbVar = (ekb) obj;
                ekb ekbVar2 = (ekb) obj2;
                if (!gkb.m9621l1(ekbVar)) {
                    if (!gkb.m9621l1(ekbVar2)) {
                        ?? r5 = ekbVar.f15738z;
                        ?? r3 = ekbVar2.f15738z;
                        if (r5 == r3) {
                            int i = ekbVar.f15713a;
                            int i2 = ekbVar2.f15713a;
                            if (r5 != 0) {
                                if (i <= i2) {
                                    if (i >= i2) {
                                        return 0;
                                    }
                                }
                            } else if (i <= i2) {
                                if (i >= i2) {
                                    return 0;
                                }
                            }
                        }
                    }
                    return 1;
                }
                return -1;
            case 5:
                fkb fkbVar = (fkb) obj;
                fkb fkbVar2 = (fkb) obj2;
                if (fkbVar.f18957b == null && fkbVar.f18961d == null) {
                    return -1;
                }
                if (fkbVar2.f18957b == null && fkbVar2.f18961d == null) {
                    return 1;
                }
                return fkbVar.f18955a.compareTo(fkbVar2.f18955a);
            case 6:
                return Integer.compare(((fkb) obj).f18951W, ((fkb) obj2).f18951W);
            case 7:
                return String.valueOf(dve.m5968c(((Integer) obj).intValue())).compareTo(String.valueOf(dve.m5968c(((Integer) obj2).intValue())));
            case 8:
                return (int) (((iob) obj2).f30668e - ((iob) obj).f30668e);
            case 9:
                return Long.compare(((TLRPC.PollAnswer) obj).shuffle_hash ^ Long.MIN_VALUE, ((TLRPC.PollAnswer) obj2).shuffle_hash ^ Long.MIN_VALUE);
            case 10:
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
                        int i3 = message != null ? message.date : 0;
                        TLRPC.Message message2 = tL_forumTopic.topMessage;
                        return i3 - (message2 != null ? message2.date : 0);
                    }
                    if (z2) {
                        return -1;
                    }
                } else if (z) {
                    return -1;
                }
                return 1;
            case 11:
                long j = e7c.m6212h(((Integer) obj).intValue()).f14752Z;
                long j2 = e7c.m6212h(((Integer) obj2).intValue()).f14752Z;
                if (j > j2) {
                    return 1;
                }
                return j < j2 ? -1 : 0;
            case 12:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                if (((Float) pair.first).floatValue() > ((Float) pair2.first).floatValue()) {
                    return 1;
                }
                return ((Float) pair2.first).floatValue() > ((Float) pair.first).floatValue() ? -1 : 0;
            case 13:
                long j3 = e7c.m6212h(((Integer) obj).intValue()).f14752Z;
                long j4 = e7c.m6212h(((Integer) obj2).intValue()).f14752Z;
                if (j3 > j4) {
                    return 1;
                }
                return j3 < j4 ? -1 : 0;
            case 14:
                return Integer.compare(((jwc) obj).f35344a.f37930b, ((jwc) obj2).f35344a.f37930b);
            case 15:
                return Long.compare(((iwc) obj).f31545b, ((iwc) obj2).f31545b);
            default:
                return Long.compare(((gxc) obj2).f25259A, ((gxc) obj).f25259A);
        }
    }
}
