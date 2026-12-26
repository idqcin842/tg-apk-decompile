package defpackage;

import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gh2 implements i0d {
    static {
        Pattern.compile("[0-9]+");
    }

    public static int a(int i, CharSequence charSequence) {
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

    public static boolean[] b(int i, ArrayList arrayList) {
        int i2 = i % zk7.m1;
        if (i2 < 0) {
            ix5.k("Unable to compute a valid input checksum");
            return null;
        }
        int[][] iArr = cm3.c;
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
    
        if (a(r5 + 3, r28) == 3) goto L170;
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
    @Override // defpackage.i0d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yg0 h(java.lang.String r28, defpackage.oc0 r29, java.util.EnumMap r30) {
        /*
            Method dump skipped, instructions count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh2.h(java.lang.String, oc0, java.util.EnumMap):yg0");
    }
}
