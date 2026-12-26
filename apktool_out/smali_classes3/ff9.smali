.class public final Lff9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lof9;


# direct methods
.method public constructor <init>(Lof9;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff9;->e:Lof9;

    .line 5
    .line 6
    iput p2, p0, Lff9;->a:I

    .line 7
    .line 8
    iput p3, p0, Lff9;->b:I

    .line 9
    .line 10
    iput p4, p0, Lff9;->c:I

    .line 11
    .line 12
    iput p5, p0, Lff9;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;
    .locals 9

    .line 1
    iget-object v0, p0, Lff9;->e:Lof9;

    .line 2
    .line 3
    iget-object v1, v0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, p0, Lff9;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lsh0;

    .line 12
    .line 13
    iget-object v3, v0, Lof9;->u3:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v4, p0, Lff9;->b:I

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lsh0;

    .line 22
    .line 23
    iget-object v5, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 24
    .line 25
    iget-object v6, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 26
    .line 27
    iget v7, p0, Lff9;->d:I

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    move v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, -0x1

    .line 34
    :goto_0
    iget p0, p0, Lff9;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, v8}, Lof9;->R4(Lsh0;II)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v8, 0x0

    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v3, v8, v7}, Lof9;->R4(Lsh0;II)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :goto_1
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iput-object p0, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    .line 53
    :cond_2
    if-eqz v7, :cond_3

    .line 54
    .line 55
    iput-object v7, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 56
    .line 57
    :cond_3
    add-int/lit8 p0, v4, 0x1

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0, v2, p0, v8, v8}, Lof9;->b3(IIIZ)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, v2, v4}, Lof9;->D2(II)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v0, v2, v4}, Lof9;->C2(II)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iput-object v5, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 72
    .line 73
    iput-object v6, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 74
    .line 75
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 76
    .line 77
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v7, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 85
    .line 86
    return-object v1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    iput-object v5, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 89
    .line 90
    iput-object v6, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 91
    .line 92
    throw p0
.end method
