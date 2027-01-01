.class public final synthetic Lc8e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Ls21;

.field public final synthetic b:Lra7;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ls7e;

.field public final synthetic f:I

.field public final synthetic g:Ltwe;

.field public final synthetic h:[Lbv0;


# direct methods
.method public synthetic constructor <init>(Ls21;Lra7;ILandroid/content/Context;Ls7e;ILtwe;[Lbv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8e;->a:Ls21;

    .line 5
    .line 6
    iput-object p2, p0, Lc8e;->b:Lra7;

    .line 7
    .line 8
    iput p3, p0, Lc8e;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lc8e;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lc8e;->e:Ls7e;

    .line 13
    .line 14
    iput p6, p0, Lc8e;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lc8e;->g:Ltwe;

    .line 17
    .line 18
    iput-object p8, p0, Lc8e;->h:[Lbv0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v2, v0, Lc8e;->a:Ls21;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ls21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v4, v0, Lc8e;->b:Lra7;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 19
    .line 20
    .line 21
    move-result-object v19

    .line 22
    if-nez v19, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ls21;->setLoading(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ls21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    iget v5, v0, Lc8e;->c:I

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x4

    .line 55
    const/4 v13, 0x0

    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    invoke-static/range {v5 .. v22}, Lhlf;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLzeb;ZLjava/lang/String;Lioc;IZZ)Lhlf;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v5, Llu0;

    .line 71
    .line 72
    iget-object v6, v0, Lc8e;->d:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v7, v0, Lc8e;->e:Ls7e;

    .line 75
    .line 76
    invoke-direct {v5, v6, v7}, Llu0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Ld8e;

    .line 80
    .line 81
    iget v7, v0, Lc8e;->f:I

    .line 82
    .line 83
    iget-object v8, v0, Lc8e;->g:Ltwe;

    .line 84
    .line 85
    invoke-direct {v6, v7, v5, v8}, Ld8e;-><init>(ILlu0;Ltwe;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v5, Llu0;->P0:Ld8e;

    .line 89
    .line 90
    iget-object v7, v5, Llu0;->H:Lcu0;

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Let0;->setOnVerifiedAge(Lqwe;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const/4 v6, 0x1

    .line 98
    invoke-virtual {v5, v6}, Llu0;->B(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, v5, Llu0;->F0:Z

    .line 102
    .line 103
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v5, Llu0;->p0:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {v5, v4, v1}, Llu0;->x(Lorg/telegram/ui/ActionBar/e;Lhlf;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Llu0;->show()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ls21;->setLoading(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lc8e;->h:[Lbv0;

    .line 119
    .line 120
    aget-object v0, v0, v3

    .line 121
    .line 122
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
