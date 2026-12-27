package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u5f {

    /* renamed from: a */
    public static ize f72335a;

    /* renamed from: a */
    public static synchronized j4f m26379a(q3f q3fVar) {
        j4f j4fVar;
        synchronized (u5f.class) {
            ize izeVar = f72335a;
            if (izeVar == null) {
                izeVar = new ize((byte) 2);
                f72335a = izeVar;
            }
            j4fVar = (j4f) izeVar.m29938c(q3fVar);
        }
        return j4fVar;
    }

    /* renamed from: b */
    public static synchronized j4f m26380b() {
        j4f m26379a;
        synchronized (u5f.class) {
            m26379a = m26379a(new q3f());
        }
        return m26379a;
    }
}
