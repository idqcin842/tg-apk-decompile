package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h9h {
    /* renamed from: a */
    public static int m10291a(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    /* renamed from: b */
    public static int m10292b(Object obj) {
        return m10291a(obj == null ? 0 : obj.hashCode());
    }
}
