.class public final Lxe9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lof9;


# direct methods
.method public constructor <init>(Lof9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe9;->a:Lof9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsh0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxe9;->a:Lof9;

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_7

    .line 10
    .line 11
    invoke-static {p1}, Lof9;->A3(Lsh0;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lof9;->T3(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt p1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lce9;->d()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    if-lt p1, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    if-lez v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lsh0;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, p1

    .line 61
    :goto_1
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-boolean v2, v1, Lsh0;->i:Z

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-static {v1}, Lof9;->A3(Lsh0;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 74
    .line 75
    invoke-static {v2}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    new-instance p1, Lsh0;

    .line 90
    .line 91
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v1, v2, v2}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lp5c;->O(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lce9;->h()V

    .line 112
    .line 113
    .line 114
    :cond_6
    if-eqz p1, :cond_7

    .line 115
    .line 116
    new-instance v0, Lje9;

    .line 117
    .line 118
    const/16 v1, 0x17

    .line 119
    .line 120
    invoke-direct {v0, p0, p1, v1}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void
.end method
