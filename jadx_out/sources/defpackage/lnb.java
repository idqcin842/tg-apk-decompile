package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lnb {
    public static final ThreadLocal a = new ThreadLocal();

    public static e04 a() {
        ThreadLocal threadLocal = a;
        e04 e04Var = (e04) threadLocal.get();
        if (e04Var != null) {
            return e04Var;
        }
        wh0 wh0Var = new wh0(Thread.currentThread());
        threadLocal.set(wh0Var);
        return wh0Var;
    }
}
