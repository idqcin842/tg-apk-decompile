package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qle {
    /* renamed from: a */
    public static rdc m22782a(Class cls) {
        try {
            Object newInstance = cls.getDeclaredConstructor(null).newInstance(null);
            newInstance.getClass();
            return (rdc) newInstance;
        } catch (IllegalAccessException e) {
            so9.m24857l("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            so9.m24857l("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            so9.m24857l("Cannot create an instance of ", cls, e3);
            return null;
        }
    }
}
