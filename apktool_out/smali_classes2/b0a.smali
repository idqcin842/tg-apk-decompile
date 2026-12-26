.class public final Lb0a;
.super Lia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Lorg/telegram/tgnet/TLRPC$User;

.field public d:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public e:Lorg/telegram/tgnet/TLRPC$TL_help_country;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:B

.field public i:I

.field public j:Z

.field public k:I

.field public l:La5b;

.field public m:La5b;

.field public n:Lu7c;

.field public o:Lu7c;

.field public p:Landroid/view/View;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lia;-><init>(IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lb0a;->k:I

    .line 6
    .line 7
    return-void
.end method

.method public static b(Ljava/lang/String;)Lb0a;
    .locals 3

    .line 1
    new-instance v0, Lb0a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb0a;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lb0a;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;
    .locals 3

    .line 1
    new-instance v0, Lb0a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lb0a;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lb0a;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    iput-object p0, v0, Lb0a;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    iput-boolean p1, v0, Lb0a;->j:Z

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Lia;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    const-class v1, Lb0a;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    check-cast p1, Lb0a;

    .line 14
    .line 15
    iget-boolean v1, p0, Lb0a;->j:Z

    .line 16
    .line 17
    iget-boolean v2, p1, Lb0a;->j:Z

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lia;->a:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lb0a;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lb0a;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lb0a;->l:La5b;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    move p0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p0, v3

    .line 44
    :goto_0
    iget-object p1, p1, Lb0a;->l:La5b;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    move p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p1, v3

    .line 51
    :goto_1
    if-eq p0, p1, :cond_3

    .line 52
    .line 53
    :cond_2
    return v3

    .line 54
    :cond_3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-eq p0, p1, :cond_a

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    const-class v0, Lb0a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_b

    .line 12
    .line 13
    check-cast p1, Lb0a;

    .line 14
    .line 15
    iget v0, p0, Lia;->a:I

    .line 16
    .line 17
    iget v1, p1, Lia;->a:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_b

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lb0a;->k:I

    .line 25
    .line 26
    iget v2, p1, Lb0a;->k:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_b

    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lb0a;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lb0a;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-wide v3, v1

    .line 52
    :goto_0
    iget-object v0, p1, Lb0a;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p1, Lb0a;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    :cond_4
    :goto_1
    cmp-long v0, v3, v1

    .line 68
    .line 69
    if-nez v0, :cond_b

    .line 70
    .line 71
    :cond_5
    iget v0, p0, Lia;->a:I

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    if-ne v0, v1, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lb0a;->e:Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 77
    .line 78
    iget-object v2, p1, Lb0a;->e:Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 79
    .line 80
    if-ne v1, v2, :cond_b

    .line 81
    .line 82
    :cond_6
    const/4 v1, 0x7

    .line 83
    if-ne v0, v1, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lb0a;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lb0a;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    :cond_7
    iget v0, p0, Lia;->a:I

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    if-ne v0, v1, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Lb0a;->f:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lb0a;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    :cond_8
    iget v0, p0, Lia;->a:I

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    if-ne v0, v1, :cond_9

    .line 116
    .line 117
    iget-object v0, p0, Lb0a;->f:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lb0a;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    iget-byte v0, p0, Lb0a;->h:B

    .line 128
    .line 129
    iget-byte v1, p1, Lb0a;->h:B

    .line 130
    .line 131
    if-ne v0, v1, :cond_b

    .line 132
    .line 133
    iget v0, p0, Lb0a;->i:I

    .line 134
    .line 135
    iget v1, p1, Lb0a;->i:I

    .line 136
    .line 137
    if-ne v0, v1, :cond_b

    .line 138
    .line 139
    :cond_9
    iget v0, p0, Lia;->a:I

    .line 140
    .line 141
    const/16 v1, 0xa

    .line 142
    .line 143
    if-ne v0, v1, :cond_a

    .line 144
    .line 145
    iget-object p0, p0, Lb0a;->p:Landroid/view/View;

    .line 146
    .line 147
    iget-object p1, p1, Lb0a;->p:Landroid/view/View;

    .line 148
    .line 149
    if-ne p0, p1, :cond_b

    .line 150
    .line 151
    :cond_a
    const/4 p0, 0x1

    .line 152
    return p0

    .line 153
    :cond_b
    const/4 p0, 0x0

    .line 154
    return p0
.end method
