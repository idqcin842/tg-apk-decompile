.class public final Ltb8;
.super Lnx5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public X1:Z

.field public final synthetic Y1:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lzl6;Li98;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move-object p5, p6

    .line 8
    move p6, p7

    .line 9
    move-object p7, p8

    .line 10
    move-object p8, p9

    .line 11
    move-object p9, p10

    .line 12
    move-object p10, p11

    .line 13
    invoke-direct/range {p0 .. p10}, Lnx5;-><init>(Landroid/content/Context;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lzl6;Li98;Ls7e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCaptionsBulletinContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getCaptionsTrimEnd()J
    .locals 3

    .line 1
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lz1f;->getRightProgress()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-float p0, v1

    .line 19
    mul-float/2addr v0, p0

    .line 20
    float-to-long v0, v0

    .line 21
    return-wide v0
.end method

.method public final getCaptionsTrimStart()J
    .locals 3

    .line 1
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lz1f;->getLeftProgress()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-float p0, v1

    .line 19
    mul-float/2addr v0, p0

    .line 20
    float-to-long v0, v0

    .line 21
    return-wide v0
.end method

.method public final getCaptionsVideoFile()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->g5:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->g5:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final getCaptionsVideoPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ls0f;->S()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final getPKeyboardHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->O1:Liw5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Liw5;->l:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final k0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->n()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 16
    .line 17
    invoke-virtual {p0}, Ls0f;->f0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->U0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 28
    .line 29
    invoke-virtual {p0}, Ls0f;->g0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
