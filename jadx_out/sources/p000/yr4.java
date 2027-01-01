package p000;

import android.os.Build;
import android.os.SystemClock;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yr4 {

    /* renamed from: l */
    public static final yr4 f90694l = m33176b(new zq4[0], new zq4[0], Collections.EMPTY_MAP, null, new xr4("", "", "", "", null), null);

    /* renamed from: a */
    public final zq4[] f90695a;

    /* renamed from: b */
    public final zq4[] f90696b;

    /* renamed from: c */
    public final Map f90697c;

    /* renamed from: d */
    public final xr4 f90698d;

    /* renamed from: e */
    public final wq4 f90699e;

    /* renamed from: f */
    public final wq4 f90700f;

    /* renamed from: g */
    public final wq4 f90701g;

    /* renamed from: h */
    public final List f90702h;

    /* renamed from: i */
    public final List f90703i;

    /* renamed from: j */
    public final long[] f90704j;

    /* renamed from: k */
    public final zq4[] f90705k;

    public yr4(zq4[] zq4VarArr, zq4[] zq4VarArr2, Map map, xr4 xr4Var, wq4 wq4Var, wq4 wq4Var2, wq4 wq4Var3, List list, List list2) {
        this.f90695a = zq4VarArr;
        this.f90696b = zq4VarArr2;
        this.f90697c = map;
        this.f90698d = xr4Var;
        this.f90699e = wq4Var;
        this.f90700f = wq4Var2;
        this.f90701g = wq4Var3;
        this.f90702h = list;
        this.f90703i = list2;
        int length = zq4VarArr.length + zq4VarArr2.length;
        long[] jArr = new long[length];
        int i = 0;
        while (i < length) {
            jArr[i] = ((i < zq4VarArr.length ? zq4VarArr[i] : zq4VarArr2[i - zq4VarArr.length]).m34259b() << 30) | i;
            i++;
        }
        Arrays.sort(jArr);
        long[] jArr2 = new long[length];
        zq4[] zq4VarArr3 = new zq4[length];
        for (int i2 = 0; i2 < length; i2++) {
            long j = jArr[i2];
            int i3 = (int) (1073741823 & j);
            jArr2[i2] = j >>> 30;
            zq4VarArr3[i2] = i3 < zq4VarArr.length ? zq4VarArr[i3] : zq4VarArr2[i3 - zq4VarArr.length];
        }
        this.f90704j = jArr2;
        this.f90705k = zq4VarArr3;
    }

    /* renamed from: a */
    public static String m33175a(String str, zq4 zq4Var, xr4 xr4Var) {
        String str2 = zq4Var.f94072e;
        int lastIndexOf = str2 != null ? str2.lastIndexOf(47) : -1;
        int i = 0;
        String str3 = null;
        String substring = lastIndexOf > 0 ? str2.substring(0, lastIndexOf) : null;
        if (substring != null) {
            me2 me2Var = xr4Var.f87187e;
            if (me2Var != null) {
                synchronized (me2Var) {
                    if (!"/sdcard".equals(substring)) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (((ArrayList) me2Var.f43667c) == null || elapsedRealtime - me2Var.f43666b > 10000) {
                            me2Var.f43667c = AbstractC0361gm.m8902g1();
                            me2Var.f43666b = elapsedRealtime;
                        }
                        while (true) {
                            if (i >= ((ArrayList) me2Var.f43667c).size()) {
                                break;
                            }
                            File file = (File) ((ArrayList) me2Var.f43667c).get(i);
                            if (!substring.equals(file.getAbsolutePath())) {
                                i++;
                            } else if (i == 0) {
                                str3 = x96.m31732M0(2131748830, null);
                            } else {
                                String m27790f = Build.VERSION.SDK_INT >= 24 ? tf0.m27790f(file) : null;
                                if (m27790f == null || m27790f.isEmpty()) {
                                    m27790f = x96.m31732M0(2131745402, null);
                                }
                                str3 = m27790f;
                            }
                        }
                    } else {
                        str3 = x96.m31732M0(2131748830, null);
                    }
                }
            } else if (substring.matches("/storage/emulated/\\d+") || substring.equals("/sdcard")) {
                str3 = xr4Var.f87186d;
            }
            if (str3 != null) {
                return str3;
            }
        }
        if (str != null && !str.isEmpty()) {
            return str;
        }
        if (substring != null) {
            String substring2 = substring.substring(substring.lastIndexOf(47) + 1);
            if (!substring2.isEmpty()) {
                return substring2;
            }
        }
        return xr4Var.f87186d;
    }

    /* renamed from: b */
    public static yr4 m33176b(zq4[] zq4VarArr, zq4[] zq4VarArr2, Map map, String str, xr4 xr4Var, yr4 yr4Var) {
        int i;
        wr4 wr4Var;
        zq4 zq4Var;
        String str2;
        int i2;
        int i3;
        wr4 wr4Var2;
        zq4 zq4Var2;
        zq4[] zq4VarArr3 = zq4VarArr;
        String str3 = xr4Var.f87183a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        int length = zq4VarArr3.length;
        wq4 wq4Var = null;
        wr4 wr4Var3 = null;
        wr4 wr4Var4 = null;
        Integer num = null;
        Integer num2 = null;
        int i4 = 0;
        while (i4 < length) {
            zq4 zq4Var3 = zq4VarArr3[i4];
            if (wr4Var3 == null) {
                wr4Var3 = new wr4(1, 0, xr4Var.f87184b, zq4Var3, zq4VarArr3.length);
                arrayList2.add(0, wr4Var3);
            }
            if (wr4Var4 == null) {
                wr4Var2 = wr4Var3;
                i2 = length;
                i3 = i4;
                zq4Var2 = zq4Var3;
                wr4 wr4Var5 = new wr4(0, 0, str3, zq4Var2, zq4VarArr3.length + zq4VarArr2.length);
                arrayList.add(0, wr4Var5);
                wr4Var4 = wr4Var5;
            } else {
                i2 = length;
                i3 = i4;
                wr4Var2 = wr4Var3;
                zq4Var2 = zq4Var3;
            }
            wr4Var2.m31285a(zq4Var2);
            String str4 = zq4Var2.f94072e;
            int i5 = zq4Var2.f94069b;
            wr4Var4.m31285a(zq4Var2);
            wr4 wr4Var6 = (wr4) hashMap.get(Integer.valueOf(i5));
            if (wr4Var6 == null) {
                int i6 = zq4Var2.f94069b;
                wr4Var6 = new wr4(3, i6, m33175a((String) map.get(Integer.valueOf(i6)), zq4Var2, xr4Var), zq4Var2, 16);
                hashMap.put(Integer.valueOf(i5), wr4Var6);
                if (num != null || str == null || str4 == null || !str4.startsWith(str)) {
                    arrayList.add(wr4Var6);
                } else {
                    arrayList.add(0, wr4Var6);
                    num = Integer.valueOf(i5);
                }
            }
            wr4Var6.m31285a(zq4Var2);
            wr4 wr4Var7 = (wr4) hashMap2.get(Integer.valueOf(i5));
            if (wr4Var7 == null) {
                int i7 = zq4Var2.f94069b;
                wr4Var7 = new wr4(4, i7, m33175a((String) map.get(Integer.valueOf(i7)), zq4Var2, xr4Var), zq4Var2, 16);
                hashMap2.put(Integer.valueOf(i5), wr4Var7);
                if (num2 != null || str == null || str4 == null || !str4.startsWith(str)) {
                    arrayList2.add(wr4Var7);
                } else {
                    arrayList2.add(0, wr4Var7);
                    num2 = Integer.valueOf(i5);
                }
            }
            wr4Var7.m31285a(zq4Var2);
            i4 = i3 + 1;
            zq4VarArr3 = zq4VarArr;
            wr4Var3 = wr4Var2;
            length = i2;
        }
        int length2 = zq4VarArr2.length;
        wr4 wr4Var8 = null;
        int i8 = 0;
        while (true) {
            if (i8 >= length2) {
                break;
            }
            zq4 zq4Var4 = zq4VarArr2[i8];
            if (wr4Var8 == null) {
                wr4Var8 = new wr4(2, 0, xr4Var.f87185c, zq4Var4, zq4VarArr2.length);
                int i9 = wr4Var4 == null ? 0 : 1;
                if (wr4Var3 != null) {
                    i9++;
                }
                arrayList.add(Math.min(i9, arrayList.size()), wr4Var8);
            }
            wr4 wr4Var9 = wr4Var8;
            if (wr4Var4 == null) {
                i = length2;
                wr4Var = wr4Var3;
                zq4Var = zq4Var4;
                wr4 wr4Var10 = new wr4(0, 0, str3, zq4Var, zq4VarArr2.length);
                arrayList.add(0, wr4Var10);
                wr4Var4 = wr4Var10;
            } else {
                i = length2;
                wr4Var = wr4Var3;
                zq4Var = zq4Var4;
            }
            wr4Var9.m31285a(zq4Var);
            int i10 = zq4Var.f94069b;
            wr4Var4.m31285a(zq4Var);
            wr4 wr4Var11 = (wr4) hashMap.get(Integer.valueOf(i10));
            if (wr4Var11 == null) {
                int i11 = zq4Var.f94069b;
                wr4Var11 = new wr4(3, i11, m33175a((String) map.get(Integer.valueOf(i11)), zq4Var, xr4Var), zq4Var, 16);
                hashMap.put(Integer.valueOf(i10), wr4Var11);
                if (num != null || str == null || (str2 = zq4Var.f94072e) == null || !str2.startsWith(str)) {
                    arrayList.add(wr4Var11);
                } else {
                    arrayList.add(0, wr4Var11);
                    num = Integer.valueOf(i10);
                }
            }
            wr4Var11.m31285a(zq4Var);
            i8++;
            wr4Var3 = wr4Var;
            wr4Var8 = wr4Var9;
            length2 = i;
        }
        wr4 wr4Var12 = wr4Var3;
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        wq4 wq4Var2 = null;
        wq4 wq4Var3 = null;
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            wr4 wr4Var13 = (wr4) arrayList.get(i12);
            byte b = wr4Var13.f83711a;
            wq4 m33178f = m33178f(yr4Var, wr4Var13.m31286b(b == 0 || b == 3));
            arrayList3.add(m33178f);
            if (wr4Var13 == wr4Var4) {
                wq4Var3 = m33178f;
            } else if (wr4Var13 == wr4Var8) {
                wq4Var2 = m33178f;
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList2.size());
        for (int i13 = 0; i13 < arrayList2.size(); i13++) {
            wr4 wr4Var14 = (wr4) arrayList2.get(i13);
            wq4 m33178f2 = m33178f(yr4Var, wr4Var14.m31286b(false));
            arrayList4.add(m33178f2);
            if (wr4Var14 == wr4Var12) {
                wq4Var = m33178f2;
            }
        }
        return new yr4(zq4VarArr, zq4VarArr2, map, xr4Var, wq4Var3, wq4Var, wq4Var2, DesugarCollections.unmodifiableList(arrayList3), DesugarCollections.unmodifiableList(arrayList4));
    }

    /* renamed from: e */
    public static zq4[] m33177e(zq4[] zq4VarArr, int i, zq4[] zq4VarArr2, int i2, int i3) {
        zq4 zq4Var;
        int i4;
        zq4[] zq4VarArr3 = new zq4[(i3 - i2) + i];
        int i5 = 0;
        int i6 = 0;
        while (i5 < i && i2 < i3) {
            int i7 = i6 + 1;
            if (zq4.m34258a(zq4VarArr[i5], zq4VarArr2[i2]) <= 0) {
                i4 = i5 + 1;
                zq4Var = zq4VarArr[i5];
            } else {
                int i8 = i5;
                zq4Var = zq4VarArr2[i2];
                i2++;
                i4 = i8;
            }
            zq4VarArr3[i6] = zq4Var;
            i6 = i7;
            i5 = i4;
        }
        while (i5 < i) {
            zq4VarArr3[i6] = zq4VarArr[i5];
            i6++;
            i5++;
        }
        while (i2 < i3) {
            zq4VarArr3[i6] = zq4VarArr2[i2];
            i6++;
            i2++;
        }
        return zq4VarArr3;
    }

    /* renamed from: f */
    public static wq4 m33178f(yr4 yr4Var, wq4 wq4Var) {
        wq4 m33180d = yr4Var != null ? yr4Var.m33180d(wq4Var) : null;
        if (m33180d != null) {
            zq4[] zq4VarArr = m33180d.f83587e;
            zq4 zq4Var = m33180d.f83586d;
            zq4 zq4Var2 = wq4Var.f83586d;
            zq4[] zq4VarArr2 = wq4Var.f83587e;
            if (zq4Var == zq4Var2 && zq4VarArr.length == zq4VarArr2.length) {
                String str = m33180d.f83585c;
                String str2 = wq4Var.f83585c;
                if (str != null ? str.equals(str2) : str2 == null) {
                    for (int i = 0; i < zq4VarArr.length; i++) {
                        if (zq4VarArr[i] == zq4VarArr2[i]) {
                        }
                    }
                    return m33180d;
                }
            }
        }
        return wq4Var;
    }

    /* renamed from: c */
    public final zq4 m33179c(int i, boolean z) {
        int binarySearch = Arrays.binarySearch(this.f90704j, (z ? 4294967296L : 0L) | (i & 4294967295L));
        if (binarySearch >= 0) {
            return this.f90705k[binarySearch];
        }
        return null;
    }

    /* renamed from: d */
    public final wq4 m33180d(wq4 wq4Var) {
        if (wq4Var == null) {
            return null;
        }
        byte b = wq4Var.f83583a;
        if (b == 0) {
            return this.f90699e;
        }
        if (b == 1) {
            return this.f90700f;
        }
        if (b == 2) {
            return this.f90701g;
        }
        List list = b == 4 ? this.f90703i : this.f90702h;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            wq4 wq4Var2 = (wq4) list.get(i);
            if (wq4Var2.f83583a == b && wq4Var2.f83584b == wq4Var.f83584b) {
                return wq4Var2;
            }
        }
        return null;
    }
}
