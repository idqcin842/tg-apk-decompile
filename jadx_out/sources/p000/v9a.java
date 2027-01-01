package p000;

import android.graphics.Color;
import android.opengl.GLES20;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v9a {

    /* renamed from: a */
    public int f78248a;

    /* renamed from: b */
    public HashMap f78249b;

    /* renamed from: a */
    public static void m29992a(int i, int i2) {
        GLES20.glUniform4f(i, Color.red(i2) / 255.0f, Color.green(i2) / 255.0f, Color.blue(i2) / 255.0f, Color.alpha(i2) / 255.0f);
    }

    /* renamed from: b */
    public static pr6 m29993b(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] == 0 && uy0.f76835a) {
            u94.m28729d(GLES20.glGetShaderInfoLog(glCreateShader));
        }
        int i2 = iArr[0];
        pr6 pr6Var = new pr6();
        pr6Var.f60875a = glCreateShader;
        pr6Var.f60876b = i2;
        return pr6Var;
    }

    /* renamed from: c */
    public static void m29994c(int i, int i2, int i3) {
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
    public final int m29995d(String str) {
        return ((Integer) this.f78249b.get(str)).intValue();
    }
}
