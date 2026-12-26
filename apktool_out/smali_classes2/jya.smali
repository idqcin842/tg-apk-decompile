.class public final Ljya;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lam;

.field public b:Ljk2;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lam;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, p1, p2}, Lam;-><init>(ILandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljya;->a:Lam;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    const/16 v0, 0x12

    .line 17
    invoke-direct {p0, v0, p1}, Ljya;-><init>(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;IZ)Lam;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2, p3}, Ljya;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;IZ)Lam;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2, p3}, Ljya;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;IZ)Lam;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, v1, v1, p2, p3}, Ljya;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;IZ)Lam;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;IZ)Lam;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Ljya;->a:Lam;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-boolean v4, p2, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ljya;->b:Ljk2;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljk2;

    .line 17
    .line 18
    sget-object p2, Lgkb;->e1:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    sget-object p3, Lgkb;->i1:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-direct {p1, p2, p3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Ljya;->b:Ljk2;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lam;->k(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 35
    .line 36
    invoke-static {v4}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long v4, v4, v0

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 45
    .line 46
    invoke-static {p0}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-virtual {v3, p0, p1, p4}, Lam;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v3, p0}, Lam;->k(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Ljya;->b:Ljk2;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    new-instance p1, Ljk2;

    .line 72
    .line 73
    sget-object p2, Lgkb;->e1:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    sget-object p3, Lgkb;->i1:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-direct {p1, p2, p3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object p1, p0, Ljya;->b:Ljk2;

    .line 81
    .line 82
    invoke-virtual {v3, p1, p4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lam;->k(Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_4
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 90
    .line 91
    invoke-static {p0}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    cmp-long p0, v4, v0

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 100
    .line 101
    invoke-static {p0}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    invoke-virtual {v3, p0, p1, p4}, Lam;->j(JZ)Z

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v3, p0}, Lam;->k(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_5
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lui8;->d()Lui8;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Lui8;->e:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-virtual {v3, p0, p4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v3, p0}, Lam;->k(Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_6
    invoke-virtual {v3, v2, p4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lam;->k(Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    return-object v3
.end method
