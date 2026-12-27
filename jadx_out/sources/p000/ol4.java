package p000;

import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ol4 {

    /* renamed from: b */
    public static final fia f49485b = new fia(0);

    /* renamed from: a */
    public final /* synthetic */ ul4 f49486a;

    public ol4(ul4 ul4Var) {
        this.f49486a = ul4Var;
    }

    /* renamed from: b */
    public static Class m17820b(ClassLoader classLoader, String str) {
        fia fiaVar = f49485b;
        fia fiaVar2 = (fia) fiaVar.get(classLoader);
        if (fiaVar2 == null) {
            fiaVar2 = new fia(0);
            fiaVar.put(classLoader, fiaVar2);
        }
        Class cls = (Class) fiaVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        fiaVar2.put(str, cls2);
        return cls2;
    }

    /* renamed from: c */
    public static Class m17821c(ClassLoader classLoader, String str) {
        try {
            return m17820b(classLoader, str);
        } catch (ClassCastException e) {
            throw new hn2(xf4.m30593x("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new hn2(xf4.m30593x("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    /* renamed from: a */
    public final qk4 m17822a(String str) {
        try {
            return (qk4) m17821c(this.f49486a.f73653w.f66882b.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new hn2(xf4.m30593x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new hn2(xf4.m30593x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new hn2(xf4.m30593x("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new hn2(xf4.m30593x("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
