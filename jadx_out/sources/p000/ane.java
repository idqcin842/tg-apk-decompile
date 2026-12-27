package p000;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ane {

    /* renamed from: a */
    public static final Logger f3061a = Logger.getLogger(zje.class.getName());

    /* renamed from: b */
    public static final String f3062b = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader";

    /* renamed from: a */
    public static fle m1619a() {
        String str;
        ClassLoader classLoader = ane.class.getClassLoader();
        if (fle.class.equals(fle.class)) {
            str = f3062b;
        } else {
            if (!fle.class.getPackage().equals(ane.class.getPackage())) {
                ix5.m12226k(fle.class.getName());
                return null;
            }
            str = fle.class.getPackage().getName() + ".BlazeGenerated" + fle.class.getSimpleName() + "Loader";
        }
        try {
            try {
                try {
                    op2.m17887t(Class.forName(str, true, classLoader).getConstructor(null).newInstance(null));
                    throw null;
                } catch (IllegalAccessException e) {
                    throw new IllegalStateException(e);
                } catch (InstantiationException e2) {
                    throw new IllegalStateException(e2);
                }
            } catch (NoSuchMethodException e3) {
                throw new IllegalStateException(e3);
            } catch (InvocationTargetException e4) {
                throw new IllegalStateException(e4);
            }
        } catch (ClassNotFoundException unused) {
            try {
                Iterator it = Arrays.asList(new ane[0]).iterator();
                ArrayList arrayList = new ArrayList();
                while (it.hasNext()) {
                    try {
                        if (it.next() == null) {
                            throw null;
                        }
                        throw new ClassCastException();
                    } catch (ServiceConfigurationError e5) {
                        Level level = Level.SEVERE;
                        String simpleName = fle.class.getSimpleName();
                        f3061a.logp(level, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", simpleName.length() != 0 ? "Unable to load ".concat(simpleName) : new String("Unable to load "), (Throwable) e5);
                    }
                }
                if (arrayList.size() == 1) {
                    return (fle) arrayList.get(0);
                }
                if (arrayList.size() == 0) {
                    return null;
                }
                try {
                    return (fle) fle.class.getMethod("combine", Collection.class).invoke(null, arrayList);
                } catch (IllegalAccessException e6) {
                    so9.m24858m(e6);
                    return null;
                } catch (NoSuchMethodException e7) {
                    so9.m24858m(e7);
                    return null;
                } catch (InvocationTargetException e8) {
                    so9.m24858m(e8);
                    return null;
                }
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }
}
