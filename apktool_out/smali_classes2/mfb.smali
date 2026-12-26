.class public final synthetic Lmfb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lam;

.field public final synthetic d:Ls26;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JILam;Ls26;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmfb;->a:J

    .line 5
    .line 6
    iput p3, p0, Lmfb;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lmfb;->c:Lam;

    .line 9
    .line 10
    iput-object p5, p0, Lmfb;->d:Ls26;

    .line 11
    .line 12
    iput-object p6, p0, Lmfb;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput p7, p0, Lmfb;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const-wide/32 v0, 0x28ae10

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lmfb;->a:J

    .line 7
    .line 8
    cmp-long p1, v2, v0

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    invoke-static {v2, v3}, Lr7c;->C(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_6

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long p1, v2, v0

    .line 21
    .line 22
    iget v4, p0, Lmfb;->b:I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v6

    .line 47
    :goto_0
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move p1, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    neg-long v2, v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v2, v6

    .line 75
    :cond_3
    :goto_1
    move p1, v5

    .line 76
    :goto_2
    invoke-static {v2}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    cmp-long v0, v3, v0

    .line 81
    .line 82
    iget-object v1, p0, Lmfb;->c:Lam;

    .line 83
    .line 84
    iget-object v8, p0, Lmfb;->d:Ls26;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4, v7}, Lam;->j(JZ)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lib3;->A(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v1, p1, v7}, Lam;->m(ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lmfb;->e:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v1, p1, v7}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5, v7}, Lam;->m(ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {v8, v6}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    iget p0, p0, Lmfb;->f:I

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v1, p0}, Lam;->k(Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void
.end method
