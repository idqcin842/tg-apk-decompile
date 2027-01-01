package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zag extends hbg implements Serializable {

    /* renamed from: b */
    public static final zag f92933b = new zag(0);

    /* renamed from: c */
    public static final zag f92934c = new zag(1);

    /* renamed from: a */
    public final /* synthetic */ byte f92935a;

    public /* synthetic */ zag(byte b) {
        this.f92935a = b;
    }

    @Override // p000.hbg
    /* renamed from: a */
    public final hbg mo10346a() {
        switch (this.f92935a) {
            case 0:
                return f92934c;
            default:
                return f92933b;
        }
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.f92935a) {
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
        switch (this.f92935a) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
