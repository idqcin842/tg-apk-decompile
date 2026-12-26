.class public final Lo7c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final f:[Lo7c;


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/messenger/support/LongSparseLongArray;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ln7c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lo7c;

    .line 3
    .line 4
    sput-object v0, Lo7c;->f:[Lo7c;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/telegram/messenger/support/LongSparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo7c;->b:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo7c;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo7c;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ln7c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ln7c;-><init>(Lo7c;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lo7c;->e:Ln7c;

    .line 33
    .line 34
    iput p1, p0, Lo7c;->a:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lh49;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lo7c;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v3, v4, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Lab3;

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast v4, Lab3;

    .line 28
    .line 29
    invoke-virtual {v4}, Lab3;->getDialogId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v5, v4, Lb7c;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    check-cast v4, Lb7c;

    .line 39
    .line 40
    invoke-virtual {v4}, Lb7c;->getDialogId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-wide v4, v6

    .line 46
    :goto_1
    cmp-long v8, v4, v6

    .line 47
    .line 48
    const-wide/32 v9, 0x36ee80

    .line 49
    .line 50
    .line 51
    iget-object v11, p0, Lo7c;->b:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 52
    .line 53
    iget v12, p0, Lo7c;->a:I

    .line 54
    .line 55
    if-lez v8, :cond_2

    .line 56
    .line 57
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v8, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    iget-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 72
    .line 73
    if-nez v12, :cond_3

    .line 74
    .line 75
    iget-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 76
    .line 77
    if-nez v12, :cond_3

    .line 78
    .line 79
    iget-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 80
    .line 81
    if-nez v12, :cond_3

    .line 82
    .line 83
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_userStatusEmpty;

    .line 88
    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    invoke-virtual {v11, v4, v5, v6, v7}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    sub-long v6, v0, v6

    .line 96
    .line 97
    cmp-long v6, v6, v9

    .line 98
    .line 99
    if-lez v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v11, v4, v5, v0, v1}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    neg-long v12, v4

    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v8, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_3

    .line 130
    .line 131
    invoke-static {v8}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_3

    .line 136
    .line 137
    invoke-virtual {v11, v4, v5, v6, v7}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    sub-long v6, v0, v6

    .line 142
    .line 143
    cmp-long v6, v6, v9

    .line 144
    .line 145
    if-lez v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {v11, v4, v5, v0, v1}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    iget-object p1, p0, Lo7c;->d:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lo7c;->e:Ln7c;

    .line 173
    .line 174
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v0, 0x12c

    .line 178
    .line 179
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method
