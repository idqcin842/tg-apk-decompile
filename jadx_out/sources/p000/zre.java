package p000;

import android.util.Log;
import android.util.LongSparseArray;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zre {

    /* renamed from: a */
    public static Field f91277a;

    /* renamed from: b */
    public static boolean f91278b;

    /* renamed from: c */
    public static Class f91279c;

    /* renamed from: d */
    public static boolean f91280d;

    /* renamed from: e */
    public static Field f91281e;

    /* renamed from: f */
    public static boolean f91282f;

    /* renamed from: g */
    public static Field f91283g;

    /* renamed from: h */
    public static boolean f91284h;

    /* renamed from: a */
    public static void m32614a(Object obj) {
        LongSparseArray longSparseArray;
        if (!f91280d) {
            try {
                f91279c = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e);
            }
            f91280d = true;
        }
        Class cls = f91279c;
        if (cls != null) {
            if (!f91282f) {
                try {
                    Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                    f91281e = declaredField;
                    declaredField.setAccessible(true);
                } catch (NoSuchFieldException e2) {
                    Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e2);
                }
                f91282f = true;
            }
            Field field = f91281e;
            if (field != null) {
                try {
                    longSparseArray = (LongSparseArray) field.get(obj);
                } catch (IllegalAccessException e3) {
                    Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e3);
                    longSparseArray = null;
                }
                if (longSparseArray != null) {
                    ab9.m712a(longSparseArray);
                }
            }
        }
    }
}
