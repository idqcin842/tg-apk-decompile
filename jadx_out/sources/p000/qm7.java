package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qm7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60223a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f60224b;

    /* renamed from: c */
    public final /* synthetic */ LongSparseIntArray f60225c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f60226d;

    public /* synthetic */ qm7(xm7 xm7Var, LongSparseIntArray longSparseIntArray, ArrayList arrayList, byte b) {
        this.f60223a = b;
        this.f60224b = xm7Var;
        this.f60225c = longSparseIntArray;
        this.f60226d = arrayList;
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
        boolean m5419v2;
        ArrayList arrayList;
        zd6 zd6Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        zd6 zd6Var2;
        ArrayList arrayList4;
        Integer num;
        Integer num2;
        int i2;
        long j2;
        int i3;
        byte b = this.f60223a;
        ArrayList arrayList5 = this.f60226d;
        LongSparseIntArray longSparseIntArray = this.f60225c;
        switch (b) {
            case 0:
                xm7 xm7Var = this.f60224b;
                zd6 zd6Var3 = xm7Var.f84327c;
                ArrayList arrayList6 = xm7Var.f84325b;
                zd6 zd6Var4 = xm7Var.f84341r;
                ArrayList arrayList7 = xm7Var.f84323a;
                zd6 zd6Var5 = xm7Var.f84333f;
                int i4 = xm7Var.f84306J;
                xm7Var.getAccountInstance().m11390d();
                int i5 = 0;
                while (i5 < longSparseIntArray.size()) {
                    long keyAt = longSparseIntArray.keyAt(i5);
                    Integer num3 = (Integer) zd6Var5.m32277f(keyAt);
                    int i6 = longSparseIntArray.get(keyAt);
                    if (ib3.m11617y(keyAt)) {
                        TLRPC.Chat m5212M0 = xm7Var.getMessagesController().m5212M0(Long.valueOf(-keyAt));
                        int i7 = (m5212M0 == null || m5212M0.min || ha2.m10389r0(m5212M0) || ha2.m10352Y(m5212M0)) ? 0 : i6;
                        if (m5212M0 != null) {
                            z = m5212M0.forum;
                            i = i7;
                            if (z) {
                                int m30831o = xm7Var.m30831o(keyAt, 0L);
                                if (m30831o == -1) {
                                    j = 0;
                                    z2 = xm7Var.m30839x(keyAt, null, false, false);
                                } else {
                                    j = 0;
                                    if (m30831o == 2) {
                                        z2 = false;
                                    }
                                }
                                if (xm7Var.f84308L && !z2 && (num = (Integer) zd6Var4.m32277f(keyAt)) != null && num.intValue() != 0) {
                                    i = num.intValue();
                                    z2 = true;
                                }
                                if (i == 0) {
                                    xm7Var.f84331e.m32283l(keyAt);
                                }
                                if (i < 0) {
                                    if (num3 != null) {
                                        i = num3.intValue() + i;
                                    }
                                    arrayList = arrayList6;
                                    zd6Var = zd6Var4;
                                    arrayList2 = arrayList7;
                                    i5++;
                                    arrayList7 = arrayList2;
                                    arrayList6 = arrayList;
                                    zd6Var4 = zd6Var;
                                }
                                if ((!z2 || i == 0) && num3 != null) {
                                    m5419v2 = xm7Var.getMessagesController().m5419v2(keyAt);
                                    int i8 = xm7Var.f84306J;
                                    if (m5419v2) {
                                        xm7Var.f84306J = i8 - (num3.intValue() > 0 ? 1 : 0);
                                    } else {
                                        xm7Var.f84306J = i8 - num3.intValue();
                                    }
                                }
                                if (i == 0) {
                                    zd6Var5.m32283l(keyAt);
                                    zd6Var4.m32283l(keyAt);
                                    int i9 = 0;
                                    while (i9 < arrayList7.size()) {
                                        w07 w07Var = (w07) arrayList7.get(i9);
                                        TLRPC.Message message = w07Var.f78764k;
                                        if (message.from_scheduled || w07.m28783B0(message) != keyAt || w07Var.f78646J) {
                                            arrayList3 = arrayList6;
                                            zd6Var2 = zd6Var4;
                                            arrayList4 = arrayList7;
                                        } else {
                                            if (xm7.m30795y(w07Var)) {
                                                xm7Var.f84307K--;
                                            }
                                            arrayList7.remove(i9);
                                            i9--;
                                            arrayList6.remove(w07Var);
                                            arrayList3 = arrayList6;
                                            zd6Var2 = zd6Var4;
                                            long j3 = w07Var.f78764k.peer_id.channel_id;
                                            long j4 = j3 != j ? -j3 : j;
                                            SparseArray sparseArray = (SparseArray) zd6Var3.m32277f(j4);
                                            arrayList4 = arrayList7;
                                            if (sparseArray != null) {
                                                sparseArray.remove(w07Var.m29052f1());
                                                if (sparseArray.size() == 0) {
                                                    zd6Var3.m32283l(j4);
                                                }
                                            }
                                            arrayList5.add(w07Var);
                                        }
                                        i9++;
                                        arrayList7 = arrayList4;
                                        arrayList6 = arrayList3;
                                        zd6Var4 = zd6Var2;
                                    }
                                    arrayList = arrayList6;
                                    zd6Var = zd6Var4;
                                    arrayList2 = arrayList7;
                                    i5++;
                                    arrayList7 = arrayList2;
                                    arrayList6 = arrayList;
                                    zd6Var4 = zd6Var;
                                } else {
                                    arrayList = arrayList6;
                                    zd6Var = zd6Var4;
                                    arrayList2 = arrayList7;
                                    if (z2) {
                                        if (!xm7Var.getMessagesController().m5369n2(keyAt)) {
                                            boolean m5419v22 = xm7Var.getMessagesController().m5419v2(keyAt);
                                            int i10 = xm7Var.f84306J;
                                            if (m5419v22) {
                                                xm7Var.f84306J = i10 + (i > 0 ? 1 : 0);
                                            } else {
                                                xm7Var.f84306J = i10 + i;
                                            }
                                        }
                                        zd6Var5.m32282k(keyAt, Integer.valueOf(i));
                                    }
                                    i5++;
                                    arrayList7 = arrayList2;
                                    arrayList6 = arrayList;
                                    zd6Var4 = zd6Var;
                                }
                            } else {
                                j = 0;
                            }
                            z2 = true;
                            if (xm7Var.f84308L) {
                                i = num.intValue();
                                z2 = true;
                            }
                            if (i == 0) {
                            }
                            if (i < 0) {
                            }
                            if (!z2) {
                            }
                            m5419v2 = xm7Var.getMessagesController().m5419v2(keyAt);
                            int i82 = xm7Var.f84306J;
                            if (m5419v2) {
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
                    if (xm7Var.f84308L) {
                    }
                    if (i == 0) {
                    }
                    if (i < 0) {
                    }
                    if (!z2) {
                    }
                    m5419v2 = xm7Var.getMessagesController().m5419v2(keyAt);
                    int i822 = xm7Var.f84306J;
                    if (m5419v2) {
                    }
                    if (i == 0) {
                    }
                }
                ArrayList arrayList8 = arrayList6;
                if (!arrayList5.isEmpty()) {
                    AbstractC1097nl.m16739e3(new nm7(xm7Var, arrayList5, (byte) 3));
                }
                if (i4 != xm7Var.f84306J) {
                    if (xm7Var.f84308L) {
                        xm7Var.m30810Q(xm7Var.f84309M > xm7Var.getConnectionsManager().getCurrentTime());
                    } else {
                        arrayList8.clear();
                        xm7Var.m30818Z(xm7Var.f84308L);
                    }
                    AbstractC1097nl.m16739e3(new rm7(xm7Var, zd6Var5.m32284m(), (byte) 2));
                }
                xm7Var.f84308L = false;
                if (xm7Var.f84315S) {
                    xm7Var.m30812S(xm7Var.m30835t());
                    break;
                }
                break;
            default:
                xm7 xm7Var2 = this.f60224b;
                ArrayList arrayList9 = xm7Var2.f84325b;
                zd6 zd6Var6 = xm7Var2.f84327c;
                ArrayList arrayList10 = xm7Var2.f84323a;
                zd6 zd6Var7 = xm7Var2.f84333f;
                int i11 = xm7Var2.f84306J;
                xm7Var2.getAccountInstance().m11390d();
                Integer num4 = 0;
                int i12 = 0;
                while (i12 < longSparseIntArray.size()) {
                    long keyAt2 = longSparseIntArray.keyAt(i12);
                    long j5 = -keyAt2;
                    long j6 = longSparseIntArray.get(keyAt2);
                    Integer num5 = (Integer) zd6Var7.m32277f(j5);
                    Integer num6 = num5 == null ? num4 : num5;
                    Integer num7 = num4;
                    Integer num8 = num6;
                    int i13 = 0;
                    while (i13 < arrayList10.size()) {
                        w07 w07Var2 = (w07) arrayList10.get(i13);
                        int i14 = i13;
                        if (w07.m28783B0(w07Var2.f78764k) == j5) {
                            i2 = i12;
                            j2 = j6;
                            if (w07Var2.m29052f1() <= j2) {
                                SparseArray sparseArray2 = (SparseArray) zd6Var6.m32277f(j5);
                                if (sparseArray2 != null) {
                                    sparseArray2.remove(w07Var2.m29052f1());
                                    if (sparseArray2.size() == 0) {
                                        zd6Var6.m32283l(j5);
                                    }
                                }
                                arrayList9.remove(w07Var2);
                                arrayList10.remove(w07Var2);
                                i3 = i14 - 1;
                                if (xm7.m30795y(w07Var2)) {
                                    xm7Var2.f84307K--;
                                }
                                arrayList5.add(w07Var2);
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
                        xm7Var2.f84331e.m32283l(j5);
                        num2 = num7;
                    } else {
                        num2 = num8;
                    }
                    if (!num2.equals(num6)) {
                        if (!xm7Var2.getMessagesController().m5369n2(j5)) {
                            boolean m5419v23 = xm7Var2.getMessagesController().m5419v2(j5);
                            int i16 = xm7Var2.f84306J;
                            if (m5419v23) {
                                int i17 = i16 - (num6.intValue() > 0 ? 1 : 0);
                                xm7Var2.f84306J = i17;
                                xm7Var2.f84306J = i17 + (num2.intValue() > 0 ? 1 : 0);
                            } else {
                                int intValue = i16 - num6.intValue();
                                xm7Var2.f84306J = intValue;
                                xm7Var2.f84306J = num2.intValue() + intValue;
                            }
                        }
                        zd6Var7.m32282k(j5, num2);
                    }
                    if (num2.intValue() == 0) {
                        zd6Var7.m32283l(j5);
                        xm7Var2.f84341r.m32283l(j5);
                    }
                    i12 = i15 + 1;
                    num4 = num7;
                }
                if (arrayList5.isEmpty()) {
                    AbstractC1097nl.m16739e3(new nm7(xm7Var2, arrayList5, (byte) 4));
                }
                if (i11 != xm7Var2.f84306J) {
                    if (xm7Var2.f84308L) {
                        xm7Var2.m30810Q(xm7Var2.f84309M > xm7Var2.getConnectionsManager().getCurrentTime());
                    } else {
                        arrayList9.clear();
                        xm7Var2.m30818Z(xm7Var2.f84308L);
                    }
                    AbstractC1097nl.m16739e3(new rm7(xm7Var2, zd6Var7.m32284m(), (byte) 3));
                }
                xm7Var2.f84308L = false;
                if (xm7Var2.f84315S) {
                    xm7Var2.m30812S(xm7Var2.m30835t());
                    break;
                }
                break;
        }
    }
}
