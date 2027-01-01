package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rgf {

    /* renamed from: a */
    public static xl3 f66360a;

    /* renamed from: b */
    public static final int[] f66361b = new int[xm7.f86556L1];

    static {
        int i = 0;
        while (true) {
            int[] iArr = f66361b;
            if (i >= 129) {
                return;
            }
            iArr[i] = (int) (Math.max(0.0d, Math.min(1.0d, 7.5d - Math.sqrt(i))) * 255.0d);
            i++;
        }
    }
}
