package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.opengl.GLUtils;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.khronos.egl.EGL10;
import org.webrtc.TextureBufferImpl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class pw {
    public static float A(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) / f4;
    }

    public static float B(float f, float f2, float f3, float f4) {
        return ((f / f2) * f3) + f4;
    }

    public static /* synthetic */ String C(int i) {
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

    public static int a(rw rwVar) {
        int boundLeft = rwVar.getBoundLeft();
        int boundRight = rwVar.getBoundRight();
        if (boundLeft < 0 || boundRight < 0 || boundRight < boundLeft) {
            return -1;
        }
        return boundRight - boundLeft;
    }

    public static TextureBufferImpl b(TextureBufferImpl textureBufferImpl, boolean z, int i) {
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.5f, 0.5f);
        if (z) {
            matrix.preScale(-1.0f, 1.0f);
        }
        matrix.preRotate(i);
        matrix.preTranslate(-0.5f, -0.5f);
        return textureBufferImpl.applyTransformMatrix(matrix, textureBufferImpl.getWidth(), textureBufferImpl.getHeight());
    }

    public static int c(Context context) {
        int rotation = ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation == 2) {
            return zk7.I2;
        }
        if (rotation != 3) {
            return 0;
        }
        return zk7.s4;
    }

    public static float d(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    public static int e(float f, int i, int i2) {
        return Math.max(i2, i - nl.M(f));
    }

    public static Drawable f(Context context, int i) {
        return context.getResources().getDrawable(i).mutate();
    }

    public static TextView g(LinearLayout linearLayout, TextView textView, LinearLayout.LayoutParams layoutParams, Context context) {
        linearLayout.addView(textView, layoutParams);
        return new TextView(context);
    }

    public static CharSequence h(oia oiaVar, String str, boolean z, int[] iArr, int i) {
        return xq3.m(str, oiaVar.getPaint().getFontMetricsInt(), z, iArr, i);
    }

    public static Object i(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    public static String j(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String m(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder n(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        return sb;
    }

    public static HashMap o(Class cls, ly lyVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, lyVar);
        return hashMap;
    }

    public static Map p(HashMap hashMap) {
        return DesugarCollections.unmodifiableMap(new HashMap(hashMap));
    }

    public static void q(float f, ValueAnimator valueAnimator) {
        valueAnimator.setInterpolator(new OvershootInterpolator(f));
    }

    public static void r(int i, String str, String str2) {
        pbd.f(str2, str + i);
    }

    public static void s(int i, StringBuilder sb) {
        sb.append(i);
        f84.b(sb.toString());
    }

    public static void t(int i, HashMap hashMap, String str, int i2, String str2) {
        hashMap.put(Integer.valueOf(i), str);
        hashMap.put(Integer.valueOf(i2), str2);
    }

    public static void u(String str, int i, ArrayList arrayList, ArrayList arrayList2, Integer num) {
        arrayList.add(s76.M0(i, str));
        arrayList2.add(num);
    }

    public static void v(String str, a01 a01Var, int i, int i2) {
        a01Var.Q(i, i2, nl.U2(str)).j();
    }

    public static void w(EGL10 egl10, StringBuilder sb) {
        sb.append(GLUtils.getEGLErrorString(egl10.eglGetError()));
        f84.d(sb.toString());
    }

    public static boolean x(String str) {
        return new File(str).exists();
    }

    public static float y(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static int z(float f, int i, int i2) {
        return Math.min(i2, i - nl.M(f));
    }
}
