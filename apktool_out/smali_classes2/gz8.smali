.class public Lgz8;
.super Lhz8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public volatile V0:Lorg/telegram/ui/Components/RLottieNative;

.field public W0:Z

.field public X0:Z

.field public volatile Y0:Z

.field public Z0:Z

.field public final a1:I

.field public b1:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lhz8;-><init>(II)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lgz8;->a1:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-byte p2, p0, Lhz8;->K:B

    .line 9
    .line 10
    const-string p2, "\ud83c\udfb2"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const p1, 0x7f0e003f

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 p2, 0x3c

    .line 27
    .line 28
    iput p2, p0, Lgz8;->a1:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p2, "\ud83c\udfaf"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const p1, 0x7f0e003c

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p1}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, p3

    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p2, p0, Lhz8;->e:[I

    .line 64
    .line 65
    invoke-static {p1, p2, p3, p3}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lhz8;->K:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lhz8;->b0:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    iget v2, p0, Lgz8;->a1:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lhz8;->e:[I

    .line 17
    .line 18
    aget v2, v2, v4

    .line 19
    .line 20
    :cond_0
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    iput v0, p0, Lhz8;->b0:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput v4, p0, Lhz8;->b0:I

    .line 26
    .line 27
    iput-boolean v4, p0, Lhz8;->O:Z

    .line 28
    .line 29
    iget-object v0, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-byte v1, p0, Lhz8;->K:B

    .line 34
    .line 35
    :cond_2
    iget-boolean v0, p0, Lhz8;->E:Z

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lhz8;->y:Ljava/util/HashMap;

    .line 41
    .line 42
    iput-boolean v4, p0, Lhz8;->E:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    iget v0, p0, Lhz8;->b0:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    iget v1, p0, Lgz8;->b1:I

    .line 51
    .line 52
    if-ge v0, v1, :cond_4

    .line 53
    .line 54
    iput v0, p0, Lhz8;->b0:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iput-boolean v2, p0, Lhz8;->O:Z

    .line 58
    .line 59
    iget v0, p0, Lhz8;->N:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    iput v0, p0, Lhz8;->N:I

    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz8;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-byte v0, p0, Lhz8;->K:B

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    return v1
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz8;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lhz8;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgz8;->z(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lhz8;->C0:Lkh0;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lhz8;->A()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iput-boolean v1, p0, Lhz8;->U:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lhz8;->r()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, Lhz8;->l0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgz8;->Z0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public x(Landroid/graphics/Bitmap;Z)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lhz8;->K:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 13
    .line 14
    iget-boolean v3, p0, Lgz8;->Y0:Z

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lgz8;->b1:I

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    iput v3, p0, Lhz8;->b0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 25
    .line 26
    :cond_2
    :goto_0
    iget p0, p0, Lhz8;->b0:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1, p2}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-gez p0, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    return v2
.end method

.method public y(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhz8;->l0:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhz8;->m0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lhz8;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhz8;->g()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lgz8;->Z0:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-boolean v1, p0, Lgz8;->W0:Z

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Lhz8;->y0:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgz8;->z(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lhz8;->C0:Lkh0;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v1, p1, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object v2, p1, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    :cond_0
    iput-boolean v0, p1, Lkh0;->r:Z

    .line 52
    .line 53
    iput-object v2, p0, Lhz8;->C0:Lkh0;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lhz8;->A()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v0, p0, Lhz8;->W:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iput-boolean v0, p0, Lgz8;->X0:Z

    .line 63
    .line 64
    return-void
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 2
    .line 3
    iget-object v1, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 7
    .line 8
    iput-object v2, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Lgr8;

    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljk3;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
