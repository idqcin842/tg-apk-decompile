package p000;

import android.opengl.GLES20;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class md4 {

    /* renamed from: a */
    public final String f43567a;

    /* renamed from: b */
    public final String f43568b;

    /* renamed from: c */
    public int f43569c;

    /* renamed from: d */
    public int f43570d;

    /* renamed from: e */
    public int f43571e;

    /* renamed from: f */
    public int f43572f;

    /* renamed from: g */
    public int f43573g;

    /* renamed from: h */
    public int f43574h;

    public md4(float f, float f2, boolean z) {
        int i;
        float f3;
        int i2;
        double d;
        double d2 = 6.283185307179586d;
        if (z) {
            f3 = Math.round(f);
            if (f3 >= 1.0f) {
                double d3 = f3;
                int floor = (int) Math.floor(Math.sqrt(Math.log(Math.sqrt(Math.pow(d3, 2.0d) * 6.283185307179586d) * 0.00390625d) * Math.pow(d3, 2.0d) * (-2.0d)));
                i = (floor % 2) + floor;
            } else {
                i = 0;
            }
        } else {
            i = (int) f;
            f3 = f2;
        }
        int i3 = 1;
        int i4 = (i << 1) + 1;
        float[] fArr = new float[i4];
        int i5 = 0;
        float f4 = 0.0f;
        while (true) {
            i2 = i + 1;
            d = d2;
            if (i5 >= i2) {
                break;
            }
            double d4 = f3;
            int i6 = i3;
            float[] fArr2 = fArr;
            float exp = (float) (Math.exp((-Math.pow(i5, 2.0d)) / (Math.pow(d4, 2.0d) * 2.0d)) * (1.0d / Math.sqrt(Math.pow(d4, 2.0d) * d)));
            fArr2[i5] = exp;
            f4 = i5 == 0 ? f4 + exp : (float) ((exp * 2.0d) + f4);
            i5++;
            i3 = i6;
            d2 = d;
            fArr = fArr2;
        }
        int i7 = i3;
        float[] fArr3 = fArr;
        for (int i8 = 0; i8 < i2; i8++) {
            fArr3[i8] = fArr3[i8] / f4;
        }
        char c = 2;
        int i9 = (i % 2) + (i / 2);
        int min = Math.min(i9, 7);
        StringBuilder sb = new StringBuilder("uniform sampler2D sTexture;\nuniform highp float texelWidthOffset;\nuniform highp float texelHeightOffset;\n");
        Locale locale = Locale.US;
        sb.append("varying highp vec2 blurCoordinates[" + ((min << 1) + 1) + "];\n");
        sb.append("void main()\n{\nlowp vec4 sum = vec4(0.0);\n");
        Object[] objArr = new Object[i7];
        objArr[0] = Float.valueOf(fArr3[0]);
        sb.append(String.format(locale, "sum += texture2D(sTexture, blurCoordinates[0]) * %f;\n", objArr));
        for (int i10 = 0; i10 < min; i10++) {
            int i11 = i10 << 1;
            int i12 = i11 + 1;
            int i13 = i11 + 2;
            float f5 = fArr3[i12] + fArr3[i13];
            Locale locale2 = Locale.US;
            sb.append(String.format(locale2, "sum += texture2D(sTexture, blurCoordinates[%d]) * %f;\n", Integer.valueOf(i12), Float.valueOf(f5)));
            sb.append(String.format(locale2, "sum += texture2D(sTexture, blurCoordinates[%d]) * %f;\n", Integer.valueOf(i13), Float.valueOf(f5)));
        }
        if (i9 > min) {
            sb.append("highp vec2 singleStepOffset = vec2(texelWidthOffset, texelHeightOffset);\n");
            while (min < i9) {
                int i14 = min << 1;
                int i15 = i14 + 1;
                float f6 = fArr3[i15];
                int i16 = i14 + 2;
                float f7 = fArr3[i16];
                float f8 = f6 + f7;
                float m11217A = AbstractC0409hx.m11217A(f7, i16, f6 * i15, f8);
                Locale locale3 = Locale.US;
                sb.append(String.format(locale3, "sum += texture2D(sTexture, blurCoordinates[0] + singleStepOffset * %f) * %f;\n", Float.valueOf(m11217A), Float.valueOf(f8)));
                sb.append(String.format(locale3, "sum += texture2D(sTexture, blurCoordinates[0] - singleStepOffset * %f) * %f;\n", Float.valueOf(m11217A), Float.valueOf(f8)));
                min++;
            }
        }
        sb.append("gl_FragColor = sum;\n}\n");
        this.f43568b = sb.toString();
        float[] fArr4 = new float[i4];
        int i17 = 0;
        float f9 = 0.0f;
        while (i17 < i2) {
            double d5 = f3;
            char c2 = c;
            float f10 = f9;
            float exp2 = (float) (Math.exp((-Math.pow(i17, 2.0d)) / (Math.pow(d5, 2.0d) * 2.0d)) * (1.0d / Math.sqrt(Math.pow(d5, 2.0d) * d)));
            fArr4[i17] = exp2;
            f9 = i17 == 0 ? f10 + exp2 : (float) ((exp2 * 2.0d) + f10);
            i17++;
            c = c2;
        }
        char c3 = c;
        float f11 = f9;
        for (int i18 = 0; i18 < i2; i18++) {
            fArr4[i18] = fArr4[i18] / f11;
        }
        int min2 = Math.min(i9, 7);
        float[] fArr5 = new float[min2];
        for (int i19 = 0; i19 < min2; i19++) {
            int i20 = i19 << 1;
            int i21 = i20 + 1;
            float f12 = fArr4[i21];
            int i22 = i20 + 2;
            float f13 = fArr4[i22];
            fArr5[i19] = AbstractC0409hx.m11217A(f13, i22, f12 * i21, f12 + f13);
        }
        StringBuilder sb2 = new StringBuilder("attribute vec4 position;\nattribute vec4 inputTexCoord;\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n");
        Locale locale4 = Locale.US;
        sb2.append("varying vec2 blurCoordinates[" + ((min2 << 1) + 1) + "];\n");
        sb2.append("void main()\n{\ngl_Position = position;\nvec2 singleStepOffset = vec2(texelWidthOffset, texelHeightOffset);\nblurCoordinates[0] = inputTexCoord.xy;\n");
        for (int i23 = 0; i23 < min2; i23++) {
            Locale locale5 = Locale.US;
            int i24 = i23 << 1;
            Integer valueOf = Integer.valueOf(i24 + 1);
            Float valueOf2 = Float.valueOf(fArr5[i23]);
            Integer valueOf3 = Integer.valueOf(i24 + 2);
            Float valueOf4 = Float.valueOf(fArr5[i23]);
            Object[] objArr2 = new Object[4];
            objArr2[0] = valueOf;
            objArr2[1] = valueOf2;
            objArr2[c3] = valueOf3;
            objArr2[3] = valueOf4;
            sb2.append(String.format(locale5, "blurCoordinates[%d] = inputTexCoord.xy + singleStepOffset * %f;\nblurCoordinates[%d] = inputTexCoord.xy - singleStepOffset * %f;\n", objArr2));
        }
        sb2.append("}");
        this.f43567a = sb2.toString();
    }

    /* renamed from: a */
    public final boolean m16444a() {
        int m18579h = od4.m18579h(35633, this.f43567a);
        int m18579h2 = od4.m18579h(35632, this.f43568b);
        if (m18579h == 0 || m18579h2 == 0) {
            return false;
        }
        int glCreateProgram = GLES20.glCreateProgram();
        this.f43569c = glCreateProgram;
        GLES20.glAttachShader(glCreateProgram, m18579h);
        GLES20.glAttachShader(this.f43569c, m18579h2);
        GLES20.glBindAttribLocation(this.f43569c, 0, "position");
        GLES20.glBindAttribLocation(this.f43569c, 1, "inputTexCoord");
        GLES20.glLinkProgram(this.f43569c);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(this.f43569c, 35714, iArr, 0);
        int i = iArr[0];
        int i2 = this.f43569c;
        if (i == 0) {
            GLES20.glDeleteProgram(i2);
            this.f43569c = 0;
            return true;
        }
        this.f43570d = GLES20.glGetAttribLocation(i2, "position");
        this.f43571e = GLES20.glGetAttribLocation(this.f43569c, "inputTexCoord");
        this.f43572f = GLES20.glGetUniformLocation(this.f43569c, "sTexture");
        this.f43573g = GLES20.glGetUniformLocation(this.f43569c, "texelWidthOffset");
        this.f43574h = GLES20.glGetUniformLocation(this.f43569c, "texelHeightOffset");
        return true;
    }
}
