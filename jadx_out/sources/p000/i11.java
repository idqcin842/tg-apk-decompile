package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.util.ArrayMap;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class i11 {

    /* renamed from: a */
    public static final ArrayMap f28848a;

    /* renamed from: b */
    public static final ArrayMap f28849b;

    static {
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put(Boolean.class, "bool");
        arrayMap.put(Byte.class, "byte");
        arrayMap.put(Short.class, "short");
        arrayMap.put(Integer.class, "int");
        arrayMap.put(Long.class, "long");
        arrayMap.put(Double.class, "double");
        arrayMap.put(Float.class, "float");
        arrayMap.put(String.class, "string");
        arrayMap.put(Parcelable.class, "parcelable");
        arrayMap.put(Map.class, "map");
        arrayMap.put(List.class, "list");
        arrayMap.put(IconCompat.class, "image");
        f28848a = arrayMap;
        ArrayMap arrayMap2 = new ArrayMap();
        arrayMap2.put(0, "primitive");
        arrayMap2.put(1, "iInterface");
        arrayMap2.put(9, "iBinder");
        arrayMap2.put(2, "map");
        arrayMap2.put(3, "set");
        arrayMap2.put(4, "list");
        arrayMap2.put(5, "object");
        arrayMap2.put(6, "image");
        f28849b = arrayMap2;
    }

    /* renamed from: a */
    public static void m11311a(Bundle bundle, AbstractCollection abstractCollection, g11 g11Var) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("tag_value");
        if (parcelableArrayList == null) {
            throw new h11("Bundle is missing the collection", g11Var);
        }
        int size = parcelableArrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = parcelableArrayList.get(i);
            i++;
            abstractCollection.add(m11316f((Bundle) ((Parcelable) obj), g11Var));
        }
    }

    /* renamed from: b */
    public static Object m11312b(Bundle bundle, g11 g11Var) {
        String string = bundle.getString("tag_value");
        if (string == null) {
            throw new h11(fk6.m7175o("Missing enum name [", string, "]"), g11Var);
        }
        String string2 = bundle.getString("tag_class_name");
        if (string2 == null) {
            throw new h11(fk6.m7175o("Missing enum className [", string2, "]"), g11Var);
        }
        try {
            return m11317g(Class.forName(string2), "valueOf", g11Var).invoke(null, string);
        } catch (ClassNotFoundException e) {
            throw new h11(fk6.m7175o("Enum class [", string2, "] not found"), g11Var, e);
        } catch (IllegalArgumentException e2) {
            throw new h11(AbstractC0409hx.m11230k("Enum value [", string, "] does not exist in enum class [", string2, "]"), g11Var, e2);
        } catch (ReflectiveOperationException e3) {
            throw new h11(fk6.m7175o("Enum of class [", string2, "] missing valueOf method"), g11Var, e3);
        }
    }

    /* renamed from: c */
    public static Object m11313c(Bundle bundle, g11 g11Var) {
        IBinder binder = bundle.getBinder("tag_value");
        if (binder == null) {
            throw new h11("Bundle is missing the binder", g11Var);
        }
        String string = bundle.getString("tag_class_name");
        if (string == null) {
            throw new h11("Bundle is missing IInterface class name", g11Var);
        }
        try {
            Object invoke = m11317g(Class.forName(string), "asInterface", g11Var).invoke(null, binder);
            if (invoke != null) {
                return invoke;
            }
            throw new h11("Failed to get interface from binder", g11Var);
        } catch (ClassNotFoundException e) {
            throw new h11("Binder for unknown IInterface: ".concat(string), g11Var, e);
        } catch (ReflectiveOperationException e2) {
            throw new h11("Method to create IInterface from a Binder is not accessible for interface: ".concat(string), g11Var, e2);
        }
    }

    /* renamed from: d */
    public static HashMap m11314d(Bundle bundle, g11 g11Var) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("tag_value");
        if (parcelableArrayList == null) {
            throw new h11("Bundle is missing the map", g11Var);
        }
        HashMap hashMap = new HashMap();
        int size = parcelableArrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = parcelableArrayList.get(i);
            i++;
            Bundle bundle2 = (Bundle) ((Parcelable) obj);
            Bundle bundle3 = bundle2.getBundle("tag_1");
            Bundle bundle4 = bundle2.getBundle("tag_2");
            if (bundle3 == null) {
                throw new h11("Bundle is missing key", g11Var);
            }
            hashMap.put(m11316f(bundle3, g11Var), bundle4 == null ? null : m11316f(bundle4, g11Var));
        }
        return hashMap;
    }

    /* renamed from: e */
    public static Object m11315e(Bundle bundle, g11 g11Var) {
        String string = bundle.getString("tag_class_name");
        if (string == null) {
            throw new h11("Bundle is missing the class name", g11Var);
        }
        try {
            Class<?> cls = Class.forName(string);
            Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            Object newInstance = declaredConstructor.newInstance(null);
            ArrayList m11318h = m11318h(cls);
            int size = m11318h.size();
            int i = 0;
            while (i < size) {
                Object obj = m11318h.get(i);
                i++;
                Field field = (Field) obj;
                field.setAccessible(true);
                String str = field.getDeclaringClass().getName() + field.getName();
                Object obj2 = bundle.get(str);
                if (obj2 == null) {
                    obj2 = bundle.get(str.replaceAll("androidx.core.graphics.drawable.IconCompat", "androidx.core.graphics.drawable.IconCompat"));
                }
                if (obj2 instanceof Bundle) {
                    field.set(newInstance, m11316f((Bundle) obj2, g11Var));
                } else if (obj2 == null && Log.isLoggable("CarApp.Bun", 3)) {
                    Log.d("CarApp.Bun", "Value is null for field: " + field);
                }
            }
            return newInstance;
        } catch (ClassNotFoundException e) {
            throw new h11("Object for unknown class: ".concat(string), g11Var, e);
        } catch (IllegalArgumentException e2) {
            throw new h11("Failed to deserialize class: ".concat(string), g11Var, e2);
        } catch (NoSuchMethodException e3) {
            throw new h11("Object missing no args constructor: ".concat(string), g11Var, e3);
        } catch (ReflectiveOperationException e4) {
            throw new h11("Constructor or field is not accessible: ".concat(string), g11Var, e4);
        }
    }

    /* renamed from: f */
    public static Object m11316f(Bundle bundle, g11 g11Var) {
        Object obj;
        AbstractCollection hashSet;
        ClassLoader classLoader = i11.class.getClassLoader();
        Objects.requireNonNull(classLoader);
        bundle.setClassLoader(classLoader);
        int i = bundle.getInt("tag_class_type");
        String str = (String) f28849b.get(Integer.valueOf(bundle.getInt("tag_class_type")));
        if (str == null) {
            str = "unknown";
        }
        g11 g11Var2 = new g11(bundle, str, g11Var.f19819b);
        try {
            switch (i) {
                case 0:
                    obj = bundle.get("tag_value");
                    if (obj == null) {
                        throw new h11("Bundle is missing the primitive value", g11Var2);
                    }
                    g11Var2.close();
                    return obj;
                case 1:
                    obj = m11313c(bundle, g11Var2);
                    g11Var2.close();
                    return obj;
                case 2:
                    obj = m11314d(bundle, g11Var2);
                    g11Var2.close();
                    return obj;
                case 3:
                    hashSet = new HashSet();
                    m11311a(bundle, hashSet, g11Var2);
                    g11Var2.close();
                    return hashSet;
                case 4:
                    hashSet = new ArrayList();
                    m11311a(bundle, hashSet, g11Var2);
                    g11Var2.close();
                    return hashSet;
                case 5:
                    obj = m11315e(bundle, g11Var2);
                    g11Var2.close();
                    return obj;
                case 6:
                    Bundle bundle2 = bundle.getBundle("tag_value");
                    if (bundle2 == null) {
                        throw new h11("IconCompat bundle is null", g11Var2);
                    }
                    obj = IconCompat.m1161a(bundle2);
                    if (obj == null) {
                        throw new h11("Failed to create IconCompat from bundle", g11Var2);
                    }
                    g11Var2.close();
                    return obj;
                case 7:
                    obj = m11312b(bundle, g11Var2);
                    g11Var2.close();
                    return obj;
                case 8:
                    String string = bundle.getString("tag_value");
                    if (string == null) {
                        throw new h11("Class is missing the class name", g11Var2);
                    }
                    try {
                        obj = Class.forName(string);
                        g11Var2.close();
                        return obj;
                    } catch (ClassNotFoundException e) {
                        throw new h11("Class name is unknown: ".concat(string), g11Var2, e);
                    }
                case 9:
                    obj = bundle.getBinder("tag_value");
                    if (obj == null) {
                        throw new h11("Bundle is missing the binder", g11Var2);
                    }
                    g11Var2.close();
                    return obj;
                case 10:
                    obj = q68.m24453a(bundle);
                    g11Var2.close();
                    return obj;
                default:
                    throw new h11("Unsupported class type in bundle: " + i, g11Var2);
            }
        } catch (Throwable th) {
            try {
                g11Var2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* renamed from: g */
    public static Method m11317g(Class cls, String str, g11 g11Var) {
        if (cls == null || cls == Object.class) {
            throw new h11("No method " + str + " in class " + cls, g11Var);
        }
        for (Method method : cls.getDeclaredMethods()) {
            if (method.getName().equals(str)) {
                method.setAccessible(true);
                return method;
            }
        }
        return m11317g(cls.getSuperclass(), str, g11Var);
    }

    /* renamed from: h */
    public static ArrayList m11318h(Class cls) {
        ArrayList arrayList = new ArrayList();
        if (cls != null && cls != Object.class) {
            for (Field field : cls.getDeclaredFields()) {
                if (!Modifier.isStatic(field.getModifiers())) {
                    arrayList.add(field);
                }
            }
            arrayList.addAll(m11318h(cls.getSuperclass()));
        }
        return arrayList;
    }

    /* renamed from: i */
    public static String m11319i(Class cls) {
        String str = (String) f28848a.get(cls);
        return str == null ? List.class.isAssignableFrom(cls) ? "<List>" : Map.class.isAssignableFrom(cls) ? "<Map>" : Set.class.isAssignableFrom(cls) ? "<Set>" : cls.getSimpleName() : str;
    }

    /* renamed from: j */
    public static Bundle m11320j(Collection collection, g11 g11Var) {
        Bundle bundle = new Bundle(2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            arrayList.add(m11325o(it.next(), "<item " + i + ">", g11Var));
            i++;
        }
        bundle.putParcelableArrayList("tag_value", arrayList);
        return bundle;
    }

    /* renamed from: k */
    public static Bundle m11321k(Object obj, g11 g11Var) {
        Bundle bundle = new Bundle(3);
        bundle.putInt("tag_class_type", 7);
        try {
            bundle.putString("tag_value", (String) m11317g(obj.getClass(), "name", g11Var).invoke(obj, null));
            bundle.putString("tag_class_name", obj.getClass().getName());
            return bundle;
        } catch (ReflectiveOperationException e) {
            throw new h11("Enum missing name method", g11Var, e);
        }
    }

    /* renamed from: l */
    public static Bundle m11322l(Map map, g11 g11Var) {
        Bundle bundle = new Bundle(2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        int i = 0;
        for (Map.Entry entry : map.entrySet()) {
            Bundle bundle2 = new Bundle(2);
            bundle2.putBundle("tag_1", m11325o(entry.getKey(), "<key " + i + ">", g11Var));
            if (entry.getValue() != null) {
                bundle2.putBundle("tag_2", m11325o(entry.getValue(), "<value " + i + ">", g11Var));
            }
            i++;
            arrayList.add(bundle2);
        }
        bundle.putInt("tag_class_type", 2);
        bundle.putParcelableArrayList("tag_value", arrayList);
        return bundle;
    }

    /* renamed from: m */
    public static Bundle m11323m(Object obj, g11 g11Var) {
        String name = obj.getClass().getName();
        try {
            obj.getClass().getDeclaredConstructor(null);
            ArrayList m11318h = m11318h(obj.getClass());
            Bundle bundle = new Bundle(m11318h.size() + 2);
            bundle.putInt("tag_class_type", 5);
            bundle.putString("tag_class_name", name);
            int size = m11318h.size();
            int i = 0;
            while (i < size) {
                Object obj2 = m11318h.get(i);
                i++;
                Field field = (Field) obj2;
                field.setAccessible(true);
                String m11229j = AbstractC0409hx.m11229j(field.getDeclaringClass().getName(), field.getName());
                try {
                    Object obj3 = field.get(obj);
                    if (obj3 != null) {
                        bundle.putParcelable(m11229j, m11325o(obj3, field.getName(), g11Var));
                    }
                } catch (IllegalAccessException e) {
                    throw new h11("Field is not accessible: ".concat(m11229j), g11Var, e);
                }
            }
            return bundle;
        } catch (NoSuchMethodException e2) {
            throw new h11("Class to deserialize is missing a no args constructor: ".concat(name), g11Var, e2);
        }
    }

    /* renamed from: n */
    public static Bundle m11324n(Object obj, g11 g11Var) {
        Bundle bundle = new Bundle(2);
        bundle.putInt("tag_class_type", 0);
        if (obj instanceof Boolean) {
            bundle.putBoolean("tag_value", ((Boolean) obj).booleanValue());
            return bundle;
        }
        if (obj instanceof Byte) {
            bundle.putByte("tag_value", ((Byte) obj).byteValue());
            return bundle;
        }
        if (obj instanceof Character) {
            bundle.putChar("tag_value", ((Character) obj).charValue());
            return bundle;
        }
        if (obj instanceof Short) {
            bundle.putShort("tag_value", ((Short) obj).shortValue());
            return bundle;
        }
        if (obj instanceof Integer) {
            bundle.putInt("tag_value", ((Integer) obj).intValue());
            return bundle;
        }
        if (obj instanceof Long) {
            bundle.putLong("tag_value", ((Long) obj).longValue());
            return bundle;
        }
        if (obj instanceof Double) {
            bundle.putDouble("tag_value", ((Double) obj).doubleValue());
            return bundle;
        }
        if (obj instanceof Float) {
            bundle.putFloat("tag_value", ((Float) obj).floatValue());
            return bundle;
        }
        if (obj instanceof String) {
            bundle.putString("tag_value", (String) obj);
            return bundle;
        }
        if (!(obj instanceof Parcelable)) {
            throw new h11("Unsupported primitive type: ".concat(obj.getClass().getName()), g11Var);
        }
        bundle.putParcelable("tag_value", (Parcelable) obj);
        return bundle;
    }

    /* renamed from: o */
    public static Bundle m11325o(Object obj, String str, g11 g11Var) {
        Bundle m11324n;
        Bundle bundle;
        ArrayDeque arrayDeque = g11Var.f19819b;
        if (obj != null) {
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                if (((f11) it.next()).f16922a == obj) {
                    throw new e11("Found cycle while bundling type ".concat(obj.getClass().getSimpleName()), g11Var);
                }
            }
        }
        g11 g11Var2 = new g11(obj, str, arrayDeque);
        try {
            if (obj == null) {
                throw new h11("Bundling of null object is not supported", g11Var2);
            }
            if (!(obj instanceof IconCompat)) {
                if ((obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof String) || (obj instanceof Parcelable)) {
                    m11324n = m11324n(obj, g11Var2);
                } else if (obj instanceof IInterface) {
                    IInterface iInterface = (IInterface) obj;
                    bundle = new Bundle(3);
                    String name = iInterface.getClass().getName();
                    bundle.putInt("tag_class_type", 1);
                    bundle.putBinder("tag_value", iInterface.asBinder());
                    bundle.putString("tag_class_name", name);
                } else if (obj instanceof IBinder) {
                    bundle = new Bundle(2);
                    bundle.putInt("tag_class_type", 9);
                    bundle.putBinder("tag_value", (IBinder) obj);
                } else if (obj instanceof Map) {
                    m11324n = m11322l((Map) obj, g11Var2);
                } else if (obj instanceof List) {
                    m11324n = m11320j((List) obj, g11Var2);
                    m11324n.putInt("tag_class_type", 4);
                } else if (obj instanceof Set) {
                    m11324n = m11320j((Set) obj, g11Var2);
                    m11324n.putInt("tag_class_type", 3);
                } else if (obj.getClass().isEnum()) {
                    m11324n = m11321k(obj, g11Var2);
                } else if (obj instanceof Class) {
                    bundle = new Bundle(2);
                    bundle.putInt("tag_class_type", 8);
                    bundle.putString("tag_value", ((Class) obj).getName());
                } else {
                    if (obj.getClass().isArray()) {
                        throw new h11("Object serializing contains an array, use a list or a set instead", g11Var2);
                    }
                    if (obj instanceof q68) {
                        m11324n = ((q68) obj).m24454b();
                        m11324n.putInt("tag_class_type", 10);
                    } else {
                        m11324n = m11323m(obj, g11Var2);
                    }
                }
                g11Var2.close();
                return m11324n;
            }
            bundle = new Bundle(2);
            bundle.putInt("tag_class_type", 6);
            bundle.putBundle("tag_value", ((IconCompat) obj).m1172l());
            g11Var2.close();
            return bundle;
        } catch (Throwable th) {
            try {
                g11Var2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
