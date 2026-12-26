.class public final synthetic Lh22;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lv22;


# direct methods
.method public synthetic constructor <init>(Ln22;ZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh22;->e:Lv22;

    .line 8
    .line 9
    iput-boolean p2, p0, Lh22;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lh22;->c:Z

    .line 12
    .line 13
    iput p4, p0, Lh22;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lp22;ZIZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lh22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh22;->e:Lv22;

    iput-boolean p2, p0, Lh22;->b:Z

    iput p3, p0, Lh22;->d:I

    iput-boolean p4, p0, Lh22;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh22;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lh22;->e:Lv22;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Ln22;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-boolean v3, v5, Lorg/telegram/ui/PhotoViewer;->P:Z

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput-boolean v3, v5, Lorg/telegram/ui/PhotoViewer;->v2:Z

    .line 32
    .line 33
    iget-object v4, v4, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 34
    .line 35
    iget-object v5, v4, Ley1;->d:Lqy1;

    .line 36
    .line 37
    iput-boolean v2, v5, Lqy1;->u4:Z

    .line 38
    .line 39
    iput-boolean v2, v5, Lqy1;->M2:Z

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v5, Lqy1;->d3:Lky1;

    .line 45
    .line 46
    iget-boolean v15, v0, Lh22;->b:Z

    .line 47
    .line 48
    if-eqz v15, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v7, 0x8

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v5}, Lqy1;->w0()Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    const/4 v8, 0x1

    .line 63
    iget-boolean v9, v0, Lh22;->c:Z

    .line 64
    .line 65
    iget v10, v0, Lh22;->d:I

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    invoke-interface/range {v6 .. v17}, Lky1;->m0(IZZIIJZZJ)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 89
    .line 90
    invoke-virtual {v0}, Lb32;->f()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 94
    .line 95
    invoke-virtual {v0}, Lb32;->f()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lqy1;->W(Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-boolean v1, v1, Lorg/telegram/ui/PhotoViewer;->Q:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->v2:Z

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_0
    check-cast v4, Lp22;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Long;

    .line 129
    .line 130
    iget-object v4, v4, Lp22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 131
    .line 132
    iget-object v4, v4, Ley1;->d:Lqy1;

    .line 133
    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    iput-boolean v2, v4, Lqy1;->M2:Z

    .line 137
    .line 138
    :cond_1
    iget-object v5, v4, Lqy1;->d3:Lky1;

    .line 139
    .line 140
    invoke-virtual {v4}, Lqy1;->w0()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    const/4 v6, 0x7

    .line 149
    const/4 v7, 0x1

    .line 150
    iget-boolean v8, v0, Lh22;->b:Z

    .line 151
    .line 152
    iget v9, v0, Lh22;->d:I

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const-wide/16 v11, 0x0

    .line 156
    .line 157
    iget-boolean v14, v0, Lh22;->c:Z

    .line 158
    .line 159
    invoke-interface/range {v5 .. v16}, Lky1;->m0(IZZIIJZZJ)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-boolean v1, v1, Lorg/telegram/ui/PhotoViewer;->Q:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->v2:Z

    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
