.class public final synthetic Lb87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IJLjava/lang/String;JIZ)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lb87;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb87;->d:I

    iput-wide p3, p0, Lb87;->c:J

    iput-wide p6, p0, Lb87;->f:J

    iput p8, p0, Lb87;->e:I

    iput-boolean p9, p0, Lb87;->g:Z

    iput-object p1, p0, Lb87;->b:Ljava/lang/Object;

    iput-object p5, p0, Lb87;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lra7;JIIJZLjk1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb87;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb87;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lb87;->c:J

    .line 10
    .line 11
    iput p4, p0, Lb87;->d:I

    .line 12
    .line 13
    iput p5, p0, Lb87;->e:I

    .line 14
    .line 15
    iput-wide p6, p0, Lb87;->f:J

    .line 16
    .line 17
    iput-boolean p8, p0, Lb87;->g:Z

    .line 18
    .line 19
    iput-object p9, p0, Lb87;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lra7;JJIIZLgub;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lb87;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb87;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lb87;->c:J

    iput-wide p4, p0, Lb87;->f:J

    iput p6, p0, Lb87;->d:I

    iput p7, p0, Lb87;->e:I

    iput-boolean p8, p0, Lb87;->g:Z

    iput-object p9, p0, Lb87;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb87;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, v0, Lb87;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lb87;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v12, v4

    .line 14
    check-cast v12, Landroid/content/Context;

    .line 15
    .line 16
    move-object v13, v3

    .line 17
    check-cast v13, Ljava/lang/String;

    .line 18
    .line 19
    iget v5, v0, Lb87;->d:I

    .line 20
    .line 21
    iget-wide v6, v0, Lb87;->c:J

    .line 22
    .line 23
    iget-wide v8, v0, Lb87;->f:J

    .line 24
    .line 25
    iget v10, v0, Lb87;->e:I

    .line 26
    .line 27
    iget-boolean v11, v0, Lb87;->g:Z

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    move-object/from16 v15, p2

    .line 32
    .line 33
    invoke-static/range {v5 .. v15}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->c(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v6, v4

    .line 38
    check-cast v6, Lra7;

    .line 39
    .line 40
    move-object v15, v3

    .line 41
    check-cast v15, Ljk1;

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    move-object/from16 v13, p1

    .line 46
    .line 47
    check-cast v13, Loyc;

    .line 48
    .line 49
    iget v1, v13, Loyc;->pts:I

    .line 50
    .line 51
    iget v3, v13, Loyc;->pts_count:I

    .line 52
    .line 53
    invoke-virtual {v6, v1, v2, v3}, Lra7;->d4(III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 61
    .line 62
    new-instance v5, Lg97;

    .line 63
    .line 64
    iget-wide v7, v0, Lb87;->c:J

    .line 65
    .line 66
    iget v9, v0, Lb87;->d:I

    .line 67
    .line 68
    iget v10, v0, Lb87;->e:I

    .line 69
    .line 70
    iget-wide v11, v0, Lb87;->f:J

    .line 71
    .line 72
    iget-boolean v14, v0, Lb87;->g:Z

    .line 73
    .line 74
    invoke-direct/range {v5 .. v15}, Lg97;-><init>(Lra7;JIIJLoyc;ZLjk1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Lqy6;

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-direct {v0, v15, v1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_1
    check-cast v4, Lra7;

    .line 92
    .line 93
    move-object v10, v3

    .line 94
    check-cast v10, Lgub;

    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    iget-wide v7, v0, Lb87;->c:J

    .line 99
    .line 100
    cmp-long v1, v7, v5

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v7, v8}, Lhd7;->v1(J)V

    .line 109
    .line 110
    .line 111
    :cond_1
    if-nez p2, :cond_3

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Loyc;

    .line 116
    .line 117
    iget v3, v1, Loyc;->offset:I

    .line 118
    .line 119
    move v6, v3

    .line 120
    move-object v3, v4

    .line 121
    iget-wide v4, v0, Lb87;->f:J

    .line 122
    .line 123
    if-lez v6, :cond_2

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const-wide/16 v11, 0x0

    .line 127
    .line 128
    iget v7, v0, Lb87;->d:I

    .line 129
    .line 130
    iget v8, v0, Lb87;->e:I

    .line 131
    .line 132
    iget-boolean v9, v0, Lb87;->g:Z

    .line 133
    .line 134
    invoke-virtual/range {v3 .. v12}, Lra7;->W(JIIIZLgub;J)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget v0, v1, Loyc;->pts:I

    .line 138
    .line 139
    iget v1, v1, Loyc;->pts_count:I

    .line 140
    .line 141
    invoke-virtual {v3, v0, v2, v1}, Lra7;->d4(III)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v0, Lhd7;->a:Lwl3;

    .line 149
    .line 150
    new-instance v2, Lic7;

    .line 151
    .line 152
    const/4 v3, 0x4

    .line 153
    invoke-direct {v2, v0, v4, v5, v3}, Lic7;-><init>(Lhd7;JB)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
