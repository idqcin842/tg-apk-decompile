.class public final Ltgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final m:Ljava/nio/FloatBuffer;

.field public static final n:Ljava/nio/FloatBuffer;


# instance fields
.field public final a:[[Lorg/webrtc/GlShader;

.field public final b:[[I

.field public final c:[[I

.field public final d:[[I

.field public final e:[[I

.field public final f:[I

.field public g:[I

.field public h:[F

.field public final i:[I

.field public final j:[I

.field public k:[F

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lorg/webrtc/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Ltgc;->m:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lorg/webrtc/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltgc;->n:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput v3, v1, v4

    .line 13
    .line 14
    const-class v5, Lorg/webrtc/GlShader;

    .line 15
    .line 16
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [[Lorg/webrtc/GlShader;

    .line 21
    .line 22
    iput-object v1, p0, Ltgc;->a:[[Lorg/webrtc/GlShader;

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    aput v3, v1, v2

    .line 27
    .line 28
    aput v3, v1, v4

    .line 29
    .line 30
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [[I

    .line 37
    .line 38
    iput-object v1, p0, Ltgc;->b:[[I

    .line 39
    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    aput v3, v1, v2

    .line 43
    .line 44
    aput v3, v1, v4

    .line 45
    .line 46
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, [[I

    .line 51
    .line 52
    iput-object v1, p0, Ltgc;->c:[[I

    .line 53
    .line 54
    new-array v1, v0, [I

    .line 55
    .line 56
    aput v3, v1, v2

    .line 57
    .line 58
    aput v3, v1, v4

    .line 59
    .line 60
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, [[I

    .line 65
    .line 66
    iput-object v1, p0, Ltgc;->d:[[I

    .line 67
    .line 68
    new-array v1, v0, [I

    .line 69
    .line 70
    aput v3, v1, v2

    .line 71
    .line 72
    aput v3, v1, v4

    .line 73
    .line 74
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, [[I

    .line 79
    .line 80
    iput-object v1, p0, Ltgc;->e:[[I

    .line 81
    .line 82
    new-array v1, v0, [I

    .line 83
    .line 84
    iput-object v1, p0, Ltgc;->f:[I

    .line 85
    .line 86
    new-array v1, v0, [I

    .line 87
    .line 88
    iput-object v1, p0, Ltgc;->i:[I

    .line 89
    .line 90
    new-array v0, v0, [I

    .line 91
    .line 92
    iput-object v0, p0, Ltgc;->j:[I

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(IZ)Lorg/webrtc/GlShader;
    .locals 3

    .line 1
    new-instance p0, Lorg/webrtc/GlShader;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string v1, "#extension GL_OES_EGL_image_external : require\n"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v1, "precision highp float;\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const-string v1, "varying vec2 tc;\n"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    const-string p1, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nvec4 sample(vec2 p) {\n  float y = texture2D(y_tex, p).r * 1.16438;\n  float u = texture2D(u_tex, p).r;\n  float v = texture2D(v_tex, p).r;\n  return vec4(y + 1.59603 * v - 0.874202,\n    y - 0.391762 * u - 0.812968 * v + 0.531668,\n    y + 2.01723 * u - 1.08563, 1);\n}\nvoid main() {\n  gl_FragColor = sample(tc);\n}\n"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-nez p1, :cond_3

    .line 37
    .line 38
    const-string p1, "samplerExternalOES"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string p1, "sampler2D"

    .line 42
    .line 43
    :goto_0
    const-string v1, "uniform "

    .line 44
    .line 45
    const-string v2, " tex;\n"

    .line 46
    .line 47
    invoke-static {v1, p1, v2, v0}, Lbi8;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    const-string p1, "precision mediump float;\nvarying vec2 tc;\nconst mediump vec3 satLuminanceWeighting = vec3(0.2126, 0.7152, 0.0722);\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\nvoid main(){\nint rad = 3;\nint diameter = 2 * rad + 1;\nvec4 sampleTex = vec4(0, 0, 0, 0);\nvec3 col = vec3(0, 0, 0);\nfloat weightSum = 0.0;\nfor(int i = 0; i < diameter; i++) {\nvec2 offset = vec2(float(i - rad) * texelWidthOffset, float(i - rad) * texelHeightOffset);\nsampleTex = vec4(texture2D(tex, tc.st+offset));\nfloat index = float(i);\nfloat boxWeight = float(rad) + 1.0 - abs(index - float(rad));\ncol += sampleTex.rgb * boxWeight;\nweightSum += boxWeight;\n}\nvec3 result = col / weightSum;\nlowp float satLuminance = dot(result.rgb, satLuminanceWeighting);\nlowp vec3 greyScaleColor = vec3(satLuminance);\ngl_FragColor = vec4(clamp(mix(greyScaleColor, result.rgb, 1.1), 0.0, 1.0), 1.0);\n}\n"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string p1, "sample("

    .line 59
    .line 60
    const-string p2, "texture2D(tex, "

    .line 61
    .line 62
    const-string v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

    .line 76
    .line 77
    invoke-direct {p0, p2, p1}, Lorg/webrtc/GlShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public final b(III)V
    .locals 12

    .line 1
    iget-object v0, p0, Ltgc;->g:[I

    .line 2
    .line 3
    iget-object v1, p0, Ltgc;->f:[I

    .line 4
    .line 5
    const/16 v2, 0xde1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [I

    .line 11
    .line 12
    iput-object v3, p0, Ltgc;->g:[I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 19
    .line 20
    .line 21
    move v0, v4

    .line 22
    :goto_0
    array-length v3, v1

    .line 23
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    aget v3, v1, v0

    .line 26
    .line 27
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x2801

    .line 31
    .line 32
    const/16 v5, 0x2601

    .line 33
    .line 34
    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x2800

    .line 38
    .line 39
    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x2802

    .line 43
    .line 44
    const v5, 0x812f

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x2803

    .line 51
    .line 52
    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v0, 0x10

    .line 59
    .line 60
    new-array v0, v0, [F

    .line 61
    .line 62
    iput-object v0, p0, Ltgc;->h:[F

    .line 63
    .line 64
    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Ltgc;->i:[I

    .line 68
    .line 69
    aget v3, v0, p3

    .line 70
    .line 71
    if-eq v3, p1, :cond_2

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    const/high16 v4, 0x42480000    # 50.0f

    .line 79
    .line 80
    div-float/2addr v3, v4

    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p0, Ltgc;->l:F

    .line 88
    .line 89
    aget v1, v1, p3

    .line 90
    .line 91
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 92
    .line 93
    .line 94
    int-to-float v1, p1

    .line 95
    iget v2, p0, Ltgc;->l:F

    .line 96
    .line 97
    div-float/2addr v1, v2

    .line 98
    float-to-int v6, v1

    .line 99
    int-to-float v1, p2

    .line 100
    div-float/2addr v1, v2

    .line 101
    float-to-int v7, v1

    .line 102
    const/16 v10, 0x1401

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v3, 0xde1

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/16 v5, 0x1908

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0x1908

    .line 112
    .line 113
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 114
    .line 115
    .line 116
    aput p1, v0, p3

    .line 117
    .line 118
    iget-object p0, p0, Ltgc;->j:[I

    .line 119
    .line 120
    aput p2, p0, p3

    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final c(I[FIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v5, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v3

    .line 14
    :goto_0
    iget-object v6, v0, Ltgc;->a:[[Lorg/webrtc/GlShader;

    .line 15
    .line 16
    aget-object v7, v6, v1

    .line 17
    .line 18
    aget-object v7, v7, v2

    .line 19
    .line 20
    iget-object v8, v0, Ltgc;->d:[[I

    .line 21
    .line 22
    iget-object v9, v0, Ltgc;->c:[[I

    .line 23
    .line 24
    iget-object v10, v0, Ltgc;->b:[[I

    .line 25
    .line 26
    const/4 v11, 0x2

    .line 27
    iget-object v12, v0, Ltgc;->e:[[I

    .line 28
    .line 29
    if-nez v7, :cond_3

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v1, v5}, Ltgc;->a(IZ)Lorg/webrtc/GlShader;

    .line 32
    .line 33
    .line 34
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    aget-object v0, v6, v1

    .line 36
    .line 37
    aput-object v7, v0, v2

    .line 38
    .line 39
    invoke-virtual {v7}, Lorg/webrtc/GlShader;->useProgram()V

    .line 40
    .line 41
    .line 42
    if-ne v1, v11, :cond_1

    .line 43
    .line 44
    const-string v0, "y_tex"

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 51
    .line 52
    .line 53
    const-string v0, "u_tex"

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 60
    .line 61
    .line 62
    const-string v0, "v_tex"

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v0, "tex"

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string v0, "Create shader"

    .line 82
    .line 83
    invoke-static {v0}, Lorg/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    aget-object v0, v12, v1

    .line 89
    .line 90
    const-string v6, "texelWidthOffset"

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    aput v6, v0, v3

    .line 97
    .line 98
    aget-object v0, v12, v1

    .line 99
    .line 100
    const-string v6, "texelHeightOffset"

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    aput v6, v0, v4

    .line 107
    .line 108
    :cond_2
    aget-object v0, v8, v1

    .line 109
    .line 110
    const-string v6, "tex_mat"

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    aput v6, v0, v2

    .line 117
    .line 118
    aget-object v0, v10, v1

    .line 119
    .line 120
    const-string v6, "in_pos"

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Lorg/webrtc/GlShader;->getAttribLocation(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v0, v2

    .line 127
    .line 128
    aget-object v0, v9, v1

    .line 129
    .line 130
    const-string v6, "in_tc"

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Lorg/webrtc/GlShader;->getAttribLocation(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    aput v6, v0, v2

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v7}, Lorg/webrtc/GlShader;->useProgram()V

    .line 139
    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    aget-object v0, v12, v1

    .line 144
    .line 145
    aget v0, v0, v3

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/high16 v6, 0x3f800000    # 1.0f

    .line 149
    .line 150
    if-ne v2, v4, :cond_4

    .line 151
    .line 152
    move/from16 v7, p3

    .line 153
    .line 154
    int-to-float v7, v7

    .line 155
    div-float v7, v6, v7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v7, v5

    .line 159
    :goto_2
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 160
    .line 161
    .line 162
    aget-object v0, v12, v1

    .line 163
    .line 164
    aget v0, v0, v4

    .line 165
    .line 166
    if-ne v2, v11, :cond_5

    .line 167
    .line 168
    move/from16 v7, p4

    .line 169
    .line 170
    int-to-float v5, v7

    .line 171
    div-float v5, v6, v5

    .line 172
    .line 173
    :cond_5
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 174
    .line 175
    .line 176
    :cond_6
    aget-object v0, v10, v1

    .line 177
    .line 178
    aget v0, v0, v2

    .line 179
    .line 180
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 181
    .line 182
    .line 183
    aget-object v0, v10, v1

    .line 184
    .line 185
    aget v10, v0, v2

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    sget-object v15, Ltgc;->m:Ljava/nio/FloatBuffer;

    .line 189
    .line 190
    const/4 v11, 0x2

    .line 191
    const/16 v12, 0x1406

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 195
    .line 196
    .line 197
    aget-object v0, v9, v1

    .line 198
    .line 199
    aget v0, v0, v2

    .line 200
    .line 201
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 202
    .line 203
    .line 204
    aget-object v0, v9, v1

    .line 205
    .line 206
    aget v9, v0, v2

    .line 207
    .line 208
    sget-object v14, Ltgc;->n:Ljava/nio/FloatBuffer;

    .line 209
    .line 210
    const/4 v10, 0x2

    .line 211
    const/16 v11, 0x1406

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 215
    .line 216
    .line 217
    aget-object v0, v8, v1

    .line 218
    .line 219
    aget v0, v0, v2

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    invoke-static {v0, v4, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 224
    .line 225
    .line 226
    const-string v0, "Prepare shader"

    .line 227
    .line 228
    invoke-static {v0}, Lorg/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catch_0
    move-exception v0

    .line 233
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltgc;->a:[[Lorg/webrtc/GlShader;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    move v3, v0

    .line 9
    :goto_1
    aget-object v4, v2, v1

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    if-ge v3, v5, :cond_1

    .line 13
    .line 14
    aget-object v4, v4, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lorg/webrtc/GlShader;->release()V

    .line 19
    .line 20
    .line 21
    aget-object v4, v2, v1

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v5, v4, v3

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p0, Ltgc;->g:[I

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ltgc;->f:[I

    .line 41
    .line 42
    invoke-static {v2, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
