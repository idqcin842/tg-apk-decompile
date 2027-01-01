.class public final synthetic Lr82;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lph4;
.implements Lim5;


# instance fields
.field public final synthetic a:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr82;->a:Lg92;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;IFII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr82;->a:Lg92;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lg92;->e3(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;IFII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final run()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lr82;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, p0, Lg92;->W5:Lh27;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget v0, v0, Lh27;->D:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lg92;->d6:Lec5;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, v0, Lec5;->i:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lh27;->p3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lg92;->W5:Lh27;

    .line 36
    .line 37
    invoke-virtual {v0}, Lh27;->f5()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lg92;->W5:Lh27;

    .line 44
    .line 45
    invoke-virtual {p0}, Lh27;->I2()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    :cond_2
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return p0
.end method
