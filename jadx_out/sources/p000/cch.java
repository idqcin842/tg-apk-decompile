package p000;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cch {

    /* renamed from: a */
    public static final Logger f8129a = Logger.getLogger(b9h.class.getName());

    /* renamed from: b */
    public static final String f8130b = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader";

    /* renamed from: a */
    public static hah m3356a() {
        String str;
        ClassLoader classLoader = cch.class.getClassLoader();
        if (hah.class.equals(hah.class)) {
            str = f8130b;
        } else {
            if (!hah.class.getPackage().equals(cch.class.getPackage())) {
                kp5.m14729j(hah.class.getName());
                return null;
            }
            str = hah.class.getPackage().getName() + ".BlazeGenerated" + hah.class.getSimpleName() + "Loader";
        }
        try {
            try {
                try {
                    pp2.m23214t(Class.forName(str, true, classLoader).getConstructor(null).newInstance(null));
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
                Iterator it = Arrays.asList(new cch[0]).iterator();
                ArrayList arrayList = new ArrayList();
                while (it.hasNext()) {
                    try {
                        if (it.next() == null) {
                            throw null;
                        }
                        throw new ClassCastException();
                    } catch (ServiceConfigurationError e5) {
                        Level level = Level.SEVERE;
                        String simpleName = hah.class.getSimpleName();
                        f8129a.logp(level, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", simpleName.length() != 0 ? "Unable to load ".concat(simpleName) : new String("Unable to load "), (Throwable) e5);
                    }
                }
                if (arrayList.size() == 1) {
                    return (hah) arrayList.get(0);
                }
                if (arrayList.size() == 0) {
                    return null;
                }
                try {
                    return (hah) hah.class.getMethod("combine", Collection.class).invoke(null, arrayList);
                } catch (IllegalAccessException e6) {
                    xp9.m32148k(e6);
                    return null;
                } catch (NoSuchMethodException e7) {
                    xp9.m32148k(e7);
                    return null;
                } catch (InvocationTargetException e8) {
                    xp9.m32148k(e8);
                    return null;
                }
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }
}
