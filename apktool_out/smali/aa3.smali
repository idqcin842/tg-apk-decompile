.class public final synthetic Laa3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfze;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lea3;


# direct methods
.method public synthetic constructor <init>(Lea3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laa3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laa3;->b:Lea3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Laa3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Laa3;->b:Lea3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm0g;->p()Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lea3;->m:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    iget-object v1, p0, Lea3;->c:Ls14;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v3, Lm0g;->a:[I

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, v3}, Ls14;->b(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lea3;->m:Landroid/opengl/EGLDisplay;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lm0g;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lea3;->n:Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lea3;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lea3;->d:Liq2;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v0, v0, Liq2;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lpc0;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lpc0;->c()V
    :try_end_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_2
    const-string v1, "CompositorGlProgram"

    .line 56
    .line 57
    const-string v2, "Error releasing GL Program"

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, Lea3;->h:Lw6e;

    .line 63
    .line 64
    invoke-virtual {v0}, Lw6e;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lea3;->m:Landroid/opengl/EGLDisplay;

    .line 68
    .line 69
    iget-object p0, p0, Lea3;->n:Landroid/opengl/EGLSurface;

    .line 70
    .line 71
    invoke-static {v0, p0}, Lm0g;->l(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lwx4; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    const-string v0, "DefaultVideoCompositor"

    .line 77
    .line 78
    const-string v1, "Error releasing GL resources"

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
