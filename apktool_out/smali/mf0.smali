.class public final Lmf0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmf0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p1, p0, Lmf0;->b:Z

    .line 13
    .line 14
    iput-object p2, p0, Lmf0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmf0;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lmf0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lb3a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 11
    .line 12
    iget-object v2, p0, Lmf0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lb3a;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lmf0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lmf0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lmf0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public final b(Lyj5;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v1, p1, Lyj5;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, p1, Lyj5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p1, Lyj5;->e:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-virtual/range {v0 .. v5}, Lmf0;->c(Landroid/graphics/Bitmap;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lmf0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmf0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lmf0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lb3a;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lmf0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lb3a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 37
    .line 38
    iget-object v1, p0, Lmf0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lb3a;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object p2, p0, Lmf0;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 48
    .line 49
    new-instance v1, Lb3a;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v6, p2

    .line 54
    move v4, p3

    .line 55
    move v5, p4

    .line 56
    move v7, p5

    .line 57
    invoke-direct/range {v1 .. v7}, Lb3a;-><init>(Lmf0;Landroid/graphics/Bitmap;IILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Lmf0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v2, Lmf0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final d(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p1, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 12
    .line 13
    iget v4, p1, Lorg/telegram/messenger/ImageReceiver;->W:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lmf0;->c(Landroid/graphics/Bitmap;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
