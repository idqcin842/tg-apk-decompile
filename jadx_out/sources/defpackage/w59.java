package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class w59 {
    public static final x59 a;

    static {
        x59 x59Var = null;
        try {
            x59Var = (x59) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (x59Var == null) {
            x59Var = new x59();
        }
        a = x59Var;
    }

    public static tf2 a(Class cls) {
        a.getClass();
        return new tf2(cls);
    }
}
