package p000;

import android.util.Log;
import android.util.LongSparseArray;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kih {

    /* renamed from: a */
    public static Field f37644a;

    /* renamed from: b */
    public static boolean f37645b;

    /* renamed from: c */
    public static Class f37646c;

    /* renamed from: d */
    public static boolean f37647d;

    /* renamed from: e */
    public static Field f37648e;

    /* renamed from: f */
    public static boolean f37649f;

    /* renamed from: g */
    public static Field f37650g;

    /* renamed from: h */
    public static boolean f37651h;

    /* renamed from: a */
    public static void m14496a(Object obj) {
        LongSparseArray longSparseArray;
        if (!f37647d) {
            try {
                f37646c = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e);
            }
            f37647d = true;
        }
        Class cls = f37646c;
        if (cls != null) {
            if (!f37649f) {
                try {
                    Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                    f37648e = declaredField;
                    declaredField.setAccessible(true);
                } catch (NoSuchFieldException e2) {
                    Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e2);
                }
                f37649f = true;
            }
            Field field = f37648e;
            if (field != null) {
                try {
                    longSparseArray = (LongSparseArray) field.get(obj);
                } catch (IllegalAccessException e3) {
                    Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e3);
                    longSparseArray = null;
                }
                if (longSparseArray != null) {
                    yb9.m32801a(longSparseArray);
                }
            }
        }
    }
}
