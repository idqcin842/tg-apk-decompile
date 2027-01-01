.class public final Lr03;
.super Lf0a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i2:Lz29;

.field public final synthetic j2:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic k2:Lv03;


# direct methods
.method public constructor <init>(Lv03;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZLs7e;Lz29;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr03;->k2:Lv03;

    .line 2
    .line 3
    iput-object p7, p0, Lr03;->i2:Lz29;

    .line 4
    .line 5
    iput-object p8, p0, Lr03;->j2:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x0

    .line 10
    move-object p7, p6

    .line 11
    move p6, p5

    .line 12
    move p5, p4

    .line 13
    const/4 p4, 0x0

    .line 14
    const/16 p8, 0x10

    .line 15
    .line 16
    invoke-direct/range {p0 .. p8}, Lf0a;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLs7e;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr03;->k2:Lv03;

    .line 2
    .line 3
    iget-object p0, p0, Lv03;->a:Lu03;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu03;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object p4, p0, Lr03;->k2:Lv03;

    .line 2
    .line 3
    iget-object p4, p4, Lv03;->c:Lfx9;

    .line 4
    .line 5
    iget-object p5, p0, Lr03;->i2:Lz29;

    .line 6
    .line 7
    iget-object v0, p0, Lr03;->j2:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p5, Lz29;->E0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Lz29;->getWindowType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lsue;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    :try_start_0
    invoke-virtual {p4, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    new-instance p1, Lq01;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p4, p2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 45
    .line 46
    .line 47
    const p4, 0x7f0fd20b

    .line 48
    .line 49
    .line 50
    invoke-static {p4, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const p5, 0x7f0fdf27

    .line 59
    .line 60
    .line 61
    invoke-static {p5, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p5, Lx92;

    .line 66
    .line 67
    const/16 v0, 0x19

    .line 68
    .line 69
    invoke-direct {p5, p0, v0}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p4, p2, p5}, Lq01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    if-nez p2, :cond_1

    .line 81
    .line 82
    if-nez p3, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    if-eqz p3, :cond_2

    .line 86
    .line 87
    sget p0, Lsue;->w0:I

    .line 88
    .line 89
    invoke-static {p0}, Lvm;->g(I)Lrm;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p3}, Lrm;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-nez p2, :cond_3

    .line 97
    .line 98
    iget-wide p2, p3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    :goto_0
    new-instance p0, Lm39;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-wide p2, p0, Lm39;->g:J

    .line 111
    .line 112
    iput-wide p2, p0, Lm39;->h:J

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p5, p1, p0, p2}, Lz29;->i(Landroid/view/View;Lm39;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p4}, Lgm;->x1(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr03;->k2:Lv03;

    .line 2
    .line 3
    iget-boolean v1, v0, Lv03;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lv03;->w:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lv03;->d:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lv03;->b:Landroid/view/WindowManager;

    .line 15
    .line 16
    iget-object v3, v0, Lv03;->c:Lfx9;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lv03;->b(Z)Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v2, v3, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lr03;->j2:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    instance-of v1, v0, Lpr1;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lpr1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lpr1;->pa()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lr03;->i2:Lz29;

    .line 37
    .line 38
    invoke-virtual {p0}, Lz29;->getDelegate()Ly29;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lz29;->getDelegate()Ly29;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ly29;->X()Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final p(Lpz9;Lm39;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr03;->i2:Lz29;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lz29;->i(Landroid/view/View;Lm39;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr03;->k2:Lv03;

    .line 8
    .line 9
    iget-object p0, p0, Lv03;->c:Lfx9;

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lr03;->i2:Lz29;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz29;->getDelegate()Ly29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lz29;->getDelegate()Ly29;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ly29;->X()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
