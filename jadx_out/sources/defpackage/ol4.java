package defpackage;

import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ol4 {
    public static final fia b = new fia(0);
    public final /* synthetic */ ul4 a;

    public ol4(ul4 ul4Var) {
        this.a = ul4Var;
    }

    public static Class b(ClassLoader classLoader, String str) {
        fia fiaVar = b;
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

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new hn2(xf4.x("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new hn2(xf4.x("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final qk4 a(String str) {
        try {
            return (qk4) c(this.a.w.b.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new hn2(xf4.x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new hn2(xf4.x("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new hn2(xf4.x("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new hn2(xf4.x("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
