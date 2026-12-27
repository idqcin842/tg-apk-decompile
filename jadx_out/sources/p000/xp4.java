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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xp4 {

    /* renamed from: l */
    public static final xp4 f84537l = m30899b(new xo4[0], new xo4[0], Collections.EMPTY_MAP, null, new wp4("", "", "", "", null), null);

    /* renamed from: a */
    public final xo4[] f84538a;

    /* renamed from: b */
    public final xo4[] f84539b;

    /* renamed from: c */
    public final Map f84540c;

    /* renamed from: d */
    public final wp4 f84541d;

    /* renamed from: e */
    public final uo4 f84542e;

    /* renamed from: f */
    public final uo4 f84543f;

    /* renamed from: g */
    public final uo4 f84544g;

    /* renamed from: h */
    public final List f84545h;

    /* renamed from: i */
    public final List f84546i;

    /* renamed from: j */
    public final long[] f84547j;

    /* renamed from: k */
    public final xo4[] f84548k;

    public xp4(xo4[] xo4VarArr, xo4[] xo4VarArr2, Map map, wp4 wp4Var, uo4 uo4Var, uo4 uo4Var2, uo4 uo4Var3, List list, List list2) {
        this.f84538a = xo4VarArr;
        this.f84539b = xo4VarArr2;
        this.f84540c = map;
        this.f84541d = wp4Var;
        this.f84542e = uo4Var;
        this.f84543f = uo4Var2;
        this.f84544g = uo4Var3;
        this.f84545h = list;
        this.f84546i = list2;
        int length = xo4VarArr.length + xo4VarArr2.length;
        long[] jArr = new long[length];
        int i = 0;
        while (i < length) {
            jArr[i] = ((i < xo4VarArr.length ? xo4VarArr[i] : xo4VarArr2[i - xo4VarArr.length]).m30869b() << 30) | i;
            i++;
        }
        Arrays.sort(jArr);
        long[] jArr2 = new long[length];
        xo4[] xo4VarArr3 = new xo4[length];
        for (int i2 = 0; i2 < length; i2++) {
            long j = jArr[i2];
            int i3 = (int) (1073741823 & j);
            jArr2[i2] = j >>> 30;
            xo4VarArr3[i2] = i3 < xo4VarArr.length ? xo4VarArr[i3] : xo4VarArr2[i3 - xo4VarArr.length];
        }
        this.f84547j = jArr2;
        this.f84548k = xo4VarArr3;
    }

    /* renamed from: a */
    public static String m30898a(String str, xo4 xo4Var, wp4 wp4Var) {
        String str2 = xo4Var.f84465e;
        int lastIndexOf = str2 != null ? str2.lastIndexOf(47) : -1;
        int i = 0;
        String str3 = null;
        String substring = lastIndexOf > 0 ? str2.substring(0, lastIndexOf) : null;
        if (substring != null) {
            je2 je2Var = wp4Var.f81167e;
            if (je2Var != null) {
                synchronized (je2Var) {
                    if (!"/sdcard".equals(substring)) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (((ArrayList) je2Var.f33881c) == null || elapsedRealtime - je2Var.f33880b > 10000) {
                            je2Var.f33881c = AbstractC1097nl.m16737e1();
                            je2Var.f33880b = elapsedRealtime;
                        }
                        while (true) {
                            if (i >= ((ArrayList) je2Var.f33881c).size()) {
                                break;
                            }
                            File file = (File) ((ArrayList) je2Var.f33881c).get(i);
                            if (!substring.equals(file.getAbsolutePath())) {
                                i++;
                            } else if (i == 0) {
                                str3 = s76.m24195M0(2131748935, null);
                            } else {
                                String m30485f = Build.VERSION.SDK_INT >= 24 ? xe0.m30485f(file) : null;
                                if (m30485f == null || m30485f.isEmpty()) {
                                    m30485f = s76.m24195M0(2131745513, null);
                                }
                                str3 = m30485f;
                            }
                        }
                    } else {
                        str3 = s76.m24195M0(2131748935, null);
                    }
                }
            } else if (substring.matches("/storage/emulated/\\d+") || substring.equals("/sdcard")) {
                str3 = wp4Var.f81166d;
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
        return wp4Var.f81166d;
    }

    /* renamed from: b */
    public static xp4 m30899b(xo4[] xo4VarArr, xo4[] xo4VarArr2, Map map, String str, wp4 wp4Var, xp4 xp4Var) {
        int i;
        vp4 vp4Var;
        xo4 xo4Var;
        String str2;
        int i2;
        int i3;
        vp4 vp4Var2;
        xo4 xo4Var2;
        xo4[] xo4VarArr3 = xo4VarArr;
        String str3 = wp4Var.f81163a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        int length = xo4VarArr3.length;
        uo4 uo4Var = null;
        vp4 vp4Var3 = null;
        vp4 vp4Var4 = null;
        Integer num = null;
        Integer num2 = null;
        int i4 = 0;
        while (i4 < length) {
            xo4 xo4Var3 = xo4VarArr3[i4];
            if (vp4Var3 == null) {
                vp4Var3 = new vp4(1, 0, wp4Var.f81164b, xo4Var3, xo4VarArr3.length);
                arrayList2.add(0, vp4Var3);
            }
            if (vp4Var4 == null) {
                vp4Var2 = vp4Var3;
                i2 = length;
                i3 = i4;
                xo4Var2 = xo4Var3;
                vp4 vp4Var5 = new vp4(0, 0, str3, xo4Var2, xo4VarArr3.length + xo4VarArr2.length);
                arrayList.add(0, vp4Var5);
                vp4Var4 = vp4Var5;
            } else {
                i2 = length;
                i3 = i4;
                vp4Var2 = vp4Var3;
                xo4Var2 = xo4Var3;
            }
            vp4Var2.m27712a(xo4Var2);
            String str4 = xo4Var2.f84465e;
            int i5 = xo4Var2.f84462b;
            vp4Var4.m27712a(xo4Var2);
            vp4 vp4Var6 = (vp4) hashMap.get(Integer.valueOf(i5));
            if (vp4Var6 == null) {
                int i6 = xo4Var2.f84462b;
                vp4Var6 = new vp4(3, i6, m30898a((String) map.get(Integer.valueOf(i6)), xo4Var2, wp4Var), xo4Var2, 16);
                hashMap.put(Integer.valueOf(i5), vp4Var6);
                if (num != null || str == null || str4 == null || !str4.startsWith(str)) {
                    arrayList.add(vp4Var6);
                } else {
                    arrayList.add(0, vp4Var6);
                    num = Integer.valueOf(i5);
                }
            }
            vp4Var6.m27712a(xo4Var2);
            vp4 vp4Var7 = (vp4) hashMap2.get(Integer.valueOf(i5));
            if (vp4Var7 == null) {
                int i7 = xo4Var2.f84462b;
                vp4Var7 = new vp4(4, i7, m30898a((String) map.get(Integer.valueOf(i7)), xo4Var2, wp4Var), xo4Var2, 16);
                hashMap2.put(Integer.valueOf(i5), vp4Var7);
                if (num2 != null || str == null || str4 == null || !str4.startsWith(str)) {
                    arrayList2.add(vp4Var7);
                } else {
                    arrayList2.add(0, vp4Var7);
                    num2 = Integer.valueOf(i5);
                }
            }
            vp4Var7.m27712a(xo4Var2);
            i4 = i3 + 1;
            xo4VarArr3 = xo4VarArr;
            vp4Var3 = vp4Var2;
            length = i2;
        }
        int length2 = xo4VarArr2.length;
        vp4 vp4Var8 = null;
        int i8 = 0;
        while (true) {
            if (i8 >= length2) {
                break;
            }
            xo4 xo4Var4 = xo4VarArr2[i8];
            if (vp4Var8 == null) {
                vp4Var8 = new vp4(2, 0, wp4Var.f81165c, xo4Var4, xo4VarArr2.length);
                int i9 = vp4Var4 == null ? 0 : 1;
                if (vp4Var3 != null) {
                    i9++;
                }
                arrayList.add(Math.min(i9, arrayList.size()), vp4Var8);
            }
            vp4 vp4Var9 = vp4Var8;
            if (vp4Var4 == null) {
                i = length2;
                vp4Var = vp4Var3;
                xo4Var = xo4Var4;
                vp4 vp4Var10 = new vp4(0, 0, str3, xo4Var, xo4VarArr2.length);
                arrayList.add(0, vp4Var10);
                vp4Var4 = vp4Var10;
            } else {
                i = length2;
                vp4Var = vp4Var3;
                xo4Var = xo4Var4;
            }
            vp4Var9.m27712a(xo4Var);
            int i10 = xo4Var.f84462b;
            vp4Var4.m27712a(xo4Var);
            vp4 vp4Var11 = (vp4) hashMap.get(Integer.valueOf(i10));
            if (vp4Var11 == null) {
                int i11 = xo4Var.f84462b;
                vp4Var11 = new vp4(3, i11, m30898a((String) map.get(Integer.valueOf(i11)), xo4Var, wp4Var), xo4Var, 16);
                hashMap.put(Integer.valueOf(i10), vp4Var11);
                if (num != null || str == null || (str2 = xo4Var.f84465e) == null || !str2.startsWith(str)) {
                    arrayList.add(vp4Var11);
                } else {
                    arrayList.add(0, vp4Var11);
                    num = Integer.valueOf(i10);
                }
            }
            vp4Var11.m27712a(xo4Var);
            i8++;
            vp4Var3 = vp4Var;
            vp4Var8 = vp4Var9;
            length2 = i;
        }
        vp4 vp4Var12 = vp4Var3;
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        uo4 uo4Var2 = null;
        uo4 uo4Var3 = null;
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            vp4 vp4Var13 = (vp4) arrayList.get(i12);
            byte b = vp4Var13.f76572a;
            uo4 m30901f = m30901f(xp4Var, vp4Var13.m27713b(b == 0 || b == 3));
            arrayList3.add(m30901f);
            if (vp4Var13 == vp4Var4) {
                uo4Var3 = m30901f;
            } else if (vp4Var13 == vp4Var8) {
                uo4Var2 = m30901f;
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList2.size());
        for (int i13 = 0; i13 < arrayList2.size(); i13++) {
            vp4 vp4Var14 = (vp4) arrayList2.get(i13);
            uo4 m30901f2 = m30901f(xp4Var, vp4Var14.m27713b(false));
            arrayList4.add(m30901f2);
            if (vp4Var14 == vp4Var12) {
                uo4Var = m30901f2;
            }
        }
        return new xp4(xo4VarArr, xo4VarArr2, map, wp4Var, uo4Var3, uo4Var, uo4Var2, DesugarCollections.unmodifiableList(arrayList3), DesugarCollections.unmodifiableList(arrayList4));
    }

    /* renamed from: e */
    public static xo4[] m30900e(xo4[] xo4VarArr, int i, xo4[] xo4VarArr2, int i2, int i3) {
        xo4 xo4Var;
        int i4;
        xo4[] xo4VarArr3 = new xo4[(i3 - i2) + i];
        int i5 = 0;
        int i6 = 0;
        while (i5 < i && i2 < i3) {
            int i7 = i6 + 1;
            if (xo4.m30868a(xo4VarArr[i5], xo4VarArr2[i2]) <= 0) {
                i4 = i5 + 1;
                xo4Var = xo4VarArr[i5];
            } else {
                int i8 = i5;
                xo4Var = xo4VarArr2[i2];
                i2++;
                i4 = i8;
            }
            xo4VarArr3[i6] = xo4Var;
            i6 = i7;
            i5 = i4;
        }
        while (i5 < i) {
            xo4VarArr3[i6] = xo4VarArr[i5];
            i6++;
            i5++;
        }
        while (i2 < i3) {
            xo4VarArr3[i6] = xo4VarArr2[i2];
            i6++;
            i2++;
        }
        return xo4VarArr3;
    }

    /* renamed from: f */
    public static uo4 m30901f(xp4 xp4Var, uo4 uo4Var) {
        uo4 m30903d = xp4Var != null ? xp4Var.m30903d(uo4Var) : null;
        if (m30903d != null) {
            xo4[] xo4VarArr = m30903d.f73837e;
            xo4 xo4Var = m30903d.f73836d;
            xo4 xo4Var2 = uo4Var.f73836d;
            xo4[] xo4VarArr2 = uo4Var.f73837e;
            if (xo4Var == xo4Var2 && xo4VarArr.length == xo4VarArr2.length) {
                String str = m30903d.f73835c;
                String str2 = uo4Var.f73835c;
                if (str != null ? str.equals(str2) : str2 == null) {
                    for (int i = 0; i < xo4VarArr.length; i++) {
                        if (xo4VarArr[i] == xo4VarArr2[i]) {
                        }
                    }
                    return m30903d;
                }
            }
        }
        return uo4Var;
    }

    /* renamed from: c */
    public final xo4 m30902c(int i, boolean z) {
        int binarySearch = Arrays.binarySearch(this.f84547j, (z ? 4294967296L : 0L) | (i & 4294967295L));
        if (binarySearch >= 0) {
            return this.f84548k[binarySearch];
        }
        return null;
    }

    /* renamed from: d */
    public final uo4 m30903d(uo4 uo4Var) {
        if (uo4Var == null) {
            return null;
        }
        byte b = uo4Var.f73833a;
        if (b == 0) {
            return this.f84542e;
        }
        if (b == 1) {
            return this.f84543f;
        }
        if (b == 2) {
            return this.f84544g;
        }
        List list = b == 4 ? this.f84546i : this.f84545h;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            uo4 uo4Var2 = (uo4) list.get(i);
            if (uo4Var2.f73833a == b && uo4Var2.f73834b == uo4Var.f73834b) {
                return uo4Var2;
            }
        }
        return null;
    }
}
