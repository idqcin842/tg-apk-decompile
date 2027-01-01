package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hh2 implements mpf {
    static {
        Pattern.compile("[0-9]+");
    }

    /* renamed from: a */
    public static int m10650a(int i, CharSequence charSequence) {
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
    public static boolean[] m10651b(int i, ArrayList arrayList) {
        int i2 = i % xm7.f86738m1;
        if (i2 < 0) {
            kp5.m14729j("Unable to compute a valid input checksum");
            return null;
        }
        int[][] iArr = xq5.f87125a;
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
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0242, code lost:
    
        if (r10 == 101) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x025f, code lost:
    
        if (r12 <= 244) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0289, code lost:
    
        if (m10650a(r5 + 3, r29) == 3) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x02a8, code lost:
    
        r9 = 99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x029a, code lost:
    
        if (r9 == 2) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x02a6, code lost:
    
        if (r12 == 3) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fd, code lost:
    
        return r18;
     */
    @Override // p000.mpf
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sh0 mo10652G(String str, kd0 kd0Var, EnumMap enumMap) {
        int i;
        int i2;
        int i3;
        boolean[] m10651b;
        int i4;
        int i5;
        int i6;
        int m10650a;
        int i7;
        int i8;
        char c;
        sh0 sh0Var = null;
        if (str.isEmpty()) {
            kp5.m14729j("Found empty contents");
            return null;
        }
        Set singleton = Collections.singleton(kd0.f37170b);
        if (singleton != null && !singleton.contains(kd0Var)) {
            tv1.m28267d("Can only encode ", singleton, ", but got ", kd0Var);
            return null;
        }
        vz3 vz3Var = vz3.f80322c;
        if (enumMap.containsKey(vz3Var)) {
            i = Integer.parseInt(enumMap.get(vz3Var).toString());
            if (i < 0) {
                kp5.m14729j(kx8.m14955m(i, "Negative margin is not allowed: "));
                return null;
            }
        } else {
            i = 10;
        }
        vz3 vz3Var2 = vz3.f80332y;
        int i9 = 0;
        int i10 = 2;
        if (enumMap.containsKey(vz3Var2)) {
            String obj = enumMap.get(vz3Var2).toString();
            obj.getClass();
            switch (obj.hashCode()) {
                case 65:
                    if (obj.equals("A")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case xm7.f86485B0 /* 66 */:
                    if (obj.equals("B")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case xm7.f86492C0 /* 67 */:
                    if (obj.equals("C")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    i2 = 101;
                    break;
                case 1:
                    i2 = 100;
                    break;
                case 2:
                    i2 = 99;
                    break;
                default:
                    kp5.m14729j("Unsupported code set hint: ".concat(obj));
                    return null;
            }
        } else {
            i2 = -1;
        }
        int length = str.length();
        int i11 = 0;
        while (true) {
            char c2 = ' ';
            if (i11 >= length) {
                sh0 sh0Var2 = sh0Var;
                vz3 vz3Var3 = vz3.f80318H;
                if (enumMap.containsKey(vz3Var3) && Boolean.parseBoolean(enumMap.get(vz3Var3).toString())) {
                    ye2 ye2Var = new ye2((byte) 17, false);
                    int length2 = str.length();
                    Class cls = Integer.TYPE;
                    ye2Var.f89407b = (int[][]) Array.newInstance((Class<?>) cls, 4, length2);
                    ye2Var.f89408c = (int[][]) Array.newInstance((Class<?>) cls, 4, length2);
                    for (int i12 = length2 - 1; i12 >= 0; i12--) {
                        ye2Var.m32860E(1, i12, str);
                        ye2Var.m32860E(2, i12, str);
                        ye2Var.m32860E(3, i12, str);
                    }
                    if (length2 > 0) {
                        ye2Var.m32860E(4, 0, str);
                    }
                    ArrayList arrayList = new ArrayList();
                    int[] iArr = {0};
                    int[] iArr2 = {1};
                    i3 = 0;
                    int i13 = 4;
                    while (i9 < length2) {
                        int i14 = ((int[][]) ye2Var.f89408c)[tj8.m27883F(i13)][i9];
                        char c3 = c2;
                        int m27883F = tj8.m27883F(i14);
                        if (m27883F == 0) {
                            ye2.m32859h(arrayList, i9 == 0 ? 103 : 101, iArr, iArr2, i9);
                            i7 = 1;
                        } else if (m27883F == 1) {
                            ye2.m32859h(arrayList, i9 == 0 ? 104 : 100, iArr, iArr2, i9);
                            i7 = 2;
                        } else if (m27883F != 2) {
                            if (m27883F == 3) {
                                ye2.m32859h(arrayList, 98, iArr, iArr2, i9);
                            }
                            i7 = i13;
                        } else {
                            ye2.m32859h(arrayList, i9 == 0 ? 105 : 99, iArr, iArr2, i9);
                            i7 = 3;
                        }
                        if (i7 != 3) {
                            switch (str.charAt(i9)) {
                                case 241:
                                    i8 = 102;
                                    break;
                                case xm7.f86593Q3 /* 242 */:
                                    i8 = 97;
                                    break;
                                case xm7.f86600R3 /* 243 */:
                                    i8 = 96;
                                    break;
                                case xm7.f86607S3 /* 244 */:
                                    if ((i7 != 1 || i14 == 4) && (i7 != 2 || i14 != 4)) {
                                        i8 = 100;
                                        break;
                                    } else {
                                        i8 = 101;
                                        break;
                                    }
                                default:
                                    i8 = str.charAt(i9) - ' ';
                                    break;
                            }
                            if (((i7 == 1 && i14 != 4) || (i7 == 2 && i14 == 4)) && i8 < 0) {
                                i8 += 96;
                            }
                            ye2.m32859h(arrayList, i8, iArr, iArr2, i9);
                        } else if (str.charAt(i9) == 241) {
                            ye2.m32859h(arrayList, xm7.f86732l1, iArr, iArr2, i9);
                        } else {
                            ye2.m32859h(arrayList, Integer.parseInt(str.substring(i9, i9 + 2)), iArr, iArr2, i9);
                            int i15 = i9 + 1;
                            if (i15 < length2) {
                                i9 = i15;
                            }
                        }
                        i9++;
                        i13 = i7;
                        c2 = c3;
                    }
                    ye2Var.f89407b = sh0Var2;
                    ye2Var.f89408c = sh0Var2;
                    m10651b = m10651b(iArr[0], arrayList);
                } else {
                    i3 = 0;
                    char c4 = ' ';
                    int length3 = str.length();
                    ArrayList arrayList2 = new ArrayList();
                    int i16 = 1;
                    int i17 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    while (i17 < length3) {
                        if (i2 == -1) {
                            int m10650a2 = m10650a(i17, str);
                            int i20 = 101;
                            if (m10650a2 != i10) {
                                if (m10650a2 == 1) {
                                    if (i17 < str.length()) {
                                        char charAt = str.charAt(i17);
                                        if (charAt >= c4) {
                                            if (i19 == 101) {
                                                if (charAt >= '`') {
                                                    if (charAt >= 241) {
                                                    }
                                                }
                                            }
                                        }
                                        i4 = 101;
                                    }
                                    i4 = 100;
                                } else {
                                    if (i19 != 101 || m10650a2 != 4) {
                                        i20 = 99;
                                        if (i19 != 99) {
                                            if (i19 == 100) {
                                                if (m10650a2 != 4 && (m10650a = m10650a(i17 + 2, str)) != 1 && m10650a != 2) {
                                                    if (m10650a != 4) {
                                                        int i21 = 3;
                                                        int i22 = i17 + 4;
                                                        while (true) {
                                                            int m10650a3 = m10650a(i22, str);
                                                            if (m10650a3 == i21) {
                                                                i22 += 2;
                                                                i21 = 3;
                                                            }
                                                        }
                                                    }
                                                }
                                                i4 = 100;
                                            } else if (m10650a2 == 4) {
                                                m10650a2 = m10650a(i17 + 1, str);
                                            }
                                        }
                                        i4 = i20;
                                    }
                                    i4 = 101;
                                }
                            }
                        } else {
                            i4 = i2;
                        }
                        if (i4 == i19) {
                            switch (str.charAt(i17)) {
                                case 241:
                                    c4 = ' ';
                                    i6 = xm7.f86732l1;
                                    break;
                                case xm7.f86593Q3 /* 242 */:
                                    c4 = ' ';
                                    i6 = 97;
                                    break;
                                case xm7.f86600R3 /* 243 */:
                                    c4 = ' ';
                                    i6 = 96;
                                    break;
                                case xm7.f86607S3 /* 244 */:
                                    c4 = ' ';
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
                                            int i23 = i17 + 1;
                                            if (i23 == length3) {
                                                kp5.m14729j("Bad number of characters for digit only encoding.");
                                                return null;
                                            }
                                            char charAt2 = str.charAt(i23);
                                            if (charAt2 < '0' || charAt2 > '9') {
                                                kp5.m14729j(kx8.m14955m(charAt2, "Bad character in input for forced code set C: ASCII value="));
                                                return null;
                                            }
                                            i6 = Integer.parseInt(str.substring(i17, i17 + 2));
                                            i17 = i23;
                                        } else {
                                            char charAt3 = str.charAt(i17);
                                            int i24 = charAt3 - ' ';
                                            i6 = i24 < 0 ? charAt3 + '@' : i24;
                                        }
                                        c4 = ' ';
                                        break;
                                    } else {
                                        c4 = ' ';
                                        i6 = str.charAt(i17) - ' ';
                                        break;
                                    }
                                    break;
                            }
                            i17++;
                            i5 = i19;
                        } else {
                            c4 = ' ';
                            i5 = i4;
                            i6 = i19 == 0 ? i4 != 100 ? i4 != 101 ? 105 : 103 : 104 : i4;
                        }
                        arrayList2.add(xq5.f87125a[i6]);
                        i18 = ((i6 * i16) + i18) % xm7.f86738m1;
                        if (i17 != 0) {
                            i16 = (i16 + 1) % xm7.f86738m1;
                        }
                        i19 = i5;
                        i10 = 2;
                    }
                    m10651b = m10651b(i18, arrayList2);
                }
                int length4 = m10651b.length;
                if (i < 0 || length4 + i > 2147483647L) {
                    kp5.m14729j(kx8.m14955m(i, "Invalid margin: "));
                    return null;
                }
                int i25 = i + length4;
                int i26 = i3;
                int max = Math.max(i26, i25);
                int i27 = max / i25;
                int i28 = (max - (length4 * i27)) / 2;
                sh0 sh0Var3 = new sh0(max, 1);
                int i29 = i26;
                while (i29 < length4) {
                    if (m10651b[i29]) {
                        sh0Var3.m26970e(i28, i26, i27, 1);
                    }
                    i29++;
                    i28 += i27;
                }
                return sh0Var3;
            }
            char charAt4 = str.charAt(i11);
            sh0 sh0Var4 = sh0Var;
            switch (charAt4) {
                case 241:
                case xm7.f86593Q3 /* 242 */:
                case xm7.f86600R3 /* 243 */:
                case xm7.f86607S3 /* 244 */:
                    break;
                default:
                    if (charAt4 > 127) {
                        kp5.m14729j(kx8.m14955m(charAt4, "Bad character in input: ASCII value="));
                        return sh0Var4;
                    }
                    break;
            }
            switch (i2) {
                case xm7.f86714i1 /* 99 */:
                    if (charAt4 >= '0' && ((charAt4 <= '9' || charAt4 > 127) && charAt4 != 242 && charAt4 != 243 && charAt4 != 244)) {
                        break;
                    }
                    break;
                case xm7.f86720j1 /* 100 */:
                    if (charAt4 < ' ') {
                        kp5.m14729j(kx8.m14955m(charAt4, "Bad character in input for forced code set B: ASCII value="));
                        return sh0Var4;
                    }
                    break;
                case 101:
                    if (charAt4 > '_' && charAt4 <= 127) {
                        kp5.m14729j(kx8.m14955m(charAt4, "Bad character in input for forced code set A: ASCII value="));
                        return sh0Var4;
                    }
                    break;
            }
            i11++;
            sh0Var = sh0Var4;
        }
    }
}
