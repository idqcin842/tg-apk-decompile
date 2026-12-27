package p000;

import android.opengl.GLES20;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class el9 extends cl9 {

    /* renamed from: e */
    public final int f15777e;

    /* renamed from: f */
    public final int f15778f;

    /* renamed from: g */
    public final int f15779g;

    public el9() {
        super("#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D hTexture;\nuniform vec2 sampleStepX;\nuniform vec2 sampleStepY;\nuniform float historyWeight;\nvoid main() {\n    vec3 current = texture2D(sTexture, vTextureCoord).rgb * 0.25;\n    current += (texture2D(sTexture, vTextureCoord + sampleStepX).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX).rgb\n            + texture2D(sTexture, vTextureCoord + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepY).rgb) * 0.125;\n    current += (texture2D(sTexture, vTextureCoord + sampleStepX + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord + sampleStepX - sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX - sampleStepY).rgb) * 0.0625;\n    vec3 history = texture2D(hTexture, vScreenTextureCoord).rgb;\n    float difference = dot(abs(current - history), vec3(0.333333));\n    float motion = smoothstep(0.035, 0.18, difference);\n    float weight = mix(historyWeight, historyWeight * 0.65, motion);\n    gl_FragColor = vec4(mix(current, history, weight), 1.0);\n}\n", (byte) 0);
        int glGetUniformLocation = GLES20.glGetUniformLocation(this.f14988a, "hTexture");
        this.f15777e = GLES20.glGetUniformLocation(this.f14988a, "sampleStepX");
        this.f15778f = GLES20.glGetUniformLocation(this.f14988a, "sampleStepY");
        this.f15779g = GLES20.glGetUniformLocation(this.f14988a, "historyWeight");
        GLES20.glUseProgram(this.f14988a);
        GLES20.glUniform1i(glGetUniformLocation, 1);
    }
}
