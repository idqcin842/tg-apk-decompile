.class public abstract Lrv1;
.super Lgp3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public f2:Ly71;

.field public final synthetic g2:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lsv1;->P0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lsv1;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final K(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lvr1;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, v0}, Lnl;->r0(Ljava/lang/String;Z)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 29
    .line 30
    new-instance v1, Lkk1;

    .line 31
    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2, v2}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final L(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lkk6;

    .line 19
    .line 20
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3:Z

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpv1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2, p1, v2}, Lpv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x64

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v2, v5, v1, v4}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v11, Lqv1;

    .line 53
    .line 54
    invoke-direct {v11, p0, v3, p1}, Lqv1;-><init>(Lrv1;Lkk6;Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v7, p2

    .line 63
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final M(Lwg4;ZII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v2, v4}, Lw27;->f(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v2, v2, Lkr1;->f:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lvr1;->vc()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move-object/from16 v10, p1

    .line 33
    .line 34
    iget-object v2, v10, Lwg4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lum5;

    .line 37
    .line 38
    invoke-interface {v2}, Lum5;->getDescription()Landroid/content/ClipDescription;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "image/gif"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    move v5, v4

    .line 49
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Li5;

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Lum5;->e()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 58
    .line 59
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 60
    .line 61
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lvr1;->X6()Ls2a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_2
    move-object/from16 v18, v3

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const-string v9, "image/gif"

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    move-object/from16 v17, p1

    .line 82
    .line 83
    move/from16 v16, p2

    .line 84
    .line 85
    invoke-static/range {v4 .. v18}, Lh5a;->S(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;ZLwg4;Ls2a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v2}, Lum5;->e()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-wide v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 94
    .line 95
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 96
    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    :goto_0
    move-object v14, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v1}, Lvr1;->X6()Ls2a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_0

    .line 110
    :goto_1
    const/4 v11, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    move-object/from16 v10, p1

    .line 113
    .line 114
    move/from16 v12, p2

    .line 115
    .line 116
    invoke-static/range {v4 .. v14}, Lh5a;->X(Li5;Landroid/net/Uri;JLw07;Lw07;Lwg4;Lw07;ZILs2a;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 120
    .line 121
    if-eqz v15, :cond_5

    .line 122
    .line 123
    const/16 v17, 0x1

    .line 124
    .line 125
    const-wide/16 v20, 0x0

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move/from16 v18, p3

    .line 130
    .line 131
    move/from16 v19, p4

    .line 132
    .line 133
    invoke-interface/range {v15 .. v21}, Lsv1;->u(Ljava/lang/CharSequence;ZIIJ)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_11

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x4

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v4, 0x1e

    .line 40
    .line 41
    if-eq v0, v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x21

    .line 44
    .line 45
    if-eq v0, v4, :cond_8

    .line 46
    .line 47
    const/16 v4, 0x25

    .line 48
    .line 49
    if-eq v0, v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x27

    .line 52
    .line 53
    if-eq v0, v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x31

    .line 56
    .line 57
    if-ne v0, v4, :cond_5

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v1

    .line 63
    move v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v4, 0x29

    .line 74
    .line 75
    if-eq v0, v4, :cond_8

    .line 76
    .line 77
    const/16 v4, 0x2c

    .line 78
    .line 79
    if-eq v0, v4, :cond_7

    .line 80
    .line 81
    const/16 v4, 0x2f

    .line 82
    .line 83
    if-eq v0, v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x34

    .line 86
    .line 87
    if-eq v0, v4, :cond_6

    .line 88
    .line 89
    :cond_5
    move v0, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const/16 v0, 0x8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    const/16 v0, 0x100

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    move v0, v3

    .line 98
    :goto_0
    if-nez v1, :cond_9

    .line 99
    .line 100
    if-eqz v0, :cond_11

    .line 101
    .line 102
    :cond_9
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eq v4, v5, :cond_11

    .line 111
    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-virtual {p0, p1}, Lgp3;->E(Lw42;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_a
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_10

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ltz p1, :cond_10

    .line 134
    .line 135
    if-ltz v1, :cond_10

    .line 136
    .line 137
    if-le p1, v1, :cond_b

    .line 138
    .line 139
    move v6, v1

    .line 140
    move v1, p1

    .line 141
    move p1, v6

    .line 142
    :cond_b
    if-ge p1, v1, :cond_10

    .line 143
    .line 144
    invoke-virtual {p0, p1, v1}, Lgp3;->c(II)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    and-int/2addr v4, v0

    .line 149
    if-nez v4, :cond_f

    .line 150
    .line 151
    if-ne v0, v3, :cond_c

    .line 152
    .line 153
    const v3, 0xc11b

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    const/16 v4, 0x4000

    .line 158
    .line 159
    if-ne v0, v4, :cond_d

    .line 160
    .line 161
    const v3, 0x8004

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_d
    const v4, 0x8000

    .line 166
    .line 167
    .line 168
    if-ne v0, v4, :cond_e

    .line 169
    .line 170
    const/16 v3, 0x4004

    .line 171
    .line 172
    :cond_e
    :goto_1
    invoke-virtual {p0, v3, p1, v1}, Lgp3;->b(III)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0, p1, v1}, Lgp3;->a(III)V

    .line 176
    .line 177
    .line 178
    return v2

    .line 179
    :cond_f
    invoke-virtual {p0, v0, p1, v1}, Lgp3;->b(III)V

    .line 180
    .line 181
    .line 182
    :cond_10
    return v2

    .line 183
    :cond_11
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0
.end method

.method public final getResourcesProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lvr1;->extendActionMode(Landroid/view/Menu;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E0(Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 6

    .line 1
    iget-object v0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    sget v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 12
    .line 13
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-nez v3, :cond_2

    .line 21
    .line 22
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "image/gif"

    .line 27
    .line 28
    const-string v2, "image/*"

    .line 29
    .line 30
    const-string v3, "image/jpg"

    .line 31
    .line 32
    const-string v4, "image/png"

    .line 33
    .line 34
    const-string v5, "image/webp"

    .line 35
    .line 36
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcq3;->b(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, v2}, Lcq3;->b(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    new-instance v0, Lza1;

    .line 48
    .line 49
    const/16 v2, 0xd

    .line 50
    .line 51
    invoke-direct {v0, p0, v2}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, v0}, Lnke;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Lsm5;)Landroid/view/inputmethod/InputConnection;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    .line 20
    iput-boolean v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->T:Z

    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lgp3;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->T:Z

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    if-le p1, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    move p1, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p1, v2

    .line 59
    :goto_1
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2(Z)V

    .line 60
    .line 61
    .line 62
    iget p1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 63
    .line 64
    if-le p1, p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    :cond_2
    move v1, v2

    .line 85
    :cond_3
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-boolean v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->T:Z

    .line 89
    .line 90
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lsv1;->D()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lkp3;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lsv1;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p2, 0x0

    .line 40
    :goto_0
    iget-boolean v0, p1, Lcw1;->x:Z

    .line 41
    .line 42
    if-eq v0, p2, :cond_2

    .line 43
    .line 44
    iput-boolean p2, p1, Lcw1;->x:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-nez p2, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Lrq5;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lrq5;->v()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Lrq5;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 4

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M2:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "clipboard"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "image/*"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v2, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v1, v0}, Lrv1;->K(Landroid/net/Uri;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-super {p0, p1}, Lgp3;->onTextContextMenuItem(I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A0:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lrv1;->f2:Ly71;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ly71;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ly71;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lrv1;->f2:Ly71;

    .line 32
    .line 33
    new-instance v1, Lov1;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lov1;-><init>(Lrv1;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Ly71;->h:Ljava/lang/Runnable;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    int-to-float v3, v3

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4, v5, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, v0, Ly71;->i:Z

    .line 57
    .line 58
    iput v2, v0, Ly71;->c:I

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ly71;->a(Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lrv1;->f2:Ly71;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ly71;->b(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-byte p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:B

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y1(IZ)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lxx3;->r(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-boolean p1, Lnl;->D:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    move p1, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 p1, 0x2

    .line 104
    :goto_0
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, p1, v2, v1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2(IIZZ)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1, v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1(ZZZZ)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a4:Z

    .line 116
    .line 117
    new-instance p1, Lov1;

    .line 118
    .line 119
    invoke-direct {p1, p0, v1}, Lov1;-><init>(Lrv1;B)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v2, 0xc8

    .line 123
    .line 124
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1()V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_5
    :try_start_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    return p0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return v2
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final requestRectangleOnScreen(Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/EditText;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public setOffsetY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkp3;->setOffsetY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
