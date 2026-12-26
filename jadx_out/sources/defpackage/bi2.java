package defpackage;

import android.util.Pair;
import j$.util.Objects;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bi2 {
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {"", "A", "B", "C"};
    public static final Pattern c = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] d = {-75, 0, -112, 0, 1};

    public static String a(int i, int i2, int i3, int i4, boolean z, int[] iArr) {
        Object[] objArr = {b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i4)};
        String str = m8c.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i5 = 0; i5 < length; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    public static Pair b(uj4 uj4Var) {
        boolean z;
        ai2 d2 = d(uj4Var);
        if (d2 == null || !(z = d2.c)) {
            return null;
        }
        yqe.p(z);
        Integer valueOf = Integer.valueOf(d2.a);
        yqe.p(z);
        return new Pair(valueOf, Integer.valueOf(d2.b));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x013e, code lost:
    
        if (r13.equals("L60") == false) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ai2 c(java.lang.String r12, java.lang.String[] r13, defpackage.lj2 r14) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi2.c(java.lang.String, java.lang.String[], lj2):ai2");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x03e7, code lost:
    
        if (r1.equals("H83") != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0664, code lost:
    
        if (r1.equals("mp4a") == false) goto L464;
     */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0625 A[Catch: NumberFormatException -> 0x063d, TryCatch #3 {NumberFormatException -> 0x063d, blocks: (B:381:0x05d8, B:383:0x05ec, B:394:0x060a, B:397:0x0625, B:399:0x0635), top: B:380:0x05d8 }] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0635 A[Catch: NumberFormatException -> 0x063d, TRY_LEAVE, TryCatch #3 {NumberFormatException -> 0x063d, blocks: (B:381:0x05d8, B:383:0x05ec, B:394:0x060a, B:397:0x0625, B:399:0x0635), top: B:380:0x05d8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ai2 d(defpackage.uj4 r33) {
        /*
            Method dump skipped, instructions count: 3512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi2.d(uj4):ai2");
    }

    public static boolean e(uj4 uj4Var) {
        int i;
        if (Objects.equals(uj4Var.t, "application/x-itut-t35")) {
            for (byte[] bArr : uj4Var.w) {
                int length = bArr.length;
                byte[] bArr2 = d;
                if (length >= bArr2.length) {
                    for (0; i < bArr2.length; i + 1) {
                        i = bArr[i] == bArr2[i] ? i + 1 : 0;
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
