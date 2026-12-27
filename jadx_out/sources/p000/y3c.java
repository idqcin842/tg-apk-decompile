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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y3c extends tve {

    /* renamed from: a */
    public static final Class f85737a;

    /* renamed from: b */
    public static final Constructor f85738b;

    /* renamed from: c */
    public static final Method f85739c;

    /* renamed from: d */
    public static final Method f85740d;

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
        f85738b = constructor;
        f85737a = cls;
        f85739c = method2;
        f85740d = method;
    }

    /* renamed from: f */
    public static boolean m31294f(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) f85739c.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* renamed from: g */
    public static Typeface m31295g(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) f85737a, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) f85740d.invoke(null, newInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // p000.tve
    /* renamed from: a */
    public final Typeface mo2257a(Context context, mj4 mj4Var, Resources resources, int i) {
        Object obj;
        int i2;
        MappedByteBuffer mappedByteBuffer;
        try {
            obj = f85738b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            for (nj4 nj4Var : mj4Var.f42505a) {
                int i3 = nj4Var.f45894f;
                File m27154c = uve.m27154c(context);
                if (m27154c != null) {
                    try {
                        if (uve.m27152a(m27154c, resources, i3)) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(m27154c);
                                try {
                                    FileChannel channel = fileInputStream.getChannel();
                                    mappedByteBuffer = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                    fileInputStream.close();
                                } finally {
                                }
                            } catch (IOException unused2) {
                                mappedByteBuffer = null;
                            }
                            i2 = (mappedByteBuffer != null && m31294f(obj, mappedByteBuffer, nj4Var.f45893e, nj4Var.f45890b, nj4Var.f45891c)) ? i2 + 1 : 0;
                        }
                    } finally {
                        m27154c.delete();
                    }
                }
                mappedByteBuffer = null;
                if (mappedByteBuffer != null) {
                }
            }
            return m31295g(obj);
        }
        return null;
    }

    @Override // p000.tve
    /* renamed from: b */
    public final Typeface mo2258b(Context context, qj4[] qj4VarArr, int i) {
        Object obj;
        try {
            obj = f85738b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            int i2 = 0;
            fia fiaVar = new fia(0);
            int length = qj4VarArr.length;
            while (true) {
                if (i2 < length) {
                    qj4 qj4Var = qj4VarArr[i2];
                    Uri uri = qj4Var.f60025a;
                    ByteBuffer byteBuffer = (ByteBuffer) fiaVar.get(uri);
                    if (byteBuffer == null) {
                        byteBuffer = uve.m27155d(context, uri);
                        fiaVar.put(uri, byteBuffer);
                    }
                    if (byteBuffer == null || !m31294f(obj, byteBuffer, qj4Var.f60026b, qj4Var.f60027c, qj4Var.f60028d)) {
                        break;
                    }
                    i2++;
                } else {
                    Typeface m31295g = m31295g(obj);
                    if (m31295g != null) {
                        return Typeface.create(m31295g, i);
                    }
                }
            }
        }
        return null;
    }
}
