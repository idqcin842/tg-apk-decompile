.class public final Lit3;
.super Ll44;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final X:Lqja;

.field public final synthetic Y:Ljt3;


# direct methods
.method public constructor <init>(Ljt3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lit3;->Y:Ljt3;

    .line 2
    .line 3
    const/16 p1, 0x64

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Ll44;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lqja;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lit3;->X:Lqja;

    .line 15
    .line 16
    new-instance p1, Lro0;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {p1, p0, v0}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lv55;->O:Ldq;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B1(I)Lqja;
    .locals 4

    .line 1
    iget-object v0, p0, Lit3;->X:Lqja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lqja;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lit3;->Y:Ljt3;

    .line 7
    .line 8
    iget-object p0, p0, Ljt3;->c:Lht3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lht3;->E(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Lwfb;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    check-cast p0, Lwfb;

    .line 20
    .line 21
    iget-object p1, p0, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, p0, Lwfb;->content:Lxqc;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object p0, v3, Lxqc;->attributes:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lwfb;->thumb:Lxqc;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lxqc;->attributes:Ljava/util/ArrayList;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    move-object p1, p0

    .line 49
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 52
    .line 53
    :goto_0
    const/high16 v3, 0x42c80000    # 100.0f

    .line 54
    .line 55
    iput v3, v0, Lqja;->b:F

    .line 56
    .line 57
    iput v3, v0, Lqja;->a:F

    .line 58
    .line 59
    iput-boolean v1, v0, Lqja;->c:Z

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v3, 0x5a

    .line 66
    .line 67
    invoke-static {p1, v3, v1, v2, v1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    iput v2, v0, Lqja;->a:F

    .line 83
    .line 84
    int-to-float p1, p1

    .line 85
    iput p1, v0, Lqja;->b:F

    .line 86
    .line 87
    :cond_4
    if-eqz p0, :cond_6

    .line 88
    .line 89
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ge v1, p1, :cond_6

    .line 94
    .line 95
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 100
    .line 101
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 113
    .line 114
    int-to-float p0, p0

    .line 115
    iput p0, v0, Lqja;->a:F

    .line 116
    .line 117
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 118
    .line 119
    int-to-float p0, p0

    .line 120
    iput p0, v0, Lqja;->b:F

    .line 121
    .line 122
    :cond_6
    return-object v0

    .line 123
    :cond_7
    const/4 p0, 0x1

    .line 124
    iput-boolean p0, v0, Lqja;->c:Z

    .line 125
    .line 126
    return-object v0
.end method

.method public final z()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz59;->A()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
