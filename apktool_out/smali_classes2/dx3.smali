.class public final Ldx3;
.super Lt24;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final X:Laja;

.field public final synthetic Y:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldx3;->Y:Lxx3;

    .line 2
    .line 3
    const/16 p1, 0x64

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lt24;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Laja;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldx3;->X:Laja;

    .line 15
    .line 16
    new-instance p1, Lvn1;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-direct {p1, p0, v0}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg25;->O:Ljp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B1(I)Laja;
    .locals 5

    .line 1
    iget-object v0, p0, Ldx3;->Y:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->k0:Lcx3;

    .line 4
    .line 5
    iget-object v2, v0, Lxx3;->i0:Lav3;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lxx3;->o0:Lcx3;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_4

    .line 15
    .line 16
    iget v1, v3, Lcx3;->I:I

    .line 17
    .line 18
    if-le p1, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, v3, Lcx3;->y:Ljava/util/ArrayList;

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 30
    .line 31
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_3
    iget-object v0, v0, Lxx3;->j1:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 63
    .line 64
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v0, v1, Lcx3;->y:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    iget-object v0, v1, Lcx3;->y:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 82
    .line 83
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 102
    .line 103
    :cond_7
    :goto_0
    move-object p1, v4

    .line 104
    move-object v4, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_8
    move-object p1, v4

    .line 107
    :goto_1
    invoke-virtual {p0, v4, p1}, Ldx3;->D1(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/List;)Laja;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final D1(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/List;)Laja;
    .locals 3

    .line 1
    iget-object p0, p0, Ldx3;->X:Laja;

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    iput v0, p0, Laja;->b:F

    .line 6
    .line 7
    iput v0, p0, Laja;->a:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0x5a

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v1, v0, v2, v0}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iput v1, p0, Laja;->a:F

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    iput p1, p0, Laja;->b:F

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ge v0, p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 50
    .line 51
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 63
    .line 64
    int-to-float p2, p2

    .line 65
    iput p2, p0, Laja;->a:F

    .line 66
    .line 67
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 68
    .line 69
    int-to-float p1, p1

    .line 70
    iput p1, p0, Laja;->b:F

    .line 71
    .line 72
    :cond_2
    return-object p0
.end method

.method public final z()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldx3;->Y:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->i0:Lav3;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lxx3;->k0:Lcx3;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcx3;->y:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lu49;->A()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/lit8 p0, p0, -0x1

    .line 28
    .line 29
    return p0
.end method
