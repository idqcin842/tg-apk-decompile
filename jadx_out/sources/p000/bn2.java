package p000;

import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bn2 {

    /* renamed from: a */
    public static final zm2 f5821a = new zm2();

    /* renamed from: b */
    public static final an2 f5822b = new an2(-1);

    /* renamed from: c */
    public static final an2 f5823c = new an2(1);

    /* renamed from: a */
    public bn2 mo1003a(int i, int i2) {
        return zm2.m34148g(Integer.compare(i, i2));
    }

    /* renamed from: b */
    public bn2 mo1004b(long j, long j2) {
        return zm2.m34148g(Long.compare(j, j2));
    }

    /* renamed from: c */
    public bn2 mo1005c(Object obj, Object obj2, Comparator comparator) {
        return zm2.m34148g(comparator.compare(obj, obj2));
    }

    /* renamed from: d */
    public bn2 mo1006d(boolean z, boolean z2) {
        return zm2.m34148g(Boolean.compare(z, z2));
    }

    /* renamed from: e */
    public bn2 mo1007e(boolean z, boolean z2) {
        return zm2.m34148g(Boolean.compare(z2, z));
    }

    /* renamed from: f */
    public int mo1008f() {
        return 0;
    }
}
