package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class po7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59892a;

    /* renamed from: b */
    public final /* synthetic */ wo7 f59893b;

    /* renamed from: c */
    public final /* synthetic */ LongSparseIntArray f59894c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f59895d;

    public /* synthetic */ po7(wo7 wo7Var, LongSparseIntArray longSparseIntArray, ArrayList arrayList, byte b) {
        this.f59892a = b;
        this.f59893b = wo7Var;
        this.f59894c = longSparseIntArray;
        this.f59895d = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0228 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01df  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        boolean z;
        long j;
        boolean z2;
        boolean m25859z2;
        ArrayList arrayList;
        jg6 jg6Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        jg6 jg6Var2;
        ArrayList arrayList4;
        Integer num;
        Integer num2;
        int i2;
        long j2;
        int i3;
        byte b = this.f59892a;
        ArrayList arrayList5 = this.f59895d;
        LongSparseIntArray longSparseIntArray = this.f59894c;
        switch (b) {
            case 0:
                wo7 wo7Var = this.f59893b;
                jg6 jg6Var3 = wo7Var.f83445c;
                ArrayList arrayList6 = wo7Var.f83443b;
                jg6 jg6Var4 = wo7Var.f83462r;
                ArrayList arrayList7 = wo7Var.f83441a;
                jg6 jg6Var5 = wo7Var.f83451f;
                int i4 = wo7Var.f83427M;
                wo7Var.getAccountInstance().m10091d();
                int i5 = 0;
                while (i5 < longSparseIntArray.size()) {
                    long keyAt = longSparseIntArray.keyAt(i5);
                    Integer num3 = (Integer) jg6Var5.m13134f(keyAt);
                    int i6 = longSparseIntArray.get(keyAt);
                    if (uc3.m28857y(keyAt)) {
                        kjb m25636O0 = wo7Var.getMessagesController().m25636O0(Long.valueOf(-keyAt));
                        int i7 = (m25636O0 == null || m25636O0.min || ia2.m11661r0(m25636O0) || ia2.m11624Y(m25636O0)) ? 0 : i6;
                        if (m25636O0 != null) {
                            z = m25636O0.forum;
                            i = i7;
                            if (z) {
                                int m31232o = wo7Var.m31232o(keyAt, 0L);
                                if (m31232o == -1) {
                                    j = 0;
                                    z2 = wo7Var.m31240x(keyAt, null, false, false);
                                } else {
                                    j = 0;
                                    if (m31232o == 2) {
                                        z2 = false;
                                    }
                                }
                                if (wo7Var.f83429O && !z2 && (num = (Integer) jg6Var4.m13134f(keyAt)) != null && num.intValue() != 0) {
                                    i = num.intValue();
                                    z2 = true;
                                }
                                if (i == 0) {
                                    wo7Var.f83449e.m13140l(keyAt);
                                }
                                if (i < 0) {
                                    if (num3 != null) {
                                        i = num3.intValue() + i;
                                    }
                                    arrayList = arrayList6;
                                    jg6Var = jg6Var4;
                                    arrayList2 = arrayList7;
                                    i5++;
                                    arrayList7 = arrayList2;
                                    arrayList6 = arrayList;
                                    jg6Var4 = jg6Var;
                                }
                                if ((!z2 || i == 0) && num3 != null) {
                                    m25859z2 = wo7Var.getMessagesController().m25859z2(keyAt);
                                    int i8 = wo7Var.f83427M;
                                    if (m25859z2) {
                                        wo7Var.f83427M = i8 - (num3.intValue() > 0 ? 1 : 0);
                                    } else {
                                        wo7Var.f83427M = i8 - num3.intValue();
                                    }
                                }
                                if (i == 0) {
                                    jg6Var5.m13140l(keyAt);
                                    jg6Var4.m13140l(keyAt);
                                    int i9 = 0;
                                    while (i9 < arrayList7.size()) {
                                        h27 h27Var = (h27) arrayList7.get(i9);
                                        TLRPC.Message message = h27Var.f25345k;
                                        if (message.from_scheduled || h27.m9631E0(message) != keyAt || h27Var.f25227J) {
                                            arrayList3 = arrayList6;
                                            jg6Var2 = jg6Var4;
                                            arrayList4 = arrayList7;
                                        } else {
                                            if (wo7.m31196y(h27Var)) {
                                                wo7Var.f83428N--;
                                            }
                                            arrayList7.remove(i9);
                                            i9--;
                                            arrayList6.remove(h27Var);
                                            arrayList3 = arrayList6;
                                            jg6Var2 = jg6Var4;
                                            long j3 = h27Var.f25345k.peer_id.channel_id;
                                            long j4 = j3 != j ? -j3 : j;
                                            SparseArray sparseArray = (SparseArray) jg6Var3.m13134f(j4);
                                            arrayList4 = arrayList7;
                                            if (sparseArray != null) {
                                                sparseArray.remove(h27Var.m9922j1());
                                                if (sparseArray.size() == 0) {
                                                    jg6Var3.m13140l(j4);
                                                }
                                            }
                                            arrayList5.add(h27Var);
                                        }
                                        i9++;
                                        arrayList7 = arrayList4;
                                        arrayList6 = arrayList3;
                                        jg6Var4 = jg6Var2;
                                    }
                                    arrayList = arrayList6;
                                    jg6Var = jg6Var4;
                                    arrayList2 = arrayList7;
                                    i5++;
                                    arrayList7 = arrayList2;
                                    arrayList6 = arrayList;
                                    jg6Var4 = jg6Var;
                                } else {
                                    arrayList = arrayList6;
                                    jg6Var = jg6Var4;
                                    arrayList2 = arrayList7;
                                    if (z2) {
                                        if (!wo7Var.getMessagesController().m25809r2(keyAt)) {
                                            boolean m25859z22 = wo7Var.getMessagesController().m25859z2(keyAt);
                                            int i10 = wo7Var.f83427M;
                                            if (m25859z22) {
                                                wo7Var.f83427M = i10 + (i > 0 ? 1 : 0);
                                            } else {
                                                wo7Var.f83427M = i10 + i;
                                            }
                                        }
                                        jg6Var5.m13139k(keyAt, Integer.valueOf(i));
                                    }
                                    i5++;
                                    arrayList7 = arrayList2;
                                    arrayList6 = arrayList;
                                    jg6Var4 = jg6Var;
                                }
                            } else {
                                j = 0;
                            }
                            z2 = true;
                            if (wo7Var.f83429O) {
                                i = num.intValue();
                                z2 = true;
                            }
                            if (i == 0) {
                            }
                            if (i < 0) {
                            }
                            if (!z2) {
                            }
                            m25859z2 = wo7Var.getMessagesController().m25859z2(keyAt);
                            int i82 = wo7Var.f83427M;
                            if (m25859z2) {
                            }
                            if (i == 0) {
                            }
                        } else {
                            i = i7;
                        }
                    } else {
                        i = i6;
                    }
                    z = false;
                    if (z) {
                    }
                    z2 = true;
                    if (wo7Var.f83429O) {
                    }
                    if (i == 0) {
                    }
                    if (i < 0) {
                    }
                    if (!z2) {
                    }
                    m25859z2 = wo7Var.getMessagesController().m25859z2(keyAt);
                    int i822 = wo7Var.f83427M;
                    if (m25859z2) {
                    }
                    if (i == 0) {
                    }
                }
                ArrayList arrayList8 = arrayList6;
                if (!arrayList5.isEmpty()) {
                    AbstractC0361gm.m8909h3(new mo7(wo7Var, arrayList5, (byte) 3));
                }
                if (i4 != wo7Var.f83427M) {
                    if (wo7Var.f83429O) {
                        wo7Var.m31211Q(wo7Var.f83430P > wo7Var.getConnectionsManager().getCurrentTime());
                    } else {
                        arrayList8.clear();
                        wo7Var.m31219Z(wo7Var.f83429O);
                    }
                    AbstractC0361gm.m8909h3(new qo7(wo7Var, jg6Var5.m13141m(), (byte) 2));
                }
                wo7Var.f83429O = false;
                if (wo7Var.f83436V) {
                    wo7Var.m31213S(wo7Var.m31236t());
                    break;
                }
                break;
            default:
                wo7 wo7Var2 = this.f59893b;
                ArrayList arrayList9 = wo7Var2.f83443b;
                jg6 jg6Var6 = wo7Var2.f83445c;
                ArrayList arrayList10 = wo7Var2.f83441a;
                jg6 jg6Var7 = wo7Var2.f83451f;
                int i11 = wo7Var2.f83427M;
                wo7Var2.getAccountInstance().m10091d();
                Integer num4 = 0;
                int i12 = 0;
                while (i12 < longSparseIntArray.size()) {
                    long keyAt2 = longSparseIntArray.keyAt(i12);
                    long j5 = -keyAt2;
                    long j6 = longSparseIntArray.get(keyAt2);
                    Integer num5 = (Integer) jg6Var7.m13134f(j5);
                    Integer num6 = num5 == null ? num4 : num5;
                    Integer num7 = num4;
                    Integer num8 = num6;
                    int i13 = 0;
                    while (i13 < arrayList10.size()) {
                        h27 h27Var2 = (h27) arrayList10.get(i13);
                        int i14 = i13;
                        if (h27.m9631E0(h27Var2.f25345k) == j5) {
                            i2 = i12;
                            j2 = j6;
                            if (h27Var2.m9922j1() <= j2) {
                                SparseArray sparseArray2 = (SparseArray) jg6Var6.m13134f(j5);
                                if (sparseArray2 != null) {
                                    sparseArray2.remove(h27Var2.m9922j1());
                                    if (sparseArray2.size() == 0) {
                                        jg6Var6.m13140l(j5);
                                    }
                                }
                                arrayList9.remove(h27Var2);
                                arrayList10.remove(h27Var2);
                                i3 = i14 - 1;
                                if (wo7.m31196y(h27Var2)) {
                                    wo7Var2.f83428N--;
                                }
                                arrayList5.add(h27Var2);
                                num8 = Integer.valueOf(num8.intValue() - 1);
                                i13 = i3 + 1;
                                i12 = i2;
                                j6 = j2;
                            }
                        } else {
                            i2 = i12;
                            j2 = j6;
                        }
                        i3 = i14;
                        i13 = i3 + 1;
                        i12 = i2;
                        j6 = j2;
                    }
                    int i15 = i12;
                    if (num8.intValue() <= 0) {
                        wo7Var2.f83449e.m13140l(j5);
                        num2 = num7;
                    } else {
                        num2 = num8;
                    }
                    if (!num2.equals(num6)) {
                        if (!wo7Var2.getMessagesController().m25809r2(j5)) {
                            boolean m25859z23 = wo7Var2.getMessagesController().m25859z2(j5);
                            int i16 = wo7Var2.f83427M;
                            if (m25859z23) {
                                int i17 = i16 - (num6.intValue() > 0 ? 1 : 0);
                                wo7Var2.f83427M = i17;
                                wo7Var2.f83427M = i17 + (num2.intValue() > 0 ? 1 : 0);
                            } else {
                                int intValue = i16 - num6.intValue();
                                wo7Var2.f83427M = intValue;
                                wo7Var2.f83427M = num2.intValue() + intValue;
                            }
                        }
                        jg6Var7.m13139k(j5, num2);
                    }
                    if (num2.intValue() == 0) {
                        jg6Var7.m13140l(j5);
                        wo7Var2.f83462r.m13140l(j5);
                    }
                    i12 = i15 + 1;
                    num4 = num7;
                }
                if (arrayList5.isEmpty()) {
                    AbstractC0361gm.m8909h3(new mo7(wo7Var2, arrayList5, (byte) 4));
                }
                if (i11 != wo7Var2.f83427M) {
                    if (wo7Var2.f83429O) {
                        wo7Var2.m31211Q(wo7Var2.f83430P > wo7Var2.getConnectionsManager().getCurrentTime());
                    } else {
                        arrayList9.clear();
                        wo7Var2.m31219Z(wo7Var2.f83429O);
                    }
                    AbstractC0361gm.m8909h3(new qo7(wo7Var2, jg6Var7.m13141m(), (byte) 3));
                }
                wo7Var2.f83429O = false;
                if (wo7Var2.f83436V) {
                    wo7Var2.m31213S(wo7Var2.m31236t());
                    break;
                }
                break;
        }
    }
}
