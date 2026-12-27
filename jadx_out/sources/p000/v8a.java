package p000;

import android.graphics.Color;
import android.opengl.GLES20;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v8a {

    /* renamed from: a */
    public int f75468a;

    /* renamed from: b */
    public HashMap f75469b;

    /* renamed from: a */
    public static void m27363a(int i, int i2) {
        GLES20.glUniform4f(i, Color.red(i2) / 255.0f, Color.green(i2) / 255.0f, Color.blue(i2) / 255.0f, Color.alpha(i2) / 255.0f);
    }

    /* renamed from: b */
    public static sp6 m27364b(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] == 0 && cy0.f10488a) {
            f84.m7249d(GLES20.glGetShaderInfoLog(glCreateShader));
        }
        int i2 = iArr[0];
        sp6 sp6Var = new sp6();
        sp6Var.f67291a = glCreateShader;
        sp6Var.f67292b = i2;
        return sp6Var;
    }

    /* renamed from: c */
    public static void m27365c(int i, int i2, int i3) {
        if (i != 0) {
            GLES20.glDeleteShader(i);
        }
        if (i2 != 0) {
            GLES20.glDeleteShader(i2);
        }
        if (i3 != 0) {
            GLES20.glDeleteProgram(i);
        }
    }

    /* renamed from: d */
    public final int m27366d(String str) {
        return ((Integer) this.f75469b.get(str)).intValue();
    }
}
