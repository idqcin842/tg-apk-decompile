package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class i2f {
    public static ize a;

    public static synchronized o1f a(t0f t0fVar) {
        o1f o1fVar;
        synchronized (i2f.class) {
            ize izeVar = a;
            if (izeVar == null) {
                izeVar = new ize((byte) 1);
                a = izeVar;
            }
            o1fVar = (o1f) izeVar.c(t0fVar);
        }
        return o1fVar;
    }

    public static /* synthetic */ boolean b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
