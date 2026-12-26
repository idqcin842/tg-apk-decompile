.class public final Llf9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lsh0;

.field public final b:I

.field public final synthetic c:Lof9;


# direct methods
.method public constructor <init>(Lof9;Lsh0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf9;->c:Lof9;

    .line 5
    .line 6
    iput-object p2, p0, Llf9;->a:Lsh0;

    .line 7
    .line 8
    iput p3, p0, Llf9;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p2}, Lcg9;->c(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Llf9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget v2, p0, Llf9;->b:I

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v1

    .line 35
    :goto_0
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-ge v4, v5, :cond_7

    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Llf9;->c:Lof9;

    .line 48
    .line 49
    iget-object v4, p0, Lof9;->S3:Lce9;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lce9;->d()V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {p1}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 77
    .line 78
    iput-object p2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 79
    .line 80
    iget-object p1, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    new-instance p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 85
    .line 86
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 90
    .line 91
    :cond_4
    if-nez v3, :cond_5

    .line 92
    .line 93
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lce9;->h()V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 111
    .line 112
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llf9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v1, p0, Llf9;->b:I

    .line 8
    .line 9
    if-ltz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Llf9;->c:Lof9;

    .line 20
    .line 21
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lce9;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lce9;->h()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 47
    .line 48
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Llf9;->b:I

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;
    .locals 1

    .line 1
    iget-object p0, p0, Llf9;->a:Lsh0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
