package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class sbh {
    /* renamed from: a */
    public static z2f m26853a(Class cls) {
        try {
            Object newInstance = cls.getDeclaredConstructor(null).newInstance(null);
            newInstance.getClass();
            return (z2f) newInstance;
        } catch (IllegalAccessException e) {
            xp9.m32147j("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            xp9.m32147j("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            xp9.m32147j("Cannot create an instance of ", cls, e3);
            return null;
        }
    }
}
