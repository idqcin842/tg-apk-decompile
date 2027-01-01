package p000;

import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pc6 {
    /* renamed from: a */
    public static pc6 m22614a(Class cls) {
        if (System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik")) {
            String simpleName = cls.getSimpleName();
            C0286el c0286el = new C0286el((byte) 0);
            c0286el.f15724b = simpleName;
            return c0286el;
        }
        String simpleName2 = cls.getSimpleName();
        C0286el c0286el2 = new C0286el((byte) 1);
        c0286el2.f15724b = Logger.getLogger(simpleName2);
        return c0286el2;
    }

    /* renamed from: b */
    public abstract void mo6167b(String str);
}
