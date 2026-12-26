.class public final Lmb1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:Lvb1;


# direct methods
.method public constructor <init>(Lvb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb1;->a:Lvb1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 10

    .line 1
    instance-of v0, p2, Lrb1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lmb1;->a:Lvb1;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lrb1;

    .line 10
    .line 11
    iget-object v5, v0, Lrb1;->w:Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 12
    .line 13
    if-eqz v5, :cond_5

    .line 14
    .line 15
    iget-boolean v0, v0, Lrb1;->r:Z

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v6, v2, Lvb1;->y:J

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long v0, v6, v8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p0, v2, Lvb1;->b:Lh49;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lvb1;->d0(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 42
    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const v1, 0x7f0fd1da

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const v1, 0x7f0fd1e1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 72
    .line 73
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const v1, 0x7f0fd1d8

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const v1, 0x7f0fd1df

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const v1, 0x7f0fe8d0

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    const v1, 0x7f0fd902

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_5
    new-instance v3, Lln;

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    move-object v4, p0

    .line 113
    move v6, p1

    .line 114
    move-object v7, p2

    .line 115
    invoke-direct/range {v3 .. v8}, Lln;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 119
    .line 120
    .line 121
    const p0, 0x7f0ff673

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Luj0;

    .line 129
    .line 130
    const/16 p2, 0x13

    .line 131
    .line 132
    invoke-direct {p1, p2}, Luj0;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    move-object v7, p2

    .line 143
    instance-of p0, v7, Lpb1;

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lvb1;->d0(Z)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method
