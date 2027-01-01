package p000;

import android.content.SharedPreferences;
import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.NotificationsSettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class f57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17342a;

    /* renamed from: b */
    public final /* synthetic */ tm7 f17343b;

    /* renamed from: c */
    public final /* synthetic */ Cloneable f17344c;

    /* renamed from: d */
    public final /* synthetic */ Cloneable f17345d;

    /* renamed from: e */
    public final /* synthetic */ Cloneable f17346e;

    /* renamed from: f */
    public final /* synthetic */ Cloneable f17347f;

    /* renamed from: h */
    public final /* synthetic */ Cloneable f17348h;

    /* renamed from: n */
    public final /* synthetic */ Cloneable f17349n;

    /* renamed from: r */
    public final /* synthetic */ Cloneable f17350r;

    /* renamed from: s */
    public final /* synthetic */ Object f17351s;

    /* renamed from: w */
    public final /* synthetic */ Cloneable f17352w;

    public /* synthetic */ f57(NotificationsSettingsActivity notificationsSettingsActivity, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, ArrayList arrayList7, ArrayList arrayList8, ms2 ms2Var) {
        this.f17342a = (byte) 2;
        this.f17343b = notificationsSettingsActivity;
        this.f17344c = arrayList;
        this.f17345d = arrayList2;
        this.f17352w = arrayList3;
        this.f17346e = arrayList4;
        this.f17347f = arrayList5;
        this.f17348h = arrayList6;
        this.f17349n = arrayList7;
        this.f17350r = arrayList8;
        this.f17351s = ms2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x036e, code lost:
    
        if (p000.ia2.m11619T(r0.m25636O0(java.lang.Long.valueOf(r5))) == false) goto L143;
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
        byte b = this.f17342a;
        Object obj = this.f17351s;
        Cloneable cloneable = this.f17350r;
        Cloneable cloneable2 = this.f17349n;
        Cloneable cloneable3 = this.f17348h;
        Cloneable cloneable4 = this.f17347f;
        Cloneable cloneable5 = this.f17346e;
        Cloneable cloneable6 = this.f17352w;
        Cloneable cloneable7 = this.f17345d;
        Cloneable cloneable8 = this.f17344c;
        tm7 tm7Var = this.f17343b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new f57((ra7) tm7Var, (LongSparseIntArray) cloneable8, (LongSparseIntArray) cloneable7, (SparseIntArray) cloneable5, (jg6) cloneable4, (jg6) cloneable3, (jg6) cloneable2, (jg6) cloneable, (jg6) obj, (LongSparseIntArray) cloneable6, (byte) 1));
                break;
            case 1:
                ra7 ra7Var = (ra7) tm7Var;
                LongSparseIntArray longSparseIntArray3 = (LongSparseIntArray) cloneable8;
                LongSparseIntArray longSparseIntArray4 = (LongSparseIntArray) cloneable7;
                SparseIntArray sparseIntArray = (SparseIntArray) cloneable5;
                jg6 jg6Var = (jg6) cloneable4;
                jg6 jg6Var2 = (jg6) cloneable3;
                jg6 jg6Var3 = (jg6) cloneable2;
                jg6 jg6Var4 = (jg6) cloneable;
                jg6 jg6Var5 = (jg6) obj;
                LongSparseIntArray longSparseIntArray5 = (LongSparseIntArray) cloneable6;
                jg6 jg6Var6 = ra7Var.f65442W;
                jg6 jg6Var7 = ra7Var.f65448X;
                if (longSparseIntArray3 == null && longSparseIntArray4 == null) {
                    longSparseIntArray = longSparseIntArray5;
                    i = 0;
                    i2 = 0;
                } else {
                    i = 0;
                    ra7Var.getNotificationCenter().m32101k(9, longSparseIntArray3, longSparseIntArray4);
                    if (longSparseIntArray3 != null) {
                        longSparseIntArray = longSparseIntArray5;
                        ra7Var.getNotificationsController().m31206L(longSparseIntArray3, 0L, 0, 0, false);
                        SharedPreferences.Editor edit = ra7Var.f65485c4.edit();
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
                                pmb pmbVar = (pmb) jg6Var6.m13134f(keyAt);
                                int i12 = i9;
                                if (pmbVar != null && (i4 = pmbVar.top_message) > 0 && i4 <= valueAt && (arrayList2 = (ArrayList) jg6Var7.m13134f(pmbVar.f59693id)) != null) {
                                    for (int i13 = 0; i13 < arrayList2.size(); i13++) {
                                        h27 h27Var = (h27) arrayList2.get(i13);
                                        if (h27Var != null && !h27Var.mo1466a4()) {
                                            h27Var.m9876X5();
                                            i10 = 256;
                                        }
                                    }
                                }
                                if (keyAt != ra7Var.getUserConfig().m27344e()) {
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
                            pmb pmbVar2 = (pmb) jg6Var6.m13134f(keyAt2);
                            if (pmbVar2 != null && valueAt2 > pmbVar2.read_outbox_max_id) {
                                pmbVar2.read_outbox_max_id = valueAt2;
                                i14 = 256;
                            }
                            if (pmbVar2 != null && (i3 = pmbVar2.top_message) > 0 && i3 <= valueAt2 && (arrayList = (ArrayList) jg6Var7.m13134f(pmbVar2.f59693id)) != null) {
                                for (int i16 = 0; i16 < arrayList.size(); i16++) {
                                    h27 h27Var2 = (h27) arrayList.get(i16);
                                    if (h27Var2 != null && h27Var2.mo1466a4()) {
                                        h27Var2.m9876X5();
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
                        xm7 notificationCenter = ra7Var.getNotificationCenter();
                        Integer valueOf = Integer.valueOf(keyAt3);
                        Integer valueOf2 = Integer.valueOf(valueAt3);
                        SparseIntArray sparseIntArray2 = sparseIntArray;
                        int i19 = size3;
                        Object[] objArr = new Object[2];
                        objArr[i] = valueOf;
                        objArr[1] = valueOf2;
                        notificationCenter.m32101k(39, objArr);
                        long m28829E = uc3.m28829E(keyAt3);
                        if (((pmb) jg6Var6.m13134f(m28829E)) != null && (arrayList4 = (ArrayList) jg6Var7.m13134f(m28829E)) != null) {
                            for (int i20 = i; i20 < arrayList4.size(); i20++) {
                                h27 h27Var3 = (h27) arrayList4.get(i20);
                                if (h27Var3 != null && h27Var3.f25345k.date <= valueAt3) {
                                    h27Var3.m9876X5();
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
                if (jg6Var != null) {
                    int m13141m = jg6Var.m13141m();
                    for (int i21 = i; i21 < m13141m; i21++) {
                        long m13138j = jg6Var.m13138j(i21);
                        ArrayList arrayList5 = (ArrayList) jg6Var.m13142n(i21);
                        xm7 notificationCenter2 = ra7Var.getNotificationCenter();
                        Object[] objArr2 = new Object[2];
                        objArr2[i] = Long.valueOf(m13138j);
                        objArr2[1] = arrayList5;
                        notificationCenter2.m32101k(68, objArr2);
                    }
                }
                int i22 = 3;
                int i23 = 7;
                if (jg6Var2 != null) {
                    int m13141m2 = jg6Var2.m13141m();
                    int i24 = i;
                    while (i24 < m13141m2) {
                        long m13138j2 = jg6Var2.m13138j(i24);
                        ArrayList arrayList6 = (ArrayList) jg6Var2.m13142n(i24);
                        if (arrayList6 != null) {
                            xm7 notificationCenter3 = ra7Var.getNotificationCenter();
                            boolean z2 = z;
                            ArrayList arrayList7 = arrayList6;
                            Long valueOf3 = Long.valueOf(-m13138j2);
                            Object[] objArr3 = new Object[i22];
                            objArr3[i] = arrayList7;
                            objArr3[z2 ? 1 : 0] = valueOf3;
                            objArr3[2] = Boolean.FALSE;
                            notificationCenter3.m32101k(i23, objArr3);
                            if (m13138j2 == 0) {
                                int size4 = arrayList7.size();
                                int i25 = i;
                                while (i25 < size4) {
                                    ArrayList arrayList8 = arrayList7;
                                    h27 h27Var4 = (h27) ra7Var.f65467a0.get(((Integer) arrayList8.get(i25)).intValue());
                                    if (h27Var4 != null) {
                                        if (uy0.f76835a) {
                                            i8 = i22;
                                            u94.m28727b("mark messages " + h27Var4.m9922j1() + " deleted");
                                        } else {
                                            i8 = i22;
                                        }
                                        h27Var4.f25291Z = z2;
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
                                ArrayList arrayList9 = (ArrayList) jg6Var7.m13134f(m13138j2);
                                if (arrayList9 != null) {
                                    int i26 = i;
                                    while (i26 < arrayList9.size()) {
                                        h27 h27Var5 = (h27) arrayList9.get(i26);
                                        if (h27Var5 != null) {
                                            int size5 = arrayList7.size();
                                            int i27 = i;
                                            while (i27 < size5) {
                                                arrayList3 = arrayList9;
                                                if (h27Var5.m9922j1() == ((Integer) arrayList7.get(i27)).intValue()) {
                                                    h27Var5.f25291Z = true;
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
                    ra7Var.getNotificationsController().m31207M(jg6Var2, i);
                } else {
                    i5 = 3;
                    j = 0;
                }
                if (jg6Var3 != null) {
                    int m13141m3 = jg6Var3.m13141m();
                    for (int i28 = 0; i28 < m13141m3; i28++) {
                        long m13138j3 = jg6Var3.m13138j(i28);
                        ArrayList arrayList10 = (ArrayList) jg6Var3.m13142n(i28);
                        if (arrayList10 != null) {
                            ra7Var.getNotificationCenter().m32101k(xm7.f86528H1, arrayList10, Long.valueOf(m13138j3));
                        }
                    }
                }
                if (jg6Var4 != null) {
                    int m13141m4 = jg6Var4.m13141m();
                    for (int i29 = 0; i29 < m13141m4; i29++) {
                        long m13138j4 = jg6Var4.m13138j(i29);
                        ArrayList arrayList11 = (ArrayList) jg6Var4.m13142n(i29);
                        if (arrayList11 != null) {
                            ArrayList arrayList12 = jg6Var5 != null ? (ArrayList) jg6Var5.m13134f(m13138j4) : null;
                            xm7 notificationCenter4 = ra7Var.getNotificationCenter();
                            if (uc3.m28857y(m13138j4)) {
                                j2 = -m13138j4;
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
                            notificationCenter4.m32101k(7, objArr4);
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
                            ra7Var.getNotificationCenter().m32101k(8, Long.valueOf(j3), Integer.valueOf(valueAt4));
                            ArrayList arrayList13 = (ArrayList) jg6Var7.m13134f(j3);
                            if (arrayList13 != null) {
                                int i31 = 0;
                                while (true) {
                                    if (i31 >= arrayList13.size()) {
                                        break;
                                    }
                                    h27 h27Var6 = (h27) arrayList13.get(i31);
                                    if (h27Var6 == null || h27Var6.m9922j1() > valueAt4) {
                                        i31++;
                                    } else {
                                        h27Var6.f25291Z = true;
                                    }
                                }
                            }
                            i30++;
                            longSparseIntArray = longSparseIntArray8;
                        } else {
                            wo7 notificationsController = ra7Var.getNotificationsController();
                            notificationsController.getClass();
                            c = 0;
                            i6 = 1;
                            wo7.f83414o0.m31119b(new po7(notificationsController, longSparseIntArray8, new ArrayList(0), 1 == true ? 1 : 0));
                        }
                    }
                } else {
                    c = 0;
                    i6 = 1;
                }
                if (i2 != 0) {
                    xm7 notificationCenter5 = ra7Var.getNotificationCenter();
                    Object[] objArr5 = new Object[i6];
                    objArr5[c] = Integer.valueOf(i2);
                    notificationCenter5.m32101k(2, objArr5);
                    break;
                }
                break;
            default:
                ((NotificationsSettingsActivity) tm7Var).m20618L0((ArrayList) cloneable8, (ArrayList) cloneable7, (ArrayList) cloneable6, (ArrayList) cloneable5, (ArrayList) cloneable4, (ArrayList) cloneable3, (ArrayList) cloneable2, (ArrayList) cloneable, (ms2) obj);
                break;
        }
    }

    public /* synthetic */ f57(ra7 ra7Var, LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, SparseIntArray sparseIntArray, jg6 jg6Var, jg6 jg6Var2, jg6 jg6Var3, jg6 jg6Var4, jg6 jg6Var5, LongSparseIntArray longSparseIntArray3, byte b) {
        this.f17342a = b;
        this.f17343b = ra7Var;
        this.f17344c = longSparseIntArray;
        this.f17345d = longSparseIntArray2;
        this.f17346e = sparseIntArray;
        this.f17347f = jg6Var;
        this.f17348h = jg6Var2;
        this.f17349n = jg6Var3;
        this.f17350r = jg6Var4;
        this.f17351s = jg6Var5;
        this.f17352w = longSparseIntArray3;
    }
}
