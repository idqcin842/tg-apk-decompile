package p000;

import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ka6 {
    /* renamed from: a */
    public static ka6 m13856a(Class cls) {
        if (System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik")) {
            String simpleName = cls.getSimpleName();
            C1059mk c1059mk = new C1059mk((byte) 0);
            c1059mk.f42565b = simpleName;
            return c1059mk;
        }
        String simpleName2 = cls.getSimpleName();
        C1059mk c1059mk2 = new C1059mk((byte) 1);
        c1059mk2.f42565b = Logger.getLogger(simpleName2);
        return c1059mk2;
    }

    /* renamed from: b */
    public abstract void mo13857b(String str);
}
