.class public final synthetic Lv78;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic c:I

.field public final synthetic d:Lq13;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;ILq13;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv78;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput p2, p0, Lv78;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lv78;->d:Lq13;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lv78;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f0ffdf1

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lv78;->d:Lq13;

    .line 10
    .line 11
    iget v6, p0, Lv78;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lv78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Le7c;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 31
    .line 32
    new-instance v1, La01;

    .line 33
    .line 34
    invoke-direct {v1, v0, v5}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v4}, Ld97;->n0(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    instance-of v1, v0, Lvr1;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast v0, Lvr1;

    .line 62
    .line 63
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lvr1;->ab(Lw07;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lvr1;->cb(Lw07;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lqi8;

    .line 75
    .line 76
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lqi8;->show()V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void

    .line 85
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Le7c;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 98
    .line 99
    new-instance v1, La01;

    .line 100
    .line 101
    invoke-direct {v1, v0, v5}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v4}, Ld97;->n0(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 123
    .line 124
    instance-of v1, v0, Lvr1;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    check-cast v0, Lvr1;

    .line 129
    .line 130
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lvr1;->ab(Lw07;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lvr1;->cb(Lw07;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    new-instance v0, Lqi8;

    .line 142
    .line 143
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lqi8;->show()V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
