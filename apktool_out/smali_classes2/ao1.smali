.class public final Lao1;
.super Lcy6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:Z

.field public final synthetic a0:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;JJLvr1;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao1;->a0:Lvr1;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-wide p2, p3

    .line 5
    move-wide p4, p5

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p8

    .line 8
    invoke-direct/range {p0 .. p7}, Lcy6;-><init>(Landroid/content/Context;JJLorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lao1;->W:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lao1;->a0:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->T:Llo1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lvr1;->C3:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lao1;->a0:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->cd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lao1;->a0:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "video"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "web_player_video"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual/range {v0 .. v5}, Lvr1;->Oa(ILjava/lang/String;Landroid/text/style/CharacterStyle;Lg92;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p1}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v2, v0, Lvr1;->ib:Lhm1;

    .line 50
    .line 51
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :goto_0
    move-object v3, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v1, ""

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 63
    .line 64
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    aget v7, p0, p1

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    aget v8, p0, p1

    .line 71
    .line 72
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v9, -0x1

    .line 77
    const/4 v1, 0x0

    .line 78
    move-object v6, v5

    .line 79
    invoke-static/range {v0 .. v10}, Lqq3;->D0(Lorg/telegram/ui/ActionBar/e;Lw07;Lsa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lao1;->a0:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcy6;->getAdapter()Lsx6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v2, p0, Lsx6;->x0:Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$User;->bot_inline_placeholder:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lsx6;->r0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string v3, "gif"

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const p0, 0x7f0fda9d

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v2

    .line 40
    :goto_0
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setCaption(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2:Lwt1;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lbh2;->e:Z

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lbh2;->b:J

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lbh2;->e:Z

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lao1;->a0:Lvr1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lvr1;->r5:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcy6;->getAdapter()Lsx6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lsx6;->S:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lvr1;->s5:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, v0, Lvr1;->t5:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcy6;->getAdapter()Lsx6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lsx6;->S:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "secretbot"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Lvr1;->Da:Ltr1;

    .line 55
    .line 56
    invoke-direct {v3, v2, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x7f0f0000

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 67
    .line 68
    iput-object v2, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const v2, 0x7f0fda57

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const v2, 0x7f0fe2b2

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v0}, Lvr1;->cd()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lao1;->W:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lao1;->a0:Lvr1;

    .line 6
    .line 7
    iget-object v1, v0, Lvr1;->s1:Ljbb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-static {v1, v0, v2}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lao1;->W:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method
