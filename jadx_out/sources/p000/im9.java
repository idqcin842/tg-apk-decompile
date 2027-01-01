package p000;

import android.opengl.GLES20;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class im9 extends gm9 {

    /* renamed from: e */
    public final int f30844e;

    /* renamed from: f */
    public final int f30845f;

    /* renamed from: g */
    public final int f30846g;

    public im9() {
        super("#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D hTexture;\nuniform vec2 sampleStepX;\nuniform vec2 sampleStepY;\nuniform float historyWeight;\nvoid main() {\n    vec3 current = texture2D(sTexture, vTextureCoord).rgb * 0.25;\n    current += (texture2D(sTexture, vTextureCoord + sampleStepX).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX).rgb\n            + texture2D(sTexture, vTextureCoord + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepY).rgb) * 0.125;\n    current += (texture2D(sTexture, vTextureCoord + sampleStepX + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord + sampleStepX - sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX - sampleStepY).rgb) * 0.0625;\n    vec3 history = texture2D(hTexture, vScreenTextureCoord).rgb;\n    float difference = dot(abs(current - history), vec3(0.333333));\n    float motion = smoothstep(0.035, 0.18, difference);\n    float weight = mix(historyWeight, historyWeight * 0.65, motion);\n    gl_FragColor = vec4(mix(current, history, weight), 1.0);\n}\n", (byte) 0);
        int glGetUniformLocation = GLES20.glGetUniformLocation(this.f1075a, "hTexture");
        this.f30844e = GLES20.glGetUniformLocation(this.f1075a, "sampleStepX");
        this.f30845f = GLES20.glGetUniformLocation(this.f1075a, "sampleStepY");
        this.f30846g = GLES20.glGetUniformLocation(this.f1075a, "historyWeight");
        GLES20.glUseProgram(this.f1075a);
        GLES20.glUniform1i(glGetUniformLocation, 1);
    }
}
