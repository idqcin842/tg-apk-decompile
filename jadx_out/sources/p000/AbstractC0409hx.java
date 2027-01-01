package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.opengl.GLUtils;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.khronos.egl.EGL10;
import org.webrtc.TextureBufferImpl;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hx */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC0409hx {
    /* renamed from: A */
    public static float m11217A(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) / f4;
    }

    /* renamed from: B */
    public static float m11218B(float f, float f2, float f3, float f4) {
        return ((f / f2) * f3) + f4;
    }

    /* renamed from: C */
    public static /* synthetic */ String m11219C(int i) {
        switch (i) {
            case 1:
                return "IDLE";
            case 2:
                return "STARTING";
            case 3:
                return "RECORDING";
            case 4:
                return "PAUSING";
            case 5:
                return "PREVIEWING";
            case 6:
                return "RESUMING";
            case 7:
                return "FINISHING";
            case 8:
                return "COMPLETED";
            case 9:
                return "ERROR";
            case 10:
                return "RELEASED";
            default:
                return "null";
        }
    }

    /* renamed from: a */
    public static int m11220a(InterfaceC0444ix interfaceC0444ix) {
        int boundLeft = interfaceC0444ix.getBoundLeft();
        int boundRight = interfaceC0444ix.getBoundRight();
        if (boundLeft < 0 || boundRight < 0 || boundRight < boundLeft) {
            return -1;
        }
        return boundRight - boundLeft;
    }

    /* renamed from: b */
    public static TextureBufferImpl m11221b(TextureBufferImpl textureBufferImpl, boolean z, int i) {
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.5f, 0.5f);
        if (z) {
            matrix.preScale(-1.0f, 1.0f);
        }
        matrix.preRotate(i);
        matrix.preTranslate(-0.5f, -0.5f);
        return textureBufferImpl.applyTransformMatrix(matrix, textureBufferImpl.getWidth(), textureBufferImpl.getHeight());
    }

    /* renamed from: c */
    public static int m11222c(Context context) {
        int rotation = ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation == 2) {
            return xm7.f86536I2;
        }
        if (rotation != 3) {
            return 0;
        }
        return xm7.f86780s4;
    }

    /* renamed from: d */
    public static float m11223d(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    /* renamed from: e */
    public static int m11224e(float f, int i, int i2) {
        return Math.max(i2, i - AbstractC0361gm.m8796M(f));
    }

    /* renamed from: f */
    public static Drawable m11225f(Context context, int i) {
        return context.getResources().getDrawable(i).mutate();
    }

    /* renamed from: g */
    public static CharSequence m11226g(dja djaVar, String str, boolean z, int[] iArr, int i) {
        return ts3.m28181m(str, djaVar.getPaint().getFontMetricsInt(), z, iArr, i);
    }

    /* renamed from: h */
    public static Object m11227h(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    /* renamed from: i */
    public static String m11228i(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    /* renamed from: j */
    public static String m11229j(String str, String str2) {
        return str + str2;
    }

    /* renamed from: k */
    public static String m11230k(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    /* renamed from: l */
    public static String m11231l(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* renamed from: m */
    public static StringBuilder m11232m(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        return sb;
    }

    /* renamed from: n */
    public static FloatBuffer m11233n(ByteBuffer byteBuffer) {
        return byteBuffer.order(ByteOrder.nativeOrder()).asFloatBuffer();
    }

    /* renamed from: o */
    public static HashMap m11234o(Class cls, C0300ez c0300ez) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, c0300ez);
        return hashMap;
    }

    /* renamed from: p */
    public static Map m11235p(HashMap hashMap) {
        return DesugarCollections.unmodifiableMap(new HashMap(hashMap));
    }

    /* renamed from: q */
    public static void m11236q(float f, ValueAnimator valueAnimator) {
        valueAnimator.setInterpolator(new OvershootInterpolator(f));
    }

    /* renamed from: r */
    public static void m11237r(int i, String str, String str2) {
        y0g.m32563g(str2, str + i);
    }

    /* renamed from: s */
    public static void m11238s(int i, StringBuilder sb) {
        sb.append(i);
        u94.m28727b(sb.toString());
    }

    /* renamed from: t */
    public static void m11239t(int i, HashMap hashMap, String str, int i2, String str2) {
        hashMap.put(Integer.valueOf(i), str);
        hashMap.put(Integer.valueOf(i2), str2);
    }

    /* renamed from: u */
    public static void m11240u(String str, int i, ArrayList arrayList, ArrayList arrayList2, Integer num) {
        arrayList.add(x96.m31732M0(i, str));
        arrayList2.add(num);
    }

    /* renamed from: v */
    public static void m11241v(String str, q01 q01Var, int i, int i2) {
        q01Var.m24300Q(i, i2, AbstractC0361gm.m8854X2(str)).mo11281j();
    }

    /* renamed from: w */
    public static void m11242w(EGL10 egl10, StringBuilder sb) {
        sb.append(GLUtils.getEGLErrorString(egl10.eglGetError()));
        u94.m28729d(sb.toString());
    }

    /* renamed from: x */
    public static boolean m11243x(String str) {
        return new File(str).exists();
    }

    /* renamed from: y */
    public static float m11244y(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    /* renamed from: z */
    public static int m11245z(float f, int i, int i2) {
        return Math.min(i2, i - AbstractC0361gm.m8796M(f));
    }
}
