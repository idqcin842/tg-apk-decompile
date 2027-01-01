package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ire {

    /* renamed from: a */
    public static final me5 f31110a = new me5(17);

    /* renamed from: a */
    public static void m12052a(int i, Object obj) {
        if (obj == null || m12053b(i, obj)) {
            return;
        }
        ClassCastException classCastException = new ClassCastException(fk6.m7175o(obj.getClass().getName(), " cannot be cast to ", kx8.m14955m(i, "kotlin.jvm.functions.Function")));
        xq5.m32174b(classCastException, ire.class.getName());
        throw classCastException;
    }

    /* renamed from: b */
    public static boolean m12053b(int i, Object obj) {
        if (obj instanceof wp4) {
            if ((obj instanceof fq4 ? ((fq4) obj).getArity() : obj instanceof fp4 ? 0 : obj instanceof hp4 ? 1 : obj instanceof vp4 ? 2 : obj instanceof xp4 ? 3 : -1) == i) {
                return true;
            }
        }
        return false;
    }
}
