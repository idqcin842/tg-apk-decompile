.class public final synthetic Lxg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lnc1;

.field public final synthetic h:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;


# direct methods
.method public synthetic constructor <init>(IZILorg/telegram/ui/NotificationsCustomSettingsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnc1;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxg;->a:I

    .line 5
    .line 6
    iput p3, p0, Lxg;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lxg;->c:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 9
    .line 10
    iput-object p5, p0, Lxg;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p6, p0, Lxg;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p7, p0, Lxg;->f:Lnc1;

    .line 15
    .line 16
    iput-object p8, p0, Lxg;->h:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, v0, Lxg;->a:I

    .line 14
    .line 15
    iget v3, v0, Lxg;->b:I

    .line 16
    .line 17
    iget-object v4, v0, Lxg;->c:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lwo7;->n(I)Lwo7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v3, v9}, Lwo7;->U(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    if-ne v1, v5, :cond_1

    .line 35
    .line 36
    new-instance v2, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 37
    .line 38
    iget-object v10, v0, Lxg;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v11, v0, Lxg;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2, v3, v10, v11, v9}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const v11, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-ne v1, v8, :cond_3

    .line 61
    .line 62
    add-int/lit16 v10, v10, 0xe10

    .line 63
    .line 64
    :cond_2
    :goto_0
    move v15, v10

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne v1, v6, :cond_4

    .line 67
    .line 68
    const v12, 0x2a300

    .line 69
    .line 70
    .line 71
    add-int/2addr v10, v12

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    if-ne v1, v7, :cond_2

    .line 74
    .line 75
    move v15, v11

    .line 76
    :goto_1
    invoke-static {v2}, Lwo7;->n(I)Lwo7;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    invoke-virtual/range {v12 .. v17}, Lwo7;->H(JIJ)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lwo7;->n(I)Lwo7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v3, v11}, Lwo7;->U(II)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v2, v0, Lxg;->f:Lnc1;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lnc1;->a(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lxg;->h:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 100
    .line 101
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 102
    .line 103
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 104
    .line 105
    invoke-virtual {v0}, Lyd;->run()V

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    move v5, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    if-ne v1, v8, :cond_6

    .line 113
    .line 114
    move v5, v9

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    if-ne v1, v6, :cond_7

    .line 117
    .line 118
    move v5, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-eq v1, v7, :cond_8

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    :cond_8
    :goto_3
    if-ltz v5, :cond_9

    .line 124
    .line 125
    invoke-static {v4}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {v4, v5, v9, v0}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 137
    .line 138
    .line 139
    :cond_9
    return-void
.end method
