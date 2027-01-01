package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: zt */
/* loaded from: classes.dex */
public abstract class AbstractC1807zt extends wcg {
    /* renamed from: a */
    public static boolean m34302a(Object[] objArr, Object obj) {
        int i;
        objArr.getClass();
        if (obj == null) {
            int length = objArr.length;
            i = 0;
            while (i < length) {
                if (objArr[i] == null) {
                    break;
                }
                i++;
            }
            i = -1;
        } else {
            int length2 = objArr.length;
            for (int i2 = 0; i2 < length2; i2++) {
                if (obj.equals(objArr[i2])) {
                    i = i2;
                    break;
                }
            }
            i = -1;
        }
        return i >= 0;
    }

    /* renamed from: b */
    public static void m34303b(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    /* renamed from: c */
    public static void m34304c(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    /* renamed from: d */
    public static /* synthetic */ void m34305d(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        m34304c(0, i, i2, objArr, objArr2);
    }

    /* renamed from: e */
    public static final void m34306e(int i, int i2, Object[] objArr) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, (Object) null);
    }

    /* renamed from: f */
    public static String m34307f(Object[] objArr) {
        objArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int i = 0;
        for (Object obj : objArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ",");
            }
            bab.m2098a(sb, obj, null);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    /* renamed from: g */
    public static List m34308g(long[] jArr) {
        jArr.getClass();
        int length = jArr.length;
        if (length == 0) {
            return kz3.f39211a;
        }
        int i = 0;
        if (length == 1) {
            return fj2.m7102a(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(jArr.length);
        int length2 = jArr.length;
        while (i < length2) {
            i = oag.m18507f(i, 1, jArr[i], arrayList);
        }
        return arrayList;
    }

    /* renamed from: h */
    public static List m34309h(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        return length != 0 ? length != 1 ? new ArrayList(new C1471qt(objArr)) : fj2.m7102a(objArr[0]) : kz3.f39211a;
    }
}
