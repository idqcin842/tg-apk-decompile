package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u5f {
    public static ize a;

    public static synchronized j4f a(q3f q3fVar) {
        j4f j4fVar;
        synchronized (u5f.class) {
            ize izeVar = a;
            if (izeVar == null) {
                izeVar = new ize((byte) 2);
                a = izeVar;
            }
            j4fVar = (j4f) izeVar.c(q3fVar);
        }
        return j4fVar;
    }

    public static synchronized j4f b() {
        j4f a2;
        synchronized (u5f.class) {
            a2 = a(new q3f());
        }
        return a2;
    }
}
