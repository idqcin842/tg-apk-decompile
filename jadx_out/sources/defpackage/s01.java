package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.util.ArrayMap;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import j$.util.Objects;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class s01 {
    public static final ArrayMap a;
    public static final ArrayMap b;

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
        a = arrayMap;
        ArrayMap arrayMap2 = new ArrayMap();
        arrayMap2.put(0, "primitive");
        arrayMap2.put(1, "iInterface");
        arrayMap2.put(9, "iBinder");
        arrayMap2.put(2, "map");
        arrayMap2.put(3, "set");
        arrayMap2.put(4, "list");
        arrayMap2.put(5, "object");
        arrayMap2.put(6, "image");
        b = arrayMap2;
    }

    public static void a(Bundle bundle, AbstractCollection abstractCollection, q01 q01Var) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("tag_value");
        if (parcelableArrayList == null) {
            throw new r01("Bundle is missing the collection", q01Var);
        }
        int size = parcelableArrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = parcelableArrayList.get(i);
            i++;
            abstractCollection.add(f((Bundle) ((Parcelable) obj), q01Var));
        }
    }

    public static Object b(Bundle bundle, q01 q01Var) {
        String string = bundle.getString("tag_value");
        if (string == null) {
            throw new r01(xf4.x("Missing enum name [", string, "]"), q01Var);
        }
        String string2 = bundle.getString("tag_class_name");
        if (string2 == null) {
            throw new r01(xf4.x("Missing enum className [", string2, "]"), q01Var);
        }
        try {
            return g(Class.forName(string2), "valueOf", q01Var).invoke(null, string);
        } catch (ClassNotFoundException e) {
            throw new r01(xf4.x("Enum class [", string2, "] not found"), q01Var, e);
        } catch (IllegalArgumentException e2) {
            throw new r01(pw.l("Enum value [", string, "] does not exist in enum class [", string2, "]"), q01Var, e2);
        } catch (ReflectiveOperationException e3) {
            throw new r01(xf4.x("Enum of class [", string2, "] missing valueOf method"), q01Var, e3);
        }
    }

    public static Object c(Bundle bundle, q01 q01Var) {
        IBinder binder = bundle.getBinder("tag_value");
        if (binder == null) {
            throw new r01("Bundle is missing the binder", q01Var);
        }
        String string = bundle.getString("tag_class_name");
        if (string == null) {
            throw new r01("Bundle is missing IInterface class name", q01Var);
        }
        try {
            Object invoke = g(Class.forName(string), "asInterface", q01Var).invoke(null, binder);
            if (invoke != null) {
                return invoke;
            }
            throw new r01("Failed to get interface from binder", q01Var);
        } catch (ClassNotFoundException e) {
            throw new r01("Binder for unknown IInterface: ".concat(string), q01Var, e);
        } catch (ReflectiveOperationException e2) {
            throw new r01("Method to create IInterface from a Binder is not accessible for interface: ".concat(string), q01Var, e2);
        }
    }

    public static HashMap d(Bundle bundle, q01 q01Var) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("tag_value");
        if (parcelableArrayList == null) {
            throw new r01("Bundle is missing the map", q01Var);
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
                throw new r01("Bundle is missing key", q01Var);
            }
            hashMap.put(f(bundle3, q01Var), bundle4 == null ? null : f(bundle4, q01Var));
        }
        return hashMap;
    }

    public static Object e(Bundle bundle, q01 q01Var) {
        String string = bundle.getString("tag_class_name");
        if (string == null) {
            throw new r01("Bundle is missing the class name", q01Var);
        }
        try {
            Class<?> cls = Class.forName(string);
            Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            Object newInstance = declaredConstructor.newInstance(null);
            ArrayList h = h(cls);
            int size = h.size();
            int i = 0;
            while (i < size) {
                Object obj = h.get(i);
                i++;
                Field field = (Field) obj;
                field.setAccessible(true);
                String str = field.getDeclaringClass().getName() + field.getName();
                Object obj2 = bundle.get(str);
                if (obj2 == null) {
                    obj2 = bundle.get(str.replaceAll("androidx.core.graphics.drawable.IconCompat", "androidx.core.graphics.drawable.IconCompat"));
                }
                if (obj2 instanceof Bundle) {
                    field.set(newInstance, f((Bundle) obj2, q01Var));
                } else if (obj2 == null && Log.isLoggable("CarApp.Bun", 3)) {
                    Log.d("CarApp.Bun", "Value is null for field: " + field);
                }
            }
            return newInstance;
        } catch (ClassNotFoundException e) {
            throw new r01("Object for unknown class: ".concat(string), q01Var, e);
        } catch (IllegalArgumentException e2) {
            throw new r01("Failed to deserialize class: ".concat(string), q01Var, e2);
        } catch (NoSuchMethodException e3) {
            throw new r01("Object missing no args constructor: ".concat(string), q01Var, e3);
        } catch (ReflectiveOperationException e4) {
            throw new r01("Constructor or field is not accessible: ".concat(string), q01Var, e4);
        }
    }

    public static Object f(Bundle bundle, q01 q01Var) {
        Object obj;
        AbstractCollection hashSet;
        ClassLoader classLoader = s01.class.getClassLoader();
        Objects.requireNonNull(classLoader);
        bundle.setClassLoader(classLoader);
        int i = bundle.getInt("tag_class_type");
        String str = (String) b.get(Integer.valueOf(bundle.getInt("tag_class_type")));
        if (str == null) {
            str = "unknown";
        }
        q01 q01Var2 = new q01(bundle, str, q01Var.b);
        try {
            switch (i) {
                case 0:
                    obj = bundle.get("tag_value");
                    if (obj == null) {
                        throw new r01("Bundle is missing the primitive value", q01Var2);
                    }
                    q01Var2.close();
                    return obj;
                case 1:
                    obj = c(bundle, q01Var2);
                    q01Var2.close();
                    return obj;
                case 2:
                    obj = d(bundle, q01Var2);
                    q01Var2.close();
                    return obj;
                case 3:
                    hashSet = new HashSet();
                    a(bundle, hashSet, q01Var2);
                    q01Var2.close();
                    return hashSet;
                case 4:
                    hashSet = new ArrayList();
                    a(bundle, hashSet, q01Var2);
                    q01Var2.close();
                    return hashSet;
                case 5:
                    obj = e(bundle, q01Var2);
                    q01Var2.close();
                    return obj;
                case 6:
                    Bundle bundle2 = bundle.getBundle("tag_value");
                    if (bundle2 == null) {
                        throw new r01("IconCompat bundle is null", q01Var2);
                    }
                    obj = IconCompat.a(bundle2);
                    if (obj == null) {
                        throw new r01("Failed to create IconCompat from bundle", q01Var2);
                    }
                    q01Var2.close();
                    return obj;
                case 7:
                    obj = b(bundle, q01Var2);
                    q01Var2.close();
                    return obj;
                case 8:
                    String string = bundle.getString("tag_value");
                    if (string == null) {
                        throw new r01("Class is missing the class name", q01Var2);
                    }
                    try {
                        obj = Class.forName(string);
                        q01Var2.close();
                        return obj;
                    } catch (ClassNotFoundException e) {
                        throw new r01("Class name is unknown: ".concat(string), q01Var2, e);
                    }
                case 9:
                    obj = bundle.getBinder("tag_value");
                    if (obj == null) {
                        throw new r01("Bundle is missing the binder", q01Var2);
                    }
                    q01Var2.close();
                    return obj;
                case 10:
                    obj = r48.a(bundle);
                    q01Var2.close();
                    return obj;
                default:
                    throw new r01("Unsupported class type in bundle: " + i, q01Var2);
            }
        } catch (Throwable th) {
            try {
                q01Var2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static Method g(Class cls, String str, q01 q01Var) {
        if (cls == null || cls == Object.class) {
            throw new r01("No method " + str + " in class " + cls, q01Var);
        }
        for (Method method : cls.getDeclaredMethods()) {
            if (method.getName().equals(str)) {
                method.setAccessible(true);
                return method;
            }
        }
        return g(cls.getSuperclass(), str, q01Var);
    }

    public static ArrayList h(Class cls) {
        ArrayList arrayList = new ArrayList();
        if (cls != null && cls != Object.class) {
            for (Field field : cls.getDeclaredFields()) {
                if (!Modifier.isStatic(field.getModifiers())) {
                    arrayList.add(field);
                }
            }
            arrayList.addAll(h(cls.getSuperclass()));
        }
        return arrayList;
    }

    public static String i(Class cls) {
        String str = (String) a.get(cls);
        return str == null ? List.class.isAssignableFrom(cls) ? "<List>" : Map.class.isAssignableFrom(cls) ? "<Map>" : Set.class.isAssignableFrom(cls) ? "<Set>" : cls.getSimpleName() : str;
    }

    public static Bundle j(Collection collection, q01 q01Var) {
        Bundle bundle = new Bundle(2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            arrayList.add(o(it.next(), "<item " + i + ">", q01Var));
            i++;
        }
        bundle.putParcelableArrayList("tag_value", arrayList);
        return bundle;
    }

    public static Bundle k(Object obj, q01 q01Var) {
        Bundle bundle = new Bundle(3);
        bundle.putInt("tag_class_type", 7);
        try {
            bundle.putString("tag_value", (String) g(obj.getClass(), "name", q01Var).invoke(obj, null));
            bundle.putString("tag_class_name", obj.getClass().getName());
            return bundle;
        } catch (ReflectiveOperationException e) {
            throw new r01("Enum missing name method", q01Var, e);
        }
    }

    public static Bundle l(Map map, q01 q01Var) {
        Bundle bundle = new Bundle(2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        int i = 0;
        for (Map.Entry entry : map.entrySet()) {
            Bundle bundle2 = new Bundle(2);
            bundle2.putBundle("tag_1", o(entry.getKey(), "<key " + i + ">", q01Var));
            if (entry.getValue() != null) {
                bundle2.putBundle("tag_2", o(entry.getValue(), "<value " + i + ">", q01Var));
            }
            i++;
            arrayList.add(bundle2);
        }
        bundle.putInt("tag_class_type", 2);
        bundle.putParcelableArrayList("tag_value", arrayList);
        return bundle;
    }

    public static Bundle m(Object obj, q01 q01Var) {
        String name = obj.getClass().getName();
        try {
            obj.getClass().getDeclaredConstructor(null);
            ArrayList h = h(obj.getClass());
            Bundle bundle = new Bundle(h.size() + 2);
            bundle.putInt("tag_class_type", 5);
            bundle.putString("tag_class_name", name);
            int size = h.size();
            int i = 0;
            while (i < size) {
                Object obj2 = h.get(i);
                i++;
                Field field = (Field) obj2;
                field.setAccessible(true);
                String k = pw.k(field.getDeclaringClass().getName(), field.getName());
                try {
                    Object obj3 = field.get(obj);
                    if (obj3 != null) {
                        bundle.putParcelable(k, o(obj3, field.getName(), q01Var));
                    }
                } catch (IllegalAccessException e) {
                    throw new r01("Field is not accessible: ".concat(k), q01Var, e);
                }
            }
            return bundle;
        } catch (NoSuchMethodException e2) {
            throw new r01("Class to deserialize is missing a no args constructor: ".concat(name), q01Var, e2);
        }
    }

    public static Bundle n(Object obj, q01 q01Var) {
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
            throw new r01("Unsupported primitive type: ".concat(obj.getClass().getName()), q01Var);
        }
        bundle.putParcelable("tag_value", (Parcelable) obj);
        return bundle;
    }

    public static Bundle o(Object obj, String str, q01 q01Var) {
        Bundle n;
        Bundle bundle;
        ArrayDeque arrayDeque = q01Var.b;
        if (obj != null) {
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                if (((p01) it.next()).a == obj) {
                    throw new o01("Found cycle while bundling type ".concat(obj.getClass().getSimpleName()), q01Var);
                }
            }
        }
        q01 q01Var2 = new q01(obj, str, arrayDeque);
        try {
            if (obj == null) {
                throw new r01("Bundling of null object is not supported", q01Var2);
            }
            if (!(obj instanceof IconCompat)) {
                if ((obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof String) || (obj instanceof Parcelable)) {
                    n = n(obj, q01Var2);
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
                    n = l((Map) obj, q01Var2);
                } else if (obj instanceof List) {
                    n = j((List) obj, q01Var2);
                    n.putInt("tag_class_type", 4);
                } else if (obj instanceof Set) {
                    n = j((Set) obj, q01Var2);
                    n.putInt("tag_class_type", 3);
                } else if (obj.getClass().isEnum()) {
                    n = k(obj, q01Var2);
                } else if (obj instanceof Class) {
                    bundle = new Bundle(2);
                    bundle.putInt("tag_class_type", 8);
                    bundle.putString("tag_value", ((Class) obj).getName());
                } else {
                    if (obj.getClass().isArray()) {
                        throw new r01("Object serializing contains an array, use a list or a set instead", q01Var2);
                    }
                    if (obj instanceof r48) {
                        n = ((r48) obj).b();
                        n.putInt("tag_class_type", 10);
                    } else {
                        n = m(obj, q01Var2);
                    }
                }
                q01Var2.close();
                return n;
            }
            bundle = new Bundle(2);
            bundle.putInt("tag_class_type", 6);
            bundle.putBundle("tag_value", ((IconCompat) obj).l());
            q01Var2.close();
            return bundle;
        } catch (Throwable th) {
            try {
                q01Var2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
