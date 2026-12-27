package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class z3c extends x3c {

    /* renamed from: f */
    public final Class f88999f;

    /* renamed from: g */
    public final Constructor f89000g;

    /* renamed from: h */
    public final Method f89001h;

    /* renamed from: i */
    public final Method f89002i;

    /* renamed from: j */
    public final Method f89003j;

    /* renamed from: k */
    public final Method f89004k;

    /* renamed from: l */
    public final Method f89005l;

    public z3c() {
        Method method;
        Constructor<?> constructor;
        Method method2;
        Method method3;
        Method method4;
        Method method5;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            method2 = m32036k(cls2);
            Class<?> cls3 = Integer.TYPE;
            method3 = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method4 = cls2.getMethod("freeze", null);
            method5 = cls2.getMethod("abortCreation", null);
            method = mo388l(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            method = null;
            constructor = null;
            method2 = null;
            method3 = null;
            method4 = null;
            method5 = null;
        }
        this.f88999f = cls;
        this.f89000g = constructor;
        this.f89001h = method2;
        this.f89002i = method3;
        this.f89003j = method4;
        this.f89004k = method5;
        this.f89005l = method;
    }

    /* renamed from: k */
    public static Method m32036k(Class cls) {
        Class<?> cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
    }

    @Override // p000.x3c, p000.tve
    /* renamed from: a */
    public final Typeface mo2257a(Context context, mj4 mj4Var, Resources resources, int i) {
        Object obj;
        if (this.f89001h == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            return super.mo2257a(context, mj4Var, resources, i);
        }
        try {
            obj = this.f89000g.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            nj4[] nj4VarArr = mj4Var.f42505a;
            int length = nj4VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    nj4 nj4Var = nj4VarArr[i2];
                    String str = nj4Var.f45889a;
                    int i3 = nj4Var.f45893e;
                    int i4 = nj4Var.f45890b;
                    boolean z = nj4Var.f45891c;
                    FontVariationAxis[] fromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(nj4Var.f45892d);
                    z3c z3cVar = this;
                    Context context2 = context;
                    if (z3cVar.m32037h(context2, obj, str, i3, i4, z ? 1 : 0, fromFontVariationSettings)) {
                        i2++;
                        this = z3cVar;
                        context = context2;
                    } else {
                        try {
                            z3cVar.f89004k.invoke(obj, null);
                            break;
                        } catch (IllegalAccessException | InvocationTargetException unused2) {
                        }
                    }
                } else {
                    z3c z3cVar2 = this;
                    if (z3cVar2.m32038j(obj)) {
                        return z3cVar2.mo387i(obj);
                    }
                }
            }
        }
        return null;
    }

    @Override // p000.x3c, p000.tve
    /* renamed from: b */
    public final Typeface mo2258b(Context context, qj4[] qj4VarArr, int i) {
        Object obj;
        Typeface mo387i;
        boolean z;
        if (qj4VarArr.length >= 1) {
            if (this.f89001h == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
                qj4 m26174e = tve.m26174e(qj4VarArr, i);
                try {
                    ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(m26174e.f60025a, "r", null);
                    if (openFileDescriptor != null) {
                        try {
                            Typeface build = new Typeface.Builder(openFileDescriptor.getFileDescriptor()).setWeight(m26174e.f60027c).setItalic(m26174e.f60028d).build();
                            openFileDescriptor.close();
                            return build;
                        } finally {
                        }
                    } else if (openFileDescriptor != null) {
                        openFileDescriptor.close();
                        return null;
                    }
                } catch (IOException | IllegalAccessException | InvocationTargetException unused) {
                }
            } else {
                HashMap hashMap = new HashMap();
                for (qj4 qj4Var : qj4VarArr) {
                    if (qj4Var.f60029e == 0) {
                        Uri uri = qj4Var.f60025a;
                        if (!hashMap.containsKey(uri)) {
                            hashMap.put(uri, uve.m27155d(context, uri));
                        }
                    }
                }
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(hashMap);
                try {
                    obj = this.f89000g.newInstance(null);
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused2) {
                    obj = null;
                }
                if (obj != null) {
                    int length = qj4VarArr.length;
                    int i2 = 0;
                    boolean z2 = false;
                    while (true) {
                        Method method = this.f89004k;
                        if (i2 < length) {
                            qj4 qj4Var2 = qj4VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) unmodifiableMap.get(qj4Var2.f60025a);
                            if (byteBuffer != null) {
                                try {
                                    z = ((Boolean) this.f89002i.invoke(obj, byteBuffer, Integer.valueOf(qj4Var2.f60026b), null, Integer.valueOf(qj4Var2.f60027c), Integer.valueOf(qj4Var2.f60028d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused3) {
                                    z = false;
                                }
                                if (!z) {
                                    method.invoke(obj, null);
                                    break;
                                }
                                z2 = true;
                            }
                            i2++;
                            z2 = z2;
                        } else if (!z2) {
                            method.invoke(obj, null);
                        } else if (m32038j(obj) && (mo387i = mo387i(obj)) != null) {
                            return Typeface.create(mo387i, i);
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // p000.tve
    /* renamed from: d */
    public final Typeface mo2260d(Context context, Resources resources, int i, String str, int i2) {
        Object obj;
        if (this.f89001h == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            return super.mo2260d(context, resources, i, str, i2);
        }
        try {
            obj = this.f89000g.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            if (!m32037h(context, obj, str, 0, -1, -1, null)) {
                try {
                    this.f89004k.invoke(obj, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (m32038j(obj)) {
                return mo387i(obj);
            }
        }
        return null;
    }

    /* renamed from: h */
    public final boolean m32037h(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f89001h.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* renamed from: i */
    public Typeface mo387i(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.f88999f, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) this.f89005l.invoke(null, newInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* renamed from: j */
    public final boolean m32038j(Object obj) {
        try {
            return ((Boolean) this.f89003j.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* renamed from: l */
    public Method mo388l(Class cls) {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance((Class<?>) cls, 1).getClass(), cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
