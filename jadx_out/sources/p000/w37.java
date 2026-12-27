package p000;

import android.content.SharedPreferences;
import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79289a;

    /* renamed from: b */
    public final /* synthetic */ vk7 f79290b;

    /* renamed from: c */
    public final /* synthetic */ Cloneable f79291c;

    /* renamed from: d */
    public final /* synthetic */ Cloneable f79292d;

    /* renamed from: e */
    public final /* synthetic */ Cloneable f79293e;

    /* renamed from: f */
    public final /* synthetic */ Cloneable f79294f;

    /* renamed from: h */
    public final /* synthetic */ Cloneable f79295h;

    /* renamed from: n */
    public final /* synthetic */ Cloneable f79296n;

    /* renamed from: r */
    public final /* synthetic */ Cloneable f79297r;

    /* renamed from: s */
    public final /* synthetic */ Object f79298s;

    /* renamed from: w */
    public final /* synthetic */ Cloneable f79299w;

    public /* synthetic */ w37(NotificationsSettingsActivity notificationsSettingsActivity, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, ArrayList arrayList7, ArrayList arrayList8, ls2 ls2Var) {
        this.f79289a = (byte) 2;
        this.f79290b = notificationsSettingsActivity;
        this.f79291c = arrayList;
        this.f79292d = arrayList2;
        this.f79299w = arrayList3;
        this.f79293e = arrayList4;
        this.f79294f = arrayList5;
        this.f79295h = arrayList6;
        this.f79296n = arrayList7;
        this.f79297r = arrayList8;
        this.f79298s = ls2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x036e, code lost:
    
        if (p000.ha2.m10347T(r0.m5212M0(java.lang.Long.valueOf(r5))) == false) goto L143;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        LongSparseIntArray longSparseIntArray;
        LongSparseIntArray longSparseIntArray2;
        int i2;
        int i3;
        ArrayList arrayList;
        int i4;
        ArrayList arrayList2;
        int i5;
        long j;
        char c;
        int i6;
        long j2;
        int i7;
        ArrayList arrayList3;
        int i8;
        ArrayList arrayList4;
        byte b = this.f79289a;
        Object obj = this.f79298s;
        Cloneable cloneable = this.f79297r;
        Cloneable cloneable2 = this.f79296n;
        Cloneable cloneable3 = this.f79295h;
        Cloneable cloneable4 = this.f79294f;
        Cloneable cloneable5 = this.f79293e;
        Cloneable cloneable6 = this.f79299w;
        Cloneable cloneable7 = this.f79292d;
        Cloneable cloneable8 = this.f79291c;
        vk7 vk7Var = this.f79290b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new w37((d97) vk7Var, (LongSparseIntArray) cloneable8, (LongSparseIntArray) cloneable7, (SparseIntArray) cloneable5, (zd6) cloneable4, (zd6) cloneable3, (zd6) cloneable2, (zd6) cloneable, (zd6) obj, (LongSparseIntArray) cloneable6, (byte) 1));
                break;
            case 1:
                d97 d97Var = (d97) vk7Var;
                LongSparseIntArray longSparseIntArray3 = (LongSparseIntArray) cloneable8;
                LongSparseIntArray longSparseIntArray4 = (LongSparseIntArray) cloneable7;
                SparseIntArray sparseIntArray = (SparseIntArray) cloneable5;
                zd6 zd6Var = (zd6) cloneable4;
                zd6 zd6Var2 = (zd6) cloneable3;
                zd6 zd6Var3 = (zd6) cloneable2;
                zd6 zd6Var4 = (zd6) cloneable;
                zd6 zd6Var5 = (zd6) obj;
                LongSparseIntArray longSparseIntArray5 = (LongSparseIntArray) cloneable6;
                zd6 zd6Var6 = d97Var.f11847T;
                zd6 zd6Var7 = d97Var.f11853U;
                if (longSparseIntArray3 == null && longSparseIntArray4 == null) {
                    longSparseIntArray = longSparseIntArray5;
                    i = 0;
                    i2 = 0;
                } else {
                    i = 0;
                    d97Var.getNotificationCenter().m32473k(9, longSparseIntArray3, longSparseIntArray4);
                    if (longSparseIntArray3 != null) {
                        longSparseIntArray = longSparseIntArray5;
                        d97Var.getNotificationsController().m30805L(longSparseIntArray3, 0L, 0, 0, false);
                        SharedPreferences.Editor edit = d97Var.f11887Z3.edit();
                        int size = longSparseIntArray3.size();
                        int i9 = 0;
                        int i10 = 0;
                        while (true) {
                            longSparseIntArray2 = longSparseIntArray4;
                            if (i9 < size) {
                                long keyAt = longSparseIntArray3.keyAt(i9);
                                int i11 = size;
                                int valueAt = longSparseIntArray3.valueAt(i9);
                                LongSparseIntArray longSparseIntArray6 = longSparseIntArray3;
                                TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var6.m32277f(keyAt);
                                int i12 = i9;
                                if (dialog != null && (i4 = dialog.top_message) > 0 && i4 <= valueAt && (arrayList2 = (ArrayList) zd6Var7.m32277f(dialog.f50266id)) != null) {
                                    for (int i13 = 0; i13 < arrayList2.size(); i13++) {
                                        w07 w07Var = (w07) arrayList2.get(i13);
                                        if (w07Var != null && !w07Var.mo11981O3()) {
                                            w07Var.m28962J5();
                                            i10 = 256;
                                        }
                                    }
                                }
                                if (keyAt != d97Var.getUserConfig().m6219e()) {
                                    edit.remove("diditem" + keyAt);
                                    edit.remove("diditemo" + keyAt);
                                }
                                i9 = i12 + 1;
                                longSparseIntArray4 = longSparseIntArray2;
                                size = i11;
                                longSparseIntArray3 = longSparseIntArray6;
                            } else {
                                edit.commit();
                                i2 = i10;
                            }
                        }
                    } else {
                        longSparseIntArray = longSparseIntArray5;
                        longSparseIntArray2 = longSparseIntArray4;
                        i2 = 0;
                    }
                    if (longSparseIntArray2 != null) {
                        int size2 = longSparseIntArray2.size();
                        int i14 = i2;
                        int i15 = 0;
                        while (i15 < size2) {
                            LongSparseIntArray longSparseIntArray7 = longSparseIntArray2;
                            long keyAt2 = longSparseIntArray7.keyAt(i15);
                            int valueAt2 = longSparseIntArray7.valueAt(i15);
                            TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var6.m32277f(keyAt2);
                            if (dialog2 != null && valueAt2 > dialog2.read_outbox_max_id) {
                                dialog2.read_outbox_max_id = valueAt2;
                                i14 = 256;
                            }
                            if (dialog2 != null && (i3 = dialog2.top_message) > 0 && i3 <= valueAt2 && (arrayList = (ArrayList) zd6Var7.m32277f(dialog2.f50266id)) != null) {
                                for (int i16 = 0; i16 < arrayList.size(); i16++) {
                                    w07 w07Var2 = (w07) arrayList.get(i16);
                                    if (w07Var2 != null && w07Var2.mo11981O3()) {
                                        w07Var2.m28962J5();
                                        i14 = 256;
                                    }
                                }
                            }
                            i15++;
                            longSparseIntArray2 = longSparseIntArray7;
                        }
                        i2 = i14;
                    }
                }
                if (sparseIntArray != null) {
                    int size3 = sparseIntArray.size();
                    int i17 = i2;
                    int i18 = i;
                    while (i18 < size3) {
                        int keyAt3 = sparseIntArray.keyAt(i18);
                        int valueAt3 = sparseIntArray.valueAt(i18);
                        zk7 notificationCenter = d97Var.getNotificationCenter();
                        Integer valueOf = Integer.valueOf(keyAt3);
                        Integer valueOf2 = Integer.valueOf(valueAt3);
                        SparseIntArray sparseIntArray2 = sparseIntArray;
                        int i19 = size3;
                        Object[] objArr = new Object[2];
                        objArr[i] = valueOf;
                        objArr[1] = valueOf2;
                        notificationCenter.m32473k(39, objArr);
                        long m11589E = ib3.m11589E(keyAt3);
                        if (((TLRPC.Dialog) zd6Var6.m32277f(m11589E)) != null && (arrayList4 = (ArrayList) zd6Var7.m32277f(m11589E)) != null) {
                            for (int i20 = i; i20 < arrayList4.size(); i20++) {
                                w07 w07Var3 = (w07) arrayList4.get(i20);
                                if (w07Var3 != null && w07Var3.f78764k.date <= valueAt3) {
                                    w07Var3.m28962J5();
                                    i17 = 256;
                                }
                            }
                        }
                        i18++;
                        sparseIntArray = sparseIntArray2;
                        size3 = i19;
                    }
                    i2 = i17;
                }
                boolean z = true;
                if (zd6Var != null) {
                    int m32284m = zd6Var.m32284m();
                    for (int i21 = i; i21 < m32284m; i21++) {
                        long m32281j = zd6Var.m32281j(i21);
                        ArrayList arrayList5 = (ArrayList) zd6Var.m32285n(i21);
                        zk7 notificationCenter2 = d97Var.getNotificationCenter();
                        Object[] objArr2 = new Object[2];
                        objArr2[i] = Long.valueOf(m32281j);
                        objArr2[1] = arrayList5;
                        notificationCenter2.m32473k(68, objArr2);
                    }
                }
                int i22 = 3;
                int i23 = 7;
                if (zd6Var2 != null) {
                    int m32284m2 = zd6Var2.m32284m();
                    int i24 = i;
                    while (i24 < m32284m2) {
                        long m32281j2 = zd6Var2.m32281j(i24);
                        ArrayList arrayList6 = (ArrayList) zd6Var2.m32285n(i24);
                        if (arrayList6 != null) {
                            zk7 notificationCenter3 = d97Var.getNotificationCenter();
                            boolean z2 = z;
                            ArrayList arrayList7 = arrayList6;
                            Long valueOf3 = Long.valueOf(-m32281j2);
                            Object[] objArr3 = new Object[i22];
                            objArr3[i] = arrayList7;
                            objArr3[z2 ? 1 : 0] = valueOf3;
                            objArr3[2] = Boolean.FALSE;
                            notificationCenter3.m32473k(i23, objArr3);
                            if (m32281j2 == 0) {
                                int size4 = arrayList7.size();
                                int i25 = i;
                                while (i25 < size4) {
                                    ArrayList arrayList8 = arrayList7;
                                    w07 w07Var4 = (w07) d97Var.f11871X.get(((Integer) arrayList8.get(i25)).intValue());
                                    if (w07Var4 != null) {
                                        if (cy0.f10488a) {
                                            i8 = i22;
                                            f84.m7247b("mark messages " + w07Var4.m29052f1() + " deleted");
                                        } else {
                                            i8 = i22;
                                        }
                                        w07Var4.f78710Z = z2;
                                    } else {
                                        i8 = i22;
                                    }
                                    i25++;
                                    i22 = i8;
                                    z2 = true;
                                    arrayList7 = arrayList8;
                                }
                            } else {
                                i7 = i22;
                                ArrayList arrayList9 = (ArrayList) zd6Var7.m32277f(m32281j2);
                                if (arrayList9 != null) {
                                    int i26 = i;
                                    while (i26 < arrayList9.size()) {
                                        w07 w07Var5 = (w07) arrayList9.get(i26);
                                        if (w07Var5 != null) {
                                            int size5 = arrayList7.size();
                                            int i27 = i;
                                            while (i27 < size5) {
                                                arrayList3 = arrayList9;
                                                if (w07Var5.m29052f1() == ((Integer) arrayList7.get(i27)).intValue()) {
                                                    w07Var5.f78710Z = true;
                                                    i26++;
                                                    arrayList9 = arrayList3;
                                                } else {
                                                    i27++;
                                                    arrayList9 = arrayList3;
                                                }
                                            }
                                        }
                                        arrayList3 = arrayList9;
                                        i26++;
                                        arrayList9 = arrayList3;
                                    }
                                }
                                i24++;
                                i22 = i7;
                                i23 = 7;
                                z = true;
                            }
                        }
                        i7 = i22;
                        i24++;
                        i22 = i7;
                        i23 = 7;
                        z = true;
                    }
                    i5 = i22;
                    j = 0;
                    d97Var.getNotificationsController().m30806M(zd6Var2, i);
                } else {
                    i5 = 3;
                    j = 0;
                }
                if (zd6Var3 != null) {
                    int m32284m3 = zd6Var3.m32284m();
                    for (int i28 = 0; i28 < m32284m3; i28++) {
                        long m32281j3 = zd6Var3.m32281j(i28);
                        ArrayList arrayList10 = (ArrayList) zd6Var3.m32285n(i28);
                        if (arrayList10 != null) {
                            d97Var.getNotificationCenter().m32473k(zk7.f90548H1, arrayList10, Long.valueOf(m32281j3));
                        }
                    }
                }
                if (zd6Var4 != null) {
                    int m32284m4 = zd6Var4.m32284m();
                    for (int i29 = 0; i29 < m32284m4; i29++) {
                        long m32281j4 = zd6Var4.m32281j(i29);
                        ArrayList arrayList11 = (ArrayList) zd6Var4.m32285n(i29);
                        if (arrayList11 != null) {
                            ArrayList arrayList12 = zd6Var5 != null ? (ArrayList) zd6Var5.m32277f(m32281j4) : null;
                            zk7 notificationCenter4 = d97Var.getNotificationCenter();
                            if (ib3.m11617y(m32281j4)) {
                                j2 = -m32281j4;
                                break;
                            }
                            j2 = j;
                            Long valueOf4 = Long.valueOf(j2);
                            Object[] objArr4 = new Object[7];
                            objArr4[0] = arrayList11;
                            objArr4[1] = valueOf4;
                            objArr4[2] = Boolean.TRUE;
                            Boolean bool = Boolean.FALSE;
                            objArr4[i5] = bool;
                            objArr4[4] = bool;
                            objArr4[5] = 0;
                            objArr4[6] = arrayList12;
                            notificationCenter4.m32473k(7, objArr4);
                        }
                    }
                }
                if (longSparseIntArray != null) {
                    int size6 = longSparseIntArray.size();
                    int i30 = 0;
                    while (true) {
                        LongSparseIntArray longSparseIntArray8 = longSparseIntArray;
                        if (i30 < size6) {
                            long keyAt4 = longSparseIntArray8.keyAt(i30);
                            int valueAt4 = longSparseIntArray8.valueAt(i30);
                            long j3 = -keyAt4;
                            d97Var.getNotificationCenter().m32473k(8, Long.valueOf(j3), Integer.valueOf(valueAt4));
                            ArrayList arrayList13 = (ArrayList) zd6Var7.m32277f(j3);
                            if (arrayList13 != null) {
                                int i31 = 0;
                                while (true) {
                                    if (i31 >= arrayList13.size()) {
                                        break;
                                    }
                                    w07 w07Var6 = (w07) arrayList13.get(i31);
                                    if (w07Var6 == null || w07Var6.m29052f1() > valueAt4) {
                                        i31++;
                                    } else {
                                        w07Var6.f78710Z = true;
                                    }
                                }
                            }
                            i30++;
                            longSparseIntArray = longSparseIntArray8;
                        } else {
                            xm7 notificationsController = d97Var.getNotificationsController();
                            notificationsController.getClass();
                            c = 0;
                            i6 = 1;
                            xm7.f84293l0.m10678b(new qm7(notificationsController, longSparseIntArray8, new ArrayList(0), 1 == true ? 1 : 0));
                        }
                    }
                } else {
                    c = 0;
                    i6 = 1;
                }
                if (i2 != 0) {
                    zk7 notificationCenter5 = d97Var.getNotificationCenter();
                    Object[] objArr5 = new Object[i6];
                    objArr5[c] = Integer.valueOf(i2);
                    notificationCenter5.m32473k(2, objArr5);
                    break;
                }
                break;
            default:
                ((NotificationsSettingsActivity) vk7Var).m19595D0((ArrayList) cloneable8, (ArrayList) cloneable7, (ArrayList) cloneable6, (ArrayList) cloneable5, (ArrayList) cloneable4, (ArrayList) cloneable3, (ArrayList) cloneable2, (ArrayList) cloneable, (ls2) obj);
                break;
        }
    }

    public /* synthetic */ w37(d97 d97Var, LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, SparseIntArray sparseIntArray, zd6 zd6Var, zd6 zd6Var2, zd6 zd6Var3, zd6 zd6Var4, zd6 zd6Var5, LongSparseIntArray longSparseIntArray3, byte b) {
        this.f79289a = b;
        this.f79290b = d97Var;
        this.f79291c = longSparseIntArray;
        this.f79292d = longSparseIntArray2;
        this.f79293e = sparseIntArray;
        this.f79294f = zd6Var;
        this.f79295h = zd6Var2;
        this.f79296n = zd6Var3;
        this.f79297r = zd6Var4;
        this.f79298s = zd6Var5;
        this.f79299w = longSparseIntArray3;
    }
}
