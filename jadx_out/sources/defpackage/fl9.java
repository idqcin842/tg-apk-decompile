package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fl9 extends ea0 {
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public fl9(boolean r8, boolean r9) {
        /*
            r7 = this;
            if (r8 == 0) goto L5
            java.lang.String r0 = "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D omTexture;\nuniform sampler2D nTexture;\nuniform sampler2D nbTexture;\nuniform sampler2D oldBackground;\nuniform sampler2D newBackground;\nuniform sampler2D maskTexture;\nuniform vec2 oldBlurStep;\nuniform float oldMipBias;\nuniform float oldBlurMix;\nuniform float newBlur;\nuniform float mixValue;\nvec4 sampleOldFrame() {\n    vec2 x = vec2(oldBlurStep.x, 0.0);\n    vec2 diagonalUp = vec2(oldBlurStep.x * 0.5, oldBlurStep.y * 0.8660254);\n    vec2 diagonalDown = vec2(oldBlurStep.x * 0.5, -oldBlurStep.y * 0.8660254);\n    vec4 color = sampleOldMip(omTexture, vTextureCoord, oldMipBias) * 0.25;\n    color += (sampleOldMip(omTexture, vTextureCoord + x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalDown, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalDown, oldMipBias)) * 0.125;\n    return mix(texture2D(sTexture, vTextureCoord), color, oldBlurMix);\n}\nvoid main() {\n    vec4 oldFrame = sampleOldFrame();\n    vec4 newFrame = mix(texture2D(nTexture, vTextureCoord),\n            texture2D(nbTexture, vTextureCoord), newBlur);\n    vec3 camera = mix(oldFrame.rgb, newFrame.rgb, mixValue);\n    vec3 background = mix(texture2D(oldBackground, vTextureCoord).rgb,\n            texture2D(newBackground, vTextureCoord).rgb, mixValue) * 0.25;\n    float mask = texture2D(maskTexture, vTextureCoord).a;\n    gl_FragColor = vec4(mix(background, camera, mask), 1.0);\n}\n"
            goto L7
        L5:
            java.lang.String r0 = "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D omTexture;\nuniform sampler2D nTexture;\nuniform sampler2D nbTexture;\nuniform vec2 oldBlurStep;\nuniform float oldMipBias;\nuniform float oldBlurMix;\nuniform float newBlur;\nuniform float mixValue;\nvec4 sampleOldFrame() {\n    vec2 x = vec2(oldBlurStep.x, 0.0);\n    vec2 diagonalUp = vec2(oldBlurStep.x * 0.5, oldBlurStep.y * 0.8660254);\n    vec2 diagonalDown = vec2(oldBlurStep.x * 0.5, -oldBlurStep.y * 0.8660254);\n    vec4 color = sampleOldMip(omTexture, vTextureCoord, oldMipBias) * 0.25;\n    color += (sampleOldMip(omTexture, vTextureCoord + x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalDown, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalDown, oldMipBias)) * 0.125;\n    return mix(texture2D(sTexture, vTextureCoord), color, oldBlurMix);\n}\nvoid main() {\n    vec4 oldFrame = sampleOldFrame();\n    vec4 newFrame = mix(texture2D(nTexture, vTextureCoord),\n            texture2D(nbTexture, vTextureCoord), newBlur);\n    gl_FragColor = mix(oldFrame, newFrame, mixValue);\n}\n"
        L7:
            java.lang.String r1 = "sampleOldMip"
            if (r9 == 0) goto L20
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r2 = "#extension GL_EXT_shader_texture_lod : require\n"
            r9.<init>(r2)
            java.lang.String r2 = "texture2DLodEXT"
            java.lang.String r0 = r0.replace(r1, r2)
            r9.append(r0)
            java.lang.String r9 = r9.toString()
            goto L26
        L20:
            java.lang.String r9 = "texture2D"
            java.lang.String r9 = r0.replace(r1, r9)
        L26:
            java.lang.String r0 = "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"
            r7.<init>(r0, r9)
            int r9 = r7.a
            java.lang.String r0 = "omTexture"
            int r9 = android.opengl.GLES20.glGetUniformLocation(r9, r0)
            int r0 = r7.a
            java.lang.String r1 = "nTexture"
            int r0 = android.opengl.GLES20.glGetUniformLocation(r0, r1)
            int r1 = r7.a
            java.lang.String r2 = "nbTexture"
            int r1 = android.opengl.GLES20.glGetUniformLocation(r1, r2)
            int r2 = r7.a
            java.lang.String r3 = "oldBackground"
            int r2 = android.opengl.GLES20.glGetUniformLocation(r2, r3)
            int r3 = r7.a
            java.lang.String r4 = "newBackground"
            int r3 = android.opengl.GLES20.glGetUniformLocation(r3, r4)
            int r4 = r7.a
            java.lang.String r5 = "maskTexture"
            int r4 = android.opengl.GLES20.glGetUniformLocation(r4, r5)
            int r5 = r7.a
            java.lang.String r6 = "oldBlurStep"
            int r5 = android.opengl.GLES20.glGetUniformLocation(r5, r6)
            r7.d = r5
            int r5 = r7.a
            java.lang.String r6 = "oldMipBias"
            int r5 = android.opengl.GLES20.glGetUniformLocation(r5, r6)
            r7.e = r5
            int r5 = r7.a
            java.lang.String r6 = "oldBlurMix"
            int r5 = android.opengl.GLES20.glGetUniformLocation(r5, r6)
            r7.f = r5
            int r5 = r7.a
            java.lang.String r6 = "newBlur"
            int r5 = android.opengl.GLES20.glGetUniformLocation(r5, r6)
            r7.g = r5
            int r5 = r7.a
            java.lang.String r6 = "mixValue"
            int r5 = android.opengl.GLES20.glGetUniformLocation(r5, r6)
            r7.h = r5
            int r7 = r7.a
            android.opengl.GLES20.glUseProgram(r7)
            r7 = 1
            android.opengl.GLES20.glUniform1i(r9, r7)
            r7 = 2
            android.opengl.GLES20.glUniform1i(r0, r7)
            r7 = 3
            android.opengl.GLES20.glUniform1i(r1, r7)
            if (r8 == 0) goto Lac
            r7 = 4
            android.opengl.GLES20.glUniform1i(r2, r7)
            r7 = 5
            android.opengl.GLES20.glUniform1i(r3, r7)
            r7 = 6
            android.opengl.GLES20.glUniform1i(r4, r7)
        Lac:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl9.<init>(boolean, boolean):void");
    }
}
