package p000;

import android.graphics.Typeface;
import java.util.Comparator;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lh6 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f40589a;

    public /* synthetic */ lh6(byte b) {
        this.f40589a = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        if (r7 < r0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
    
        if (r7 > r0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0058, code lost:
    
        if (r7 < r8) goto L42;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int compare;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (this.f40589a) {
            case 0:
                long j = sue.m27337h(((Integer) obj).intValue()).f70505c0;
                long j2 = sue.m27337h(((Integer) obj2).intValue()).f70505c0;
                if (j > j2) {
                    return 1;
                }
                return j >= j2 ? 0 : -1;
            case 1:
                dh5 dh5Var = (dh5) obj;
                dh5 dh5Var2 = (dh5) obj2;
                int compare2 = Integer.compare(dh5Var.f18351b, dh5Var2.f18351b);
                return compare2 == 0 ? Integer.compare(dh5Var2.f18353d, dh5Var.f18353d) : compare2;
            case 2:
                h27 h27Var = (h27) obj;
                h27 h27Var2 = (h27) obj2;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                int m9922j1 = h27Var.m9922j1();
                int m9922j12 = h27Var2.m9922j1();
                long j3 = h27Var.f25345k.grouped_id;
                long j4 = h27Var2.f25345k.grouped_id;
                if (m9922j1 >= 0 || m9922j12 >= 0) {
                    if (j3 == 0 || j3 != j4) {
                        return Integer.compare(m9922j1, m9922j12);
                    }
                    compare = Integer.compare(m9922j12, m9922j1);
                } else {
                    if (j3 == 0 || j3 != j4) {
                        return Integer.compare(m9922j12, m9922j1);
                    }
                    compare = Integer.compare(m9922j1, m9922j12);
                }
                return -compare;
            case 3:
                int i7 = ((TLRPC.MessageEntity) obj).offset;
                int i8 = ((TLRPC.MessageEntity) obj2).offset;
                if (i7 > i8) {
                    return 1;
                }
                return i7 >= i8 ? 0 : -1;
            case 4:
                double d = ((mhc) obj).rating;
                double d2 = ((mhc) obj2).rating;
                if (d <= d2) {
                    return d < d2 ? 1 : 0;
                }
                return -1;
            case 5:
                double d3 = ((mhc) obj).rating;
                double d4 = ((mhc) obj2).rating;
                if (d3 <= d4) {
                    return d3 < d4 ? 1 : 0;
                }
                return -1;
            case 6:
                double d5 = ((mhc) obj).rating;
                double d6 = ((mhc) obj2).rating;
                if (d5 <= d6) {
                    return d5 < d6 ? 1 : 0;
                }
                return -1;
            case 7:
                int i9 = ((TLRPC.MessageEntity) obj).offset;
                int i10 = ((TLRPC.MessageEntity) obj2).offset;
                if (i9 > i10) {
                    return 1;
                }
                return i9 >= i10 ? 0 : -1;
            case 8:
                return Integer.compare(((TLRPC.MessageEntity) obj).offset, ((TLRPC.MessageEntity) obj2).offset);
            case 9:
                return Double.compare(((mhc) obj2).rating, ((mhc) obj).rating);
            case 10:
                int i11 = ((TLRPC.MessageEntity) obj).offset;
                int i12 = ((TLRPC.MessageEntity) obj2).offset;
                if (i11 > i12) {
                    return 1;
                }
                return i11 >= i12 ? 0 : -1;
            case 11:
                return ((String) obj2).length() - ((String) obj).length();
            case 12:
                return ((z17) obj).f91851a - ((z17) obj2).f91851a;
            case 13:
                return AbstractC0361gm.m8736A(((wnc) obj).pts, ((wnc) obj2).pts);
            case 14:
                rhc rhcVar = (rhc) obj;
                rhc rhcVar2 = (rhc) obj2;
                int m25517Z1 = ra7.m25517Z1(rhcVar);
                int m25517Z12 = ra7.m25517Z1(rhcVar2);
                if (m25517Z1 != m25517Z12) {
                    return AbstractC0361gm.m8736A(m25517Z1, m25517Z12);
                }
                if (m25517Z1 == 0) {
                    return AbstractC0361gm.m8736A(ra7.m25515X1(rhcVar), ra7.m25515X1(rhcVar2));
                }
                if (m25517Z1 == 1) {
                    return AbstractC0361gm.m8736A(rhcVar instanceof wkc ? ((wkc) rhcVar).qts : 0, rhcVar2 instanceof wkc ? ((wkc) rhcVar2).qts : 0);
                }
                if (m25517Z1 == 2) {
                    long m25514W1 = ra7.m25514W1(rhcVar);
                    long m25514W12 = ra7.m25514W1(rhcVar2);
                    if (m25514W1 == m25514W12) {
                        return AbstractC0361gm.m8736A(ra7.m25515X1(rhcVar), ra7.m25515X1(rhcVar2));
                    }
                    Typeface typeface = AbstractC0361gm.f23048a;
                    if (m25514W1 != m25514W12) {
                        return m25514W1 > m25514W12 ? 1 : -1;
                    }
                }
                return 0;
            case 15:
                return ((h27) obj2).m9922j1() - ((h27) obj).m9922j1();
            case 16:
                h27 h27Var3 = (h27) obj;
                h27 h27Var4 = (h27) obj2;
                if (h27Var3.f25345k.date != h27Var4.f25345k.date || h27Var3.m9922j1() < 0 || h27Var4.m9922j1() < 0) {
                    i = h27Var4.f25345k.date;
                    i2 = h27Var3.f25345k.date;
                } else {
                    i = h27Var4.m9922j1();
                    i2 = h27Var3.m9922j1();
                }
                return i - i2;
            case 17:
                return ((h27) obj2).m9922j1() - ((h27) obj).m9922j1();
            case 18:
                uac uacVar = (uac) obj;
                uac uacVar2 = (uac) obj2;
                int i13 = uacVar.count;
                int i14 = uacVar2.count;
                return i13 == i14 ? Long.compare(ra7.m25512T1(uacVar2.reaction) ^ Long.MIN_VALUE, ra7.m25512T1(uacVar.reaction) ^ Long.MIN_VALUE) : i14 - i13;
            case 19:
                uac uacVar3 = (uac) obj;
                uac uacVar4 = (uac) obj2;
                int i15 = uacVar3.count;
                int i16 = uacVar4.count;
                return i15 == i16 ? Long.compare(ra7.m25512T1(uacVar4.reaction) ^ Long.MIN_VALUE, ra7.m25512T1(uacVar3.reaction) ^ Long.MIN_VALUE) : i16 - i15;
            case 20:
                int i17 = ((y97) obj).f89061f;
                int i18 = ((y97) obj2).f89061f;
                if (i17 > i18) {
                    return 1;
                }
                return i17 >= i18 ? 0 : -1;
            case 21:
                wnc wncVar = (wnc) obj;
                wnc wncVar2 = (wnc) obj2;
                return AbstractC0361gm.m8736A(wncVar instanceof coc ? wncVar.seq_start : wncVar.seq, wncVar2 instanceof coc ? wncVar2.seq_start : wncVar2.seq);
            case 22:
                return AbstractC0361gm.m8736A(((wnc) obj).pts, ((wnc) obj2).pts);
            case 23:
                return AbstractC0361gm.m8736A(((wnc) obj).pts, ((wnc) obj2).pts);
            case 24:
                int i19 = ((y97) obj).f89061f;
                int i20 = ((y97) obj2).f89061f;
                if (i19 > i20) {
                    return 1;
                }
                return i19 >= i20 ? 0 : -1;
            case 25:
                int i21 = ((y97) obj).f89061f;
                int i22 = ((y97) obj2).f89061f;
                if (i21 > i22) {
                    return 1;
                }
                return i21 >= i22 ? 0 : -1;
            case 26:
                int i23 = ((ji3) obj).f34246b;
                int i24 = ((ji3) obj2).f34246b;
                if (i23 < i24) {
                    return 1;
                }
                return i23 <= i24 ? 0 : -1;
            case 27:
                TLRPC.Message message = (TLRPC.Message) obj;
                TLRPC.Message message2 = (TLRPC.Message) obj2;
                if (h27.m9747s3(message.f52123id) || h27.m9747s3(message2.f52123id)) {
                    int i25 = message.date;
                    int i26 = message2.date;
                    if (i25 > i26) {
                        return -1;
                    }
                    if (i25 >= i26) {
                        if (h27.m9747s3(message.f52123id) && !h27.m9747s3(message2.f52123id)) {
                            return -1;
                        }
                        if ((h27.m9747s3(message.f52123id) || !h27.m9747s3(message2.f52123id)) && (i3 = message.f52123id) <= (i4 = message2.f52123id)) {
                            if (i3 < i4) {
                                return -1;
                            }
                            return 0;
                        }
                    }
                    return 1;
                }
                int i27 = message.f52123id;
                if (i27 <= 0 || (i6 = message2.f52123id) <= 0) {
                    if (i27 >= 0 || (i5 = message2.f52123id) >= 0) {
                        int i28 = message.date;
                        int i29 = message2.date;
                        if (i28 > i29) {
                            return -1;
                        }
                    } else if (i27 < i5) {
                        return -1;
                    }
                } else if (i27 > i6) {
                    return -1;
                }
                break;
            case 28:
                ((jle) obj).getClass();
                ((jle) obj2).getClass();
                return 0;
            default:
                return Integer.compare(((h27) obj).m9922j1(), ((h27) obj2).m9922j1());
        }
    }

    public /* synthetic */ lh6(ra7 ra7Var, byte b) {
        this.f40589a = b;
    }
}
