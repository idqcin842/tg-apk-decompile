.class public final Ljm9;
.super Lab0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D omTexture;\nuniform sampler2D nTexture;\nuniform sampler2D nbTexture;\nuniform sampler2D oldBackground;\nuniform sampler2D newBackground;\nuniform sampler2D maskTexture;\nuniform vec2 oldBlurStep;\nuniform float oldMipBias;\nuniform float oldBlurMix;\nuniform float newBlur;\nuniform float mixValue;\nvec4 sampleOldFrame() {\n    vec2 x = vec2(oldBlurStep.x, 0.0);\n    vec2 diagonalUp = vec2(oldBlurStep.x * 0.5, oldBlurStep.y * 0.8660254);\n    vec2 diagonalDown = vec2(oldBlurStep.x * 0.5, -oldBlurStep.y * 0.8660254);\n    vec4 color = sampleOldMip(omTexture, vTextureCoord, oldMipBias) * 0.25;\n    color += (sampleOldMip(omTexture, vTextureCoord + x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalDown, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalDown, oldMipBias)) * 0.125;\n    return mix(texture2D(sTexture, vTextureCoord), color, oldBlurMix);\n}\nvoid main() {\n    vec4 oldFrame = sampleOldFrame();\n    vec4 newFrame = mix(texture2D(nTexture, vTextureCoord),\n            texture2D(nbTexture, vTextureCoord), newBlur);\n    vec3 camera = mix(oldFrame.rgb, newFrame.rgb, mixValue);\n    vec3 background = mix(texture2D(oldBackground, vTextureCoord).rgb,\n            texture2D(newBackground, vTextureCoord).rgb, mixValue) * 0.25;\n    float mask = texture2D(maskTexture, vTextureCoord).a;\n    gl_FragColor = vec4(mix(background, camera, mask), 1.0);\n}\n"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D omTexture;\nuniform sampler2D nTexture;\nuniform sampler2D nbTexture;\nuniform vec2 oldBlurStep;\nuniform float oldMipBias;\nuniform float oldBlurMix;\nuniform float newBlur;\nuniform float mixValue;\nvec4 sampleOldFrame() {\n    vec2 x = vec2(oldBlurStep.x, 0.0);\n    vec2 diagonalUp = vec2(oldBlurStep.x * 0.5, oldBlurStep.y * 0.8660254);\n    vec2 diagonalDown = vec2(oldBlurStep.x * 0.5, -oldBlurStep.y * 0.8660254);\n    vec4 color = sampleOldMip(omTexture, vTextureCoord, oldMipBias) * 0.25;\n    color += (sampleOldMip(omTexture, vTextureCoord + x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalDown, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalDown, oldMipBias)) * 0.125;\n    return mix(texture2D(sTexture, vTextureCoord), color, oldBlurMix);\n}\nvoid main() {\n    vec4 oldFrame = sampleOldFrame();\n    vec4 newFrame = mix(texture2D(nTexture, vTextureCoord),\n            texture2D(nbTexture, vTextureCoord), newBlur);\n    gl_FragColor = mix(oldFrame, newFrame, mixValue);\n}\n"

    .line 7
    .line 8
    :goto_0
    const-string v1, "sampleOldMip"

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "#extension GL_EXT_shader_texture_lod : require\n"

    .line 15
    .line 16
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "texture2DLodEXT"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p2, "texture2D"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_1
    const-string v0, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    .line 40
    .line 41
    invoke-direct {p0, v0, p2}, Lab0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lab0;->a:I

    .line 45
    .line 46
    const-string v0, "omTexture"

    .line 47
    .line 48
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v0, p0, Lab0;->a:I

    .line 53
    .line 54
    const-string v1, "nTexture"

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lab0;->a:I

    .line 61
    .line 62
    const-string v2, "nbTexture"

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget v2, p0, Lab0;->a:I

    .line 69
    .line 70
    const-string v3, "oldBackground"

    .line 71
    .line 72
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, p0, Lab0;->a:I

    .line 77
    .line 78
    const-string v4, "newBackground"

    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v4, p0, Lab0;->a:I

    .line 85
    .line 86
    const-string v5, "maskTexture"

    .line 87
    .line 88
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget v5, p0, Lab0;->a:I

    .line 93
    .line 94
    const-string v6, "oldBlurStep"

    .line 95
    .line 96
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, p0, Ljm9;->d:I

    .line 101
    .line 102
    iget v5, p0, Lab0;->a:I

    .line 103
    .line 104
    const-string v6, "oldMipBias"

    .line 105
    .line 106
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, p0, Ljm9;->e:I

    .line 111
    .line 112
    iget v5, p0, Lab0;->a:I

    .line 113
    .line 114
    const-string v6, "oldBlurMix"

    .line 115
    .line 116
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iput v5, p0, Ljm9;->f:I

    .line 121
    .line 122
    iget v5, p0, Lab0;->a:I

    .line 123
    .line 124
    const-string v6, "newBlur"

    .line 125
    .line 126
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iput v5, p0, Ljm9;->g:I

    .line 131
    .line 132
    iget v5, p0, Lab0;->a:I

    .line 133
    .line 134
    const-string v6, "mixValue"

    .line 135
    .line 136
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iput v5, p0, Ljm9;->h:I

    .line 141
    .line 142
    iget p0, p0, Lab0;->a:I

    .line 143
    .line 144
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x1

    .line 148
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x2

    .line 152
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x3

    .line 156
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    const/4 p0, 0x4

    .line 162
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x5

    .line 166
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x6

    .line 170
    invoke-static {v4, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 171
    .line 172
    .line 173
    :cond_2
    return-void
.end method
