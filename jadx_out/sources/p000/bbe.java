package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bbe {

    /* renamed from: a */
    public static final ThreadLocal f4846a = new ThreadLocal();

    /* renamed from: a */
    public static l14 m2114a() {
        ThreadLocal threadLocal = f4846a;
        l14 l14Var = (l14) threadLocal.get();
        if (l14Var != null) {
            return l14Var;
        }
        wi0 wi0Var = new wi0(Thread.currentThread());
        threadLocal.set(wi0Var);
        return wi0Var;
    }
}
