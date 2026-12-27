package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.opengl.GLUtils;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.khronos.egl.EGL10;
import org.webrtc.TextureBufferImpl;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pw */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC1442pw {
    /* renamed from: A */
    public static float m22195A(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) / f4;
    }

    /* renamed from: B */
    public static float m22196B(float f, float f2, float f3, float f4) {
        return ((f / f2) * f3) + f4;
    }

    /* renamed from: C */
    public static /* synthetic */ String m22197C(int i) {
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
    public static int m22198a(InterfaceC1517rw interfaceC1517rw) {
        int boundLeft = interfaceC1517rw.getBoundLeft();
        int boundRight = interfaceC1517rw.getBoundRight();
        if (boundLeft < 0 || boundRight < 0 || boundRight < boundLeft) {
            return -1;
        }
        return boundRight - boundLeft;
    }

    /* renamed from: b */
    public static TextureBufferImpl m22199b(TextureBufferImpl textureBufferImpl, boolean z, int i) {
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
    public static int m22200c(Context context) {
        int rotation = ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation == 2) {
            return zk7.f90556I2;
        }
        if (rotation != 3) {
            return 0;
        }
        return zk7.f90796s4;
    }

    /* renamed from: d */
    public static float m22201d(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    /* renamed from: e */
    public static int m22202e(float f, int i, int i2) {
        return Math.max(i2, i - AbstractC1097nl.m16645M(f));
    }

    /* renamed from: f */
    public static Drawable m22203f(Context context, int i) {
        return context.getResources().getDrawable(i).mutate();
    }

    /* renamed from: g */
    public static TextView m22204g(LinearLayout linearLayout, TextView textView, LinearLayout.LayoutParams layoutParams, Context context) {
        linearLayout.addView(textView, layoutParams);
        return new TextView(context);
    }

    /* renamed from: h */
    public static CharSequence m22205h(oia oiaVar, String str, boolean z, int[] iArr, int i) {
        return xq3.m30930m(str, oiaVar.getPaint().getFontMetricsInt(), z, iArr, i);
    }

    /* renamed from: i */
    public static Object m22206i(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    /* renamed from: j */
    public static String m22207j(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    /* renamed from: k */
    public static String m22208k(String str, String str2) {
        return str + str2;
    }

    /* renamed from: l */
    public static String m22209l(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    /* renamed from: m */
    public static String m22210m(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* renamed from: n */
    public static StringBuilder m22211n(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        return sb;
    }

    /* renamed from: o */
    public static HashMap m22212o(Class cls, C1036ly c1036ly) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, c1036ly);
        return hashMap;
    }

    /* renamed from: p */
    public static Map m22213p(HashMap hashMap) {
        return DesugarCollections.unmodifiableMap(new HashMap(hashMap));
    }

    /* renamed from: q */
    public static void m22214q(float f, ValueAnimator valueAnimator) {
        valueAnimator.setInterpolator(new OvershootInterpolator(f));
    }

    /* renamed from: r */
    public static void m22215r(int i, String str, String str2) {
        pbd.m21635f(str2, str + i);
    }

    /* renamed from: s */
    public static void m22216s(int i, StringBuilder sb) {
        sb.append(i);
        f84.m7247b(sb.toString());
    }

    /* renamed from: t */
    public static void m22217t(int i, HashMap hashMap, String str, int i2, String str2) {
        hashMap.put(Integer.valueOf(i), str);
        hashMap.put(Integer.valueOf(i2), str2);
    }

    /* renamed from: u */
    public static void m22218u(String str, int i, ArrayList arrayList, ArrayList arrayList2, Integer num) {
        arrayList.add(s76.m24195M0(i, str));
        arrayList2.add(num);
    }

    /* renamed from: v */
    public static void m22219v(String str, a01 a01Var, int i, int i2) {
        a01Var.m31Q(i, i2, AbstractC1097nl.m16688U2(str)).mo22340j();
    }

    /* renamed from: w */
    public static void m22220w(EGL10 egl10, StringBuilder sb) {
        sb.append(GLUtils.getEGLErrorString(egl10.eglGetError()));
        f84.m7249d(sb.toString());
    }

    /* renamed from: x */
    public static boolean m22221x(String str) {
        return new File(str).exists();
    }

    /* renamed from: y */
    public static float m22222y(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    /* renamed from: z */
    public static int m22223z(float f, int i, int i2) {
        return Math.min(i2, i - AbstractC1097nl.m16645M(f));
    }
}
