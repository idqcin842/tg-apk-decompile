package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class old extends vld implements Serializable {

    /* renamed from: b */
    public static final old f49517b = new old(0);

    /* renamed from: c */
    public static final old f49518c = new old(1);

    /* renamed from: a */
    public final /* synthetic */ byte f49519a;

    public /* synthetic */ old(byte b) {
        this.f49519a = b;
    }

    @Override // p000.vld
    /* renamed from: a */
    public final vld mo17830a() {
        switch (this.f49519a) {
            case 0:
                return f49518c;
            default:
                return f49517b;
        }
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.f49519a) {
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
        switch (this.f49519a) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
