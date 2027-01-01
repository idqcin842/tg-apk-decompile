package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lre extends fnh {

    /* renamed from: a */
    public static final Class f41423a;

    /* renamed from: b */
    public static final Constructor f41424b;

    /* renamed from: c */
    public static final Method f41425c;

    /* renamed from: d */
    public static final Method f41426d;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class<?> cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi24Impl", e.getClass().getName(), e);
            cls = null;
            method = null;
            method2 = null;
        }
        f41424b = constructor;
        f41423a = cls;
        f41425c = method2;
        f41426d = method;
    }

    /* renamed from: f */
    public static boolean m15869f(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) f41425c.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* renamed from: g */
    public static Typeface m15870g(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) f41423a, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) f41426d.invoke(null, newInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // p000.fnh
    /* renamed from: a */
    public final Typeface mo7304a(Context context, fl4 fl4Var, Resources resources, int i) {
        Object obj;
        int i2;
        MappedByteBuffer mappedByteBuffer;
        try {
            obj = f41424b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            for (gl4 gl4Var : fl4Var.f18628a) {
                int i3 = gl4Var.f23000f;
                File m9051c = gnh.m9051c(context);
                if (m9051c != null) {
                    try {
                        if (gnh.m9049a(m9051c, resources, i3)) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(m9051c);
                                try {
                                    FileChannel channel = fileInputStream.getChannel();
                                    mappedByteBuffer = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                    fileInputStream.close();
                                } finally {
                                }
                            } catch (IOException unused2) {
                                mappedByteBuffer = null;
                            }
                            i2 = (mappedByteBuffer != null && m15869f(obj, mappedByteBuffer, gl4Var.f22999e, gl4Var.f22996b, gl4Var.f22997c)) ? i2 + 1 : 0;
                        }
                    } finally {
                        m9051c.delete();
                    }
                }
                mappedByteBuffer = null;
                if (mappedByteBuffer != null) {
                }
            }
            return m15870g(obj);
        }
        return null;
    }

    @Override // p000.fnh
    /* renamed from: b */
    public final Typeface mo7305b(Context context, jl4[] jl4VarArr, int i) {
        Object obj;
        try {
            obj = f41424b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            int i2 = 0;
            sia siaVar = new sia(0);
            int length = jl4VarArr.length;
            while (true) {
                if (i2 < length) {
                    jl4 jl4Var = jl4VarArr[i2];
                    Uri uri = jl4Var.f34506a;
                    ByteBuffer byteBuffer = (ByteBuffer) siaVar.get(uri);
                    if (byteBuffer == null) {
                        byteBuffer = gnh.m9052d(context, uri);
                        siaVar.put(uri, byteBuffer);
                    }
                    if (byteBuffer == null || !m15869f(obj, byteBuffer, jl4Var.f34507b, jl4Var.f34508c, jl4Var.f34509d)) {
                        break;
                    }
                    i2++;
                } else {
                    Typeface m15870g = m15870g(obj);
                    if (m15870g != null) {
                        return Typeface.create(m15870g, i);
                    }
                }
            }
        }
        return null;
    }
}
