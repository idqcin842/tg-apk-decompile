package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lg7 extends qr7 implements Serializable {

    /* renamed from: b */
    public static final lg7 f39274b = new lg7(0);

    /* renamed from: c */
    public static final lg7 f39275c = new lg7(1);

    /* renamed from: a */
    public final /* synthetic */ byte f39276a;

    public /* synthetic */ lg7(byte b) {
        this.f39276a = b;
    }

    @Override // p000.qr7
    /* renamed from: a */
    public final qr7 mo14855a() {
        switch (this.f39276a) {
            case 0:
                return f39275c;
            default:
                return f39274b;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f39276a) {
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
        switch (this.f39276a) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
