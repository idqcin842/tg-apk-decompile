package p000;

import android.graphics.Typeface;
import android.view.View;
import java.util.Comparator;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ej6 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f15653a;

    public /* synthetic */ ej6(byte b) {
        this.f15653a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int compare;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (this.f15653a) {
            case 0:
                w07 w07Var = (w07) obj;
                w07 w07Var2 = (w07) obj2;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                int m29052f1 = w07Var.m29052f1();
                int m29052f12 = w07Var2.m29052f1();
                long j = w07Var.f78764k.grouped_id;
                long j2 = w07Var2.f78764k.grouped_id;
                if (m29052f1 >= 0 || m29052f12 >= 0) {
                    if (j == 0 || j != j2) {
                        return Integer.compare(m29052f1, m29052f12);
                    }
                    compare = Integer.compare(m29052f12, m29052f1);
                } else {
                    if (j == 0 || j != j2) {
                        return Integer.compare(m29052f12, m29052f1);
                    }
                    compare = Integer.compare(m29052f1, m29052f12);
                }
                return -compare;
            case 1:
                double d = ((TLRPC.TL_topPeer) obj).rating;
                double d2 = ((TLRPC.TL_topPeer) obj2).rating;
                if (d > d2) {
                    return -1;
                }
                return d < d2 ? 1 : 0;
            case 2:
                double d3 = ((TLRPC.TL_topPeer) obj).rating;
                double d4 = ((TLRPC.TL_topPeer) obj2).rating;
                if (d3 > d4) {
                    return -1;
                }
                return d3 < d4 ? 1 : 0;
            case 3:
                double d5 = ((TLRPC.TL_topPeer) obj).rating;
                double d6 = ((TLRPC.TL_topPeer) obj2).rating;
                if (d5 > d6) {
                    return -1;
                }
                return d5 < d6 ? 1 : 0;
            case 4:
                int i7 = ((TLRPC.MessageEntity) obj).offset;
                int i8 = ((TLRPC.MessageEntity) obj2).offset;
                if (i7 > i8) {
                    return 1;
                }
                return i7 < i8 ? -1 : 0;
            case 5:
                return Integer.compare(((TLRPC.MessageEntity) obj).offset, ((TLRPC.MessageEntity) obj2).offset);
            case 6:
                int i9 = ((TLRPC.MessageEntity) obj).offset;
                int i10 = ((TLRPC.MessageEntity) obj2).offset;
                if (i9 > i10) {
                    return 1;
                }
                return i9 < i10 ? -1 : 0;
            case 7:
                return Double.compare(((TLRPC.TL_topPeer) obj2).rating, ((TLRPC.TL_topPeer) obj).rating);
            case 8:
                int i11 = ((TLRPC.MessageEntity) obj).offset;
                int i12 = ((TLRPC.MessageEntity) obj2).offset;
                if (i11 > i12) {
                    return 1;
                }
                return i11 < i12 ? -1 : 0;
            case 9:
                return ((String) obj2).length() - ((String) obj).length();
            case 10:
                return ((o07) obj).f47435a - ((o07) obj2).f47435a;
            case 11:
                return AbstractC1097nl.m16585A(((TLRPC.Updates) obj).pts, ((TLRPC.Updates) obj2).pts);
            case 12:
                return ((w07) obj2).m29052f1() - ((w07) obj).m29052f1();
            case 13:
                w07 w07Var3 = (w07) obj;
                w07 w07Var4 = (w07) obj2;
                if (w07Var3.f78764k.date != w07Var4.f78764k.date || w07Var3.m29052f1() < 0 || w07Var4.m29052f1() < 0) {
                    i = w07Var4.f78764k.date;
                    i2 = w07Var3.f78764k.date;
                } else {
                    i = w07Var4.m29052f1();
                    i2 = w07Var3.m29052f1();
                }
                return i - i2;
            case 14:
                return ((w07) obj2).m29052f1() - ((w07) obj).m29052f1();
            case 15:
                TLRPC.Update update = (TLRPC.Update) obj;
                TLRPC.Update update2 = (TLRPC.Update) obj2;
                int m5106V1 = d97.m5106V1(update);
                int m5106V12 = d97.m5106V1(update2);
                if (m5106V1 != m5106V12) {
                    return AbstractC1097nl.m16585A(m5106V1, m5106V12);
                }
                if (m5106V1 == 0) {
                    return AbstractC1097nl.m16585A(d97.m5104T1(update), d97.m5104T1(update2));
                }
                if (m5106V1 == 1) {
                    return AbstractC1097nl.m16585A(update instanceof TL_update.TL_updateNewEncryptedMessage ? ((TL_update.TL_updateNewEncryptedMessage) update).qts : 0, update2 instanceof TL_update.TL_updateNewEncryptedMessage ? ((TL_update.TL_updateNewEncryptedMessage) update2).qts : 0);
                }
                if (m5106V1 != 2) {
                    return 0;
                }
                long m5103S1 = d97.m5103S1(update);
                long m5103S12 = d97.m5103S1(update2);
                if (m5103S1 == m5103S12) {
                    return AbstractC1097nl.m16585A(d97.m5104T1(update), d97.m5104T1(update2));
                }
                Typeface typeface = AbstractC1097nl.f46087a;
                if (m5103S1 != m5103S12) {
                    return m5103S1 > m5103S12 ? 1 : -1;
                }
                return 0;
            case 16:
                TLRPC.TL_savedReactionTag tL_savedReactionTag = (TLRPC.TL_savedReactionTag) obj;
                TLRPC.TL_savedReactionTag tL_savedReactionTag2 = (TLRPC.TL_savedReactionTag) obj2;
                int i13 = tL_savedReactionTag.count;
                int i14 = tL_savedReactionTag2.count;
                return i13 == i14 ? Long.compare(d97.m5101P1(tL_savedReactionTag2.reaction) ^ Long.MIN_VALUE, d97.m5101P1(tL_savedReactionTag.reaction) ^ Long.MIN_VALUE) : i14 - i13;
            case 17:
                TLRPC.TL_savedReactionTag tL_savedReactionTag3 = (TLRPC.TL_savedReactionTag) obj;
                TLRPC.TL_savedReactionTag tL_savedReactionTag4 = (TLRPC.TL_savedReactionTag) obj2;
                int i15 = tL_savedReactionTag3.count;
                int i16 = tL_savedReactionTag4.count;
                return i15 == i16 ? Long.compare(d97.m5101P1(tL_savedReactionTag4.reaction) ^ Long.MIN_VALUE, d97.m5101P1(tL_savedReactionTag3.reaction) ^ Long.MIN_VALUE) : i16 - i15;
            case 18:
                int i17 = ((j87) obj).f33479f;
                int i18 = ((j87) obj2).f33479f;
                if (i17 > i18) {
                    return 1;
                }
                return i17 < i18 ? -1 : 0;
            case 19:
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.Updates updates2 = (TLRPC.Updates) obj2;
                return AbstractC1097nl.m16585A(updates instanceof TLRPC.TL_updatesCombined ? updates.seq_start : updates.seq, updates2 instanceof TLRPC.TL_updatesCombined ? updates2.seq_start : updates2.seq);
            case 20:
                return AbstractC1097nl.m16585A(((TLRPC.Updates) obj).pts, ((TLRPC.Updates) obj2).pts);
            case 21:
                return AbstractC1097nl.m16585A(((TLRPC.Updates) obj).pts, ((TLRPC.Updates) obj2).pts);
            case 22:
                int i19 = ((j87) obj).f33479f;
                int i20 = ((j87) obj2).f33479f;
                if (i19 > i20) {
                    return 1;
                }
                return i19 < i20 ? -1 : 0;
            case 23:
                int i21 = ((j87) obj).f33479f;
                int i22 = ((j87) obj2).f33479f;
                if (i21 > i22) {
                    return 1;
                }
                return i21 < i22 ? -1 : 0;
            case 24:
                int i23 = ((bh3) obj).f5746b;
                int i24 = ((bh3) obj2).f5746b;
                if (i23 < i24) {
                    return 1;
                }
                return i23 > i24 ? -1 : 0;
            case 25:
                TLRPC.Message message = (TLRPC.Message) obj;
                TLRPC.Message message2 = (TLRPC.Message) obj2;
                if (w07.m28871g3(message.f50286id) || w07.m28871g3(message2.f50286id)) {
                    int i25 = message.date;
                    int i26 = message2.date;
                    if (i25 <= i26) {
                        if (i25 >= i26) {
                            if (!w07.m28871g3(message.f50286id) || w07.m28871g3(message2.f50286id)) {
                                if ((w07.m28871g3(message.f50286id) || !w07.m28871g3(message2.f50286id)) && (i3 = message.f50286id) <= (i4 = message2.f50286id)) {
                                    if (i3 >= i4) {
                                        return 0;
                                    }
                                }
                            }
                        }
                        return 1;
                    }
                    return -1;
                }
                int i27 = message.f50286id;
                if (i27 > 0 && (i6 = message2.f50286id) > 0) {
                    if (i27 <= i6) {
                        if (i27 >= i6) {
                            return 0;
                        }
                        return 1;
                    }
                    return -1;
                }
                if (i27 < 0 && (i5 = message2.f50286id) < 0) {
                    if (i27 >= i5) {
                        if (i27 <= i5) {
                            return 0;
                        }
                        return 1;
                    }
                    return -1;
                }
                int i28 = message.date;
                int i29 = message2.date;
                if (i28 <= i29) {
                    if (i28 >= i29) {
                        return 0;
                    }
                    return 1;
                }
                return -1;
            case 26:
                return Integer.compare(((w07) obj).m29052f1(), ((w07) obj2).m29052f1());
            case 27:
                return Integer.compare(((View) obj).getTop(), ((View) obj2).getTop());
            case 28:
                long j3 = e7c.m6212h(((Integer) obj).intValue()).f14752Z;
                long j4 = e7c.m6212h(((Integer) obj2).intValue()).f14752Z;
                if (j3 > j4) {
                    return 1;
                }
                return j3 < j4 ? -1 : 0;
            default:
                return ((TL_account.TL_businessWeeklyOpen) obj).start_minute - ((TL_account.TL_businessWeeklyOpen) obj2).start_minute;
        }
    }

    public /* synthetic */ ej6(d97 d97Var, byte b) {
        this.f15653a = b;
    }
}
