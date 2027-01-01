.class public final synthetic Lv87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lpmb;


# direct methods
.method public synthetic constructor <init>(Lra7;Lpmb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv87;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lv87;->c:Lpmb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lv87;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lv87;->c:Lpmb;

    .line 6
    .line 7
    iget-object p0, p0, Lv87;->b:Lra7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v3, v3, Lpmb;->id:J

    .line 13
    .line 14
    invoke-virtual {p0, v2, v3, v4, v1}, Lra7;->V(IJZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lra7;->Z0:Ljg6;

    .line 19
    .line 20
    iget-wide v0, v3, Lpmb;->id:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljg6;->e(J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    sget-boolean v0, Luy0;->a:Z

    .line 27
    .line 28
    const-string v4, "checkLastDialogMessage for "

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v5, v3, Lpmb;->id:J

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, " has not message"

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lyd0;->getMediaDataController()Ldq6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v5, v3, Lpmb;->id:J

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6, v7, v8}, Ldq6;->U(JJ)Ldnb;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lra7;->W:Ljg6;

    .line 69
    .line 70
    iget-wide v5, v3, Lpmb;->id:J

    .line 71
    .line 72
    invoke-virtual {v0, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lpmb;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    sget-boolean v0, Luy0;->a:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v1, v3, Lpmb;->id:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, " current dialog not found"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-wide v6, v3, Lpmb;->id:J

    .line 111
    .line 112
    new-instance v8, Lv87;

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-direct {v8, p0, v3, v0}, Lv87;-><init>(Lra7;Lpmb;B)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v5, Lhd7;->a:Lwl3;

    .line 119
    .line 120
    new-instance v4, Lga6;

    .line 121
    .line 122
    const/16 v9, 0x15

    .line 123
    .line 124
    invoke-direct/range {v4 .. v9}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    sget-boolean v5, Luy0;->a:Z

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-wide v6, v3, Lpmb;->id:J

    .line 141
    .line 142
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v4, " current dialog top message "

    .line 146
    .line 147
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v4, v0, Lpmb;->top_message:I

    .line 151
    .line 152
    invoke-static {v4, v5}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget v0, v0, Lpmb;->top_message:I

    .line 156
    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    iget-wide v3, v3, Lpmb;->id:J

    .line 160
    .line 161
    invoke-virtual {p0, v2, v3, v4, v1}, Lra7;->V(IJZ)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_0
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
