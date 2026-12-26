.class public final Lqt1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lvr1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iput-object p2, p0, Lqt1;->a:Lvr1;

    .line 7
    .line 8
    iput-object p3, p0, Lqt1;->b:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lqt1;->c:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x2:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lqt1;->a:Lvr1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v2, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    iput-boolean v2, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2:Z

    .line 15
    .line 16
    iget-object v2, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lvz2;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lvz2;

    .line 21
    .line 22
    const v4, 0x7f08031c

    .line 23
    .line 24
    .line 25
    sget v5, Lgkb;->Ll:I

    .line 26
    .line 27
    iget-object p0, p0, Lqt1;->b:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-direct {v2, p0, v4, v5}, Lvz2;-><init>(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lvz2;

    .line 33
    .line 34
    :cond_1
    iget-boolean p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2:Z

    .line 35
    .line 36
    invoke-virtual {v2, p0, v3}, Lvz2;->a(ZZ)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lvz2;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 45
    .line 46
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "silent_"

    .line 59
    .line 60
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v4, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-boolean v4, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2:Z

    .line 73
    .line 74
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 79
    .line 80
    .line 81
    iget p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 82
    .line 83
    invoke-static {p0}, Lxm7;->n(I)Lxm7;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v5, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 88
    .line 89
    invoke-virtual {v1}, Lvr1;->c()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const/4 v9, 0x1

    .line 94
    invoke-virtual/range {v4 .. v9}, Lxm7;->c0(JJZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lvr1;->i6()V

    .line 98
    .line 99
    .line 100
    iget-object p0, v1, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iget-boolean v1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2:Z

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    const/16 v1, 0x36

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/16 v1, 0x37

    .line 112
    .line 113
    :goto_0
    const/4 v2, 0x0

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    invoke-virtual {p0, v1, v4, v5, v2}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2:Z

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    const-string p0, "AccDescrChanSilentOn"

    .line 124
    .line 125
    const v1, 0x7f0fff96

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {v1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const-string p0, "AccDescrChanSilentOff"

    .line 134
    .line 135
    const v1, 0x7f0fff97

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->w2(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
