.class public final Lsg8;
.super Lkg8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lh27;

.field public final c:Lorg/telegram/ui/Components/RadialProgress2;


# direct methods
.method public constructor <init>(Lh27;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg8;->b:Lh27;

    .line 5
    .line 6
    new-instance v0, Lorg/telegram/ui/Components/RadialProgress2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsg8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 13
    .line 14
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lh27;->j3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/high16 v4, 0x41b00000    # 22.0f

    .line 28
    .line 29
    invoke-static {v4}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v2, v4, v3, v1, v5}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/high16 v4, 0x42300000    # 44.0f

    .line 41
    .line 42
    invoke-static {v4}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v4, v3, v1, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2, v1, p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p0, v3}, Lh27;->u0(Lorg/telegram/tgnet/TLRPC$Document;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/RadialProgress2;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0, v1, v1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->h(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lh27;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget p0, Lw7e;->Te:I

    .line 72
    .line 73
    sget p1, Lw7e;->Ue:I

    .line 74
    .line 75
    sget v1, Lw7e;->fd:I

    .line 76
    .line 77
    sget v2, Lw7e;->gd:I

    .line 78
    .line 79
    invoke-virtual {v0, p0, p1, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->f(IIII)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkg8;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsg8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->l(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->d()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lkg8;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsg8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 1
    div-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lsg8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v0, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
