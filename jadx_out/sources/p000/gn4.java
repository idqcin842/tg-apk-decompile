package p000;

import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gn4 {

    /* renamed from: b */
    public static final sia f23224b = new sia(0);

    /* renamed from: a */
    public final /* synthetic */ mn4 f23225a;

    public gn4(mn4 mn4Var) {
        this.f23225a = mn4Var;
    }

    /* renamed from: b */
    public static Class m9043b(ClassLoader classLoader, String str) {
        sia siaVar = f23224b;
        sia siaVar2 = (sia) siaVar.get(classLoader);
        if (siaVar2 == null) {
            siaVar2 = new sia(0);
            siaVar.put(classLoader, siaVar2);
        }
        Class cls = (Class) siaVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        siaVar2.put(str, cls2);
        return cls2;
    }

    /* renamed from: c */
    public static Class m9044c(ClassLoader classLoader, String str) {
        try {
            return m9043b(classLoader, str);
        } catch (ClassCastException e) {
            throw new ln2(fk6.m7175o("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new ln2(fk6.m7175o("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    /* renamed from: a */
    public final jm4 m9045a(String str) {
        try {
            return (jm4) m9044c(this.f23225a.f44579w.f40992b.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new ln2(fk6.m7175o("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new ln2(fk6.m7175o("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new ln2(fk6.m7175o("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new ln2(fk6.m7175o("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
