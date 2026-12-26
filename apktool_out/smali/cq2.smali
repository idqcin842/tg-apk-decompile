.class public final synthetic Lcq2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxt6;

.field public final synthetic c:Lts6;


# direct methods
.method public synthetic constructor <init>(Lxt6;Lts6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq2;->b:Lxt6;

    .line 4
    .line 5
    iput-object p2, p0, Lcq2;->c:Lts6;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lcq2;->a:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    iget-object v4, p0, Lcq2;->c:Lts6;

    .line 9
    .line 10
    iget-object p0, p0, Lcq2;->b:Lxt6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 16
    .line 17
    invoke-virtual {p0, v4, v3}, Lrv6;->Q(Lts6;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 22
    .line 23
    invoke-virtual {p0, v4, v3}, Lrv6;->Q(Lts6;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 28
    .line 29
    new-instance v0, Lwu6;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lwu6;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lrv6;->X(Lyq2;)Lpt6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v4, v3, v2, v0}, Lrv6;->S(Lts6;IILov6;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 43
    .line 44
    new-instance v0, Lwu6;

    .line 45
    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lwu6;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lrv6;->X(Lyq2;)Lpt6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-virtual {p0, v4, v3, v1, v0}, Lrv6;->S(Lts6;IILov6;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 61
    .line 62
    new-instance v0, Lwu6;

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lwu6;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lrv6;->X(Lyq2;)Lpt6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    invoke-virtual {p0, v4, v3, v1, v0}, Lrv6;->S(Lts6;IILov6;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 80
    .line 81
    new-instance v0, Lwu6;

    .line 82
    .line 83
    const/16 v1, 0x18

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lwu6;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lrv6;->X(Lyq2;)Lpt6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    invoke-virtual {p0, v4, v3, v1, v0}, Lrv6;->S(Lts6;IILov6;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 99
    .line 100
    new-instance v0, Lwu6;

    .line 101
    .line 102
    const/16 v1, 0x16

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lwu6;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lrv6;->X(Lyq2;)Lpt6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x7

    .line 112
    invoke-virtual {p0, v4, v3, v1, v0}, Lrv6;->S(Lts6;IILov6;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_6
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 117
    .line 118
    new-instance v0, Lwu6;

    .line 119
    .line 120
    const/16 v1, 0x19

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lwu6;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lrv6;->X(Lyq2;)Lpt6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v1, 0x9

    .line 130
    .line 131
    invoke-virtual {p0, v4, v3, v1, v0}, Lrv6;->S(Lts6;IILov6;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_7
    iget-object p0, p0, Lxt6;->g:Lrv6;

    .line 136
    .line 137
    new-instance v0, Lwu6;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lwu6;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lrv6;->X(Lyq2;)Lpt6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v4, v3, v2, v0}, Lrv6;->S(Lts6;IILov6;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_8
    invoke-virtual {p0}, Lxt6;->i()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_1

    .line 155
    .line 156
    iget-boolean v0, p0, Lxt6;->x:Z

    .line 157
    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    invoke-static {v4}, Lxt6;->j(Lts6;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_1

    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lxt6;->h(Lts6;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lxt6;->x:Z

    .line 174
    .line 175
    :cond_0
    iget-object p0, p0, Lxt6;->e:Lr2f;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    :cond_1
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
