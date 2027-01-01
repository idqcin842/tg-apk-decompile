package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ki7 extends xt7 implements Serializable {

    /* renamed from: b */
    public static final ki7 f37613b = new ki7(0);

    /* renamed from: c */
    public static final ki7 f37614c = new ki7(1);

    /* renamed from: a */
    public final /* synthetic */ byte f37615a;

    public /* synthetic */ ki7(byte b) {
        this.f37615a = b;
    }

    @Override // p000.xt7
    /* renamed from: a */
    public final xt7 mo14482a() {
        switch (this.f37615a) {
            case 0:
                return f37614c;
            default:
                return f37613b;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f37615a) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                if (comparable3 == comparable4) {
                    return 0;
                }
                return comparable4.compareTo(comparable3);
        }
    }

    public final String toString() {
        switch (this.f37615a) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
