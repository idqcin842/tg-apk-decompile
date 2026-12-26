package defpackage;

import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ka6 {
    public static ka6 a(Class cls) {
        if (System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik")) {
            String simpleName = cls.getSimpleName();
            mk mkVar = new mk((byte) 0);
            mkVar.b = simpleName;
            return mkVar;
        }
        String simpleName2 = cls.getSimpleName();
        mk mkVar2 = new mk((byte) 1);
        mkVar2.b = Logger.getLogger(simpleName2);
        return mkVar2;
    }

    public abstract void b(String str);
}
