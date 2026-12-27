package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gh2 implements i0d {
    static {
        Pattern.compile("[0-9]+");
    }

    /* renamed from: a */
    public static int m9426a(int i, CharSequence charSequence) {
        char charAt;
        int length = charSequence.length();
        if (i < length) {
            char charAt2 = charSequence.charAt(i);
            if (charAt2 == 241) {
                return 4;
            }
            if (charAt2 >= '0' && charAt2 <= '9') {
                int i2 = i + 1;
                return (i2 >= length || (charAt = charSequence.charAt(i2)) < '0' || charAt > '9') ? 2 : 3;
            }
        }
        return 1;
    }

    /* renamed from: b */
    public static boolean[] m9427b(int i, ArrayList arrayList) {
        int i2 = i % zk7.f90754m1;
        if (i2 < 0) {
            ix5.m12226k("Unable to compute a valid input checksum");
            return null;
        }
        int[][] iArr = cm3.f9059c;
        arrayList.add(iArr[i2]);
        arrayList.add(iArr[106]);
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            for (int i5 : (int[]) obj) {
                i3 += i5;
            }
        }
        boolean[] zArr = new boolean[i3];
        int size2 = arrayList.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size2) {
            Object obj2 = arrayList.get(i7);
            i7++;
            boolean z = true;
            int i8 = 0;
            int i9 = i6;
            for (int i10 : (int[]) obj2) {
                int i11 = 0;
                while (i11 < i10) {
                    zArr[i9] = z;
                    i11++;
                    i9++;
                }
                i8 += i10;
                z = !z;
            }
            i6 += i8;
        }
        return zArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0248, code lost:
    
        if (r6 > 244) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x027a, code lost:
    
        if (m9426a(r5 + 3, r28) == 3) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0298, code lost:
    
        r6 = 99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x028a, code lost:
    
        if (r14 == r9) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0296, code lost:
    
        if (r6 == 3) goto L170;
     */
    @Override // p000.i0d
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yg0 mo9407h(String str, oc0 oc0Var, EnumMap enumMap) {
        int i;
        int i2;
        boolean[] m9427b;
        int i3;
        int i4;
        int i5;
        int i6;
        int m9426a;
        int i7;
        int i8;
        boolean z;
        Object obj = null;
        if (str.isEmpty()) {
            ix5.m12226k("Found empty contents");
            return null;
        }
        Set singleton = Collections.singleton(oc0.f48610b);
        if (singleton != null && !singleton.contains(oc0Var)) {
            ez1.m7092g("Can only encode ", singleton, ", but got ", oc0Var);
            return null;
        }
        ry3 ry3Var = ry3.f64875c;
        int parseInt = enumMap.containsKey(ry3Var) ? Integer.parseInt(enumMap.get(ry3Var).toString()) : 10;
        ry3 ry3Var2 = ry3.f64885y;
        int i9 = -1;
        int i10 = 0;
        int i11 = 2;
        if (enumMap.containsKey(ry3Var2)) {
            String obj2 = enumMap.get(ry3Var2).toString();
            obj2.getClass();
            switch (obj2.hashCode()) {
                case 65:
                    if (obj2.equals("A")) {
                        z = false;
                        break;
                    }
                    z = -1;
                    break;
                case zk7.f90505B0 /* 66 */:
                    if (obj2.equals("B")) {
                        z = true;
                        break;
                    }
                    z = -1;
                    break;
                case zk7.f90512C0 /* 67 */:
                    if (obj2.equals("C")) {
                        z = 2;
                        break;
                    }
                    z = -1;
                    break;
                default:
                    z = -1;
                    break;
            }
            switch (z) {
                case false:
                    i = 101;
                    break;
                case true:
                    i = 100;
                    break;
                case true:
                    i = 99;
                    break;
                default:
                    ix5.m12226k("Unsupported code set hint: ".concat(obj2));
                    return null;
            }
        } else {
            i = -1;
        }
        int length = str.length();
        for (int i12 = 0; i12 < length; i12++) {
            char charAt = str.charAt(i12);
            switch (charAt) {
                case zk7.f90606P3 /* 241 */:
                case zk7.f90613Q3 /* 242 */:
                case zk7.f90620R3 /* 243 */:
                case zk7.f90627S3 /* 244 */:
                    break;
                default:
                    if (charAt > 127) {
                        ix5.m12226k(ug9.m26550j(charAt, "Bad character in input: ASCII value="));
                        return null;
                    }
                    break;
            }
            switch (i) {
                case zk7.f90730i1 /* 99 */:
                    if (charAt < '0' || ((charAt > '9' && charAt <= 127) || charAt == 242 || charAt == 243 || charAt == 244)) {
                        ix5.m12226k(ug9.m26550j(charAt, "Bad character in input for forced code set C: ASCII value="));
                        return null;
                    }
                    break;
                    break;
                case zk7.f90736j1 /* 100 */:
                    if (charAt < ' ') {
                        ix5.m12226k(ug9.m26550j(charAt, "Bad character in input for forced code set B: ASCII value="));
                        return null;
                    }
                    break;
                case 101:
                    if (charAt > '_' && charAt <= 127) {
                        ix5.m12226k(ug9.m26550j(charAt, "Bad character in input for forced code set A: ASCII value="));
                        return null;
                    }
                    break;
            }
        }
        ry3 ry3Var3 = ry3.f64871E;
        char c = 241;
        char c2 = ' ';
        if (enumMap.containsKey(ry3Var3) && Boolean.parseBoolean(enumMap.get(ry3Var3).toString())) {
            nt6 nt6Var = new nt6((byte) 14, false);
            int[] iArr = {4, str.length()};
            Class cls = Integer.TYPE;
            nt6Var.f46892b = (int[][]) Array.newInstance((Class<?>) cls, iArr);
            nt6Var.f46893c = (int[][]) Array.newInstance((Class<?>) cls, 4, str.length());
            nt6Var.m17029m(4, 0, str);
            ArrayList arrayList = new ArrayList();
            int[] iArr2 = {0};
            int[] iArr3 = {1};
            int length2 = str.length();
            i2 = 0;
            int i13 = 4;
            while (i10 < length2) {
                int i14 = ((int[][]) nt6Var.f46893c)[bi8.m2810F(i13)][i10];
                int m2810F = bi8.m2810F(i14);
                if (m2810F == 0) {
                    nt6.m17007a(arrayList, i10 == 0 ? 103 : 101, iArr2, iArr3, i10);
                    i7 = 1;
                } else if (m2810F == 1) {
                    nt6.m17007a(arrayList, i10 == 0 ? 104 : 100, iArr2, iArr3, i10);
                    i7 = 2;
                } else if (m2810F != 2) {
                    if (m2810F == 3) {
                        nt6.m17007a(arrayList, 98, iArr2, iArr3, i10);
                    }
                    i7 = i13;
                } else {
                    nt6.m17007a(arrayList, i10 == 0 ? 105 : 99, iArr2, iArr3, i10);
                    i7 = 3;
                }
                if (i7 != 3) {
                    switch (str.charAt(i10)) {
                        case zk7.f90606P3 /* 241 */:
                            i8 = 102;
                            break;
                        case zk7.f90613Q3 /* 242 */:
                            i8 = 97;
                            break;
                        case zk7.f90620R3 /* 243 */:
                            i8 = 96;
                            break;
                        case zk7.f90627S3 /* 244 */:
                            if ((i7 != 1 || i14 == 4) && (i7 != 2 || i14 != 4)) {
                                i8 = 100;
                                break;
                            } else {
                                i8 = 101;
                                break;
                            }
                        default:
                            i8 = str.charAt(i10) - ' ';
                            break;
                    }
                    if (((i7 == 1 && i14 != 4) || (i7 == 2 && i14 == 4)) && i8 < 0) {
                        i8 += 96;
                    }
                    nt6.m17007a(arrayList, i8, iArr2, iArr3, i10);
                } else if (str.charAt(i10) == 241) {
                    nt6.m17007a(arrayList, zk7.f90748l1, iArr2, iArr3, i10);
                } else {
                    nt6.m17007a(arrayList, Integer.parseInt(str.substring(i10, i10 + 2)), iArr2, iArr3, i10);
                    int i15 = i10 + 1;
                    if (i15 < length2) {
                        i10 = i15;
                    }
                }
                i10++;
                i13 = i7;
                obj = null;
            }
            nt6Var.f46892b = obj;
            nt6Var.f46893c = obj;
            m9427b = m9427b(iArr2[0], arrayList);
        } else {
            i2 = 0;
            int length3 = str.length();
            ArrayList arrayList2 = new ArrayList();
            int i16 = 1;
            int i17 = 0;
            int i18 = 0;
            int i19 = 0;
            while (i17 < length3) {
                if (i == i9) {
                    int m9426a2 = m9426a(i17, str);
                    if (m9426a2 == i11) {
                        i4 = i19 == 101 ? 101 : 100;
                        i3 = 96;
                    } else if (m9426a2 == 1) {
                        if (i17 < str.length()) {
                            char charAt2 = str.charAt(i17);
                            if (charAt2 < c2) {
                                i3 = 96;
                            } else if (i19 == 101) {
                                i3 = 96;
                                if (charAt2 >= '`') {
                                    if (charAt2 >= c) {
                                    }
                                    i4 = 100;
                                }
                            }
                            i4 = 101;
                        }
                        i3 = 96;
                        i4 = 100;
                    } else {
                        i3 = 96;
                        if (i19 != 101 || m9426a2 != 4) {
                            if (i19 == 99) {
                                i4 = 99;
                            } else if (i19 == 100) {
                                if (m9426a2 != 4 && (m9426a = m9426a(i17 + 2, str)) != 1 && m9426a != i11) {
                                    if (m9426a != 4) {
                                        int i20 = 3;
                                        int i21 = i17 + 4;
                                        while (true) {
                                            int m9426a3 = m9426a(i21, str);
                                            if (m9426a3 == i20) {
                                                i21 += 2;
                                                i20 = 3;
                                            }
                                        }
                                    }
                                }
                                i4 = 100;
                            } else if (m9426a2 == 4) {
                                m9426a2 = m9426a(i17 + 1, str);
                            }
                        }
                        i4 = 101;
                    }
                } else {
                    i3 = 96;
                    i4 = i;
                }
                if (i4 == i19) {
                    switch (str.charAt(i17)) {
                        case zk7.f90606P3 /* 241 */:
                            c2 = ' ';
                            i6 = zk7.f90748l1;
                            break;
                        case zk7.f90613Q3 /* 242 */:
                            c2 = ' ';
                            i6 = 97;
                            break;
                        case zk7.f90620R3 /* 243 */:
                            c2 = ' ';
                            i6 = i3;
                            break;
                        case zk7.f90627S3 /* 244 */:
                            c2 = ' ';
                            if (i19 == 101) {
                                i6 = 101;
                                break;
                            } else {
                                i6 = 100;
                                break;
                            }
                        default:
                            if (i19 != 100) {
                                if (i19 != 101) {
                                    int i22 = i17 + 1;
                                    if (i22 == length3) {
                                        ix5.m12226k("Bad number of characters for digit only encoding.");
                                        return null;
                                    }
                                    i6 = Integer.parseInt(str.substring(i17, i17 + 2));
                                    i17 = i22;
                                } else {
                                    char charAt3 = str.charAt(i17);
                                    int i23 = charAt3 - ' ';
                                    i6 = i23 < 0 ? charAt3 + '@' : i23;
                                }
                                c2 = ' ';
                                break;
                            } else {
                                c2 = ' ';
                                i6 = str.charAt(i17) - ' ';
                                break;
                            }
                    }
                    i17++;
                    i5 = i19;
                } else {
                    c2 = ' ';
                    i5 = i4;
                    i6 = i19 == 0 ? i4 != 100 ? i4 != 101 ? 105 : 103 : 104 : i4;
                }
                int i24 = i11;
                arrayList2.add(cm3.f9059c[i6]);
                i18 += i6 * i16;
                if (i17 != 0) {
                    i16++;
                }
                i19 = i5;
                i9 = -1;
                c = 241;
                i11 = i24;
            }
            m9427b = m9427b(i18, arrayList2);
        }
        int length4 = m9427b.length;
        int i25 = parseInt + length4;
        int i26 = i2;
        int max = Math.max(i26, i25);
        int i27 = max / i25;
        int i28 = (max - (length4 * i27)) / 2;
        yg0 yg0Var = new yg0(max, 1);
        int i29 = i26;
        while (i29 < length4) {
            if (m9427b[i29]) {
                yg0Var.m31580d(i28, i26, i27, 1);
            }
            i29++;
            i28 += i27;
        }
        return yg0Var;
    }
}
