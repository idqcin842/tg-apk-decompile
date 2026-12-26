.class public final synthetic Lmkb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:Ld97;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lckb;

.field public final synthetic f:I

.field public final synthetic g:Lv8c;

.field public final synthetic h:[Llu0;


# direct methods
.method public synthetic constructor <init>(La21;Ld97;ILandroid/content/Context;Lckb;ILv8c;[Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmkb;->a:La21;

    .line 5
    .line 6
    iput-object p2, p0, Lmkb;->b:Ld97;

    .line 7
    .line 8
    iput p3, p0, Lmkb;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lmkb;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lmkb;->e:Lckb;

    .line 13
    .line 14
    iput p6, p0, Lmkb;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lmkb;->g:Lv8c;

    .line 17
    .line 18
    iput-object p8, p0, Lmkb;->h:[Llu0;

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
    iget-object v2, v0, Lmkb;->a:La21;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v3}, La21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v4, v0, Lmkb;->b:Ld97;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    .line 21
    move-result-object v19

    .line 22
    if-nez v19, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, La21;->setLoading(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v3}, La21;->setLoading(Z)V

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
    iget v5, v0, Lmkb;->c:I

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
    invoke-static/range {v5 .. v22}, Lcwc;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v5, Lvt0;

    .line 71
    .line 72
    iget-object v6, v0, Lmkb;->d:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v7, v0, Lmkb;->e:Lckb;

    .line 75
    .line 76
    invoke-direct {v5, v6, v7}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lnkb;

    .line 80
    .line 81
    iget v7, v0, Lmkb;->f:I

    .line 82
    .line 83
    iget-object v8, v0, Lmkb;->g:Lv8c;

    .line 84
    .line 85
    invoke-direct {v6, v7, v5, v8}, Lnkb;-><init>(ILvt0;Lv8c;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v5, Lvt0;->M0:Lnkb;

    .line 89
    .line 90
    iget-object v7, v5, Lvt0;->E:Lnt0;

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Lps0;->setOnVerifiedAge(Ls8c;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const/4 v6, 0x1

    .line 98
    invoke-virtual {v5, v6}, Lvt0;->B(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, v5, Lvt0;->C0:Z

    .line 102
    .line 103
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v5, Lvt0;->m0:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {v5, v4, v1}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lvt0;->show()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, La21;->setLoading(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lmkb;->h:[Llu0;

    .line 119
    .line 120
    aget-object v0, v0, v3

    .line 121
    .line 122
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
