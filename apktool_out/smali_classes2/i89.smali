.class public final synthetic Li89;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lckb;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:[Z

.field public final synthetic h:Lv8c;

.field public final synthetic i:La01;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lckb;ZZJLjava/util/ArrayList;[ZLv8c;La01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li89;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Li89;->b:Lckb;

    .line 7
    .line 8
    iput-boolean p3, p0, Li89;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Li89;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Li89;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Li89;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p8, p0, Li89;->g:[Z

    .line 17
    .line 18
    iput-object p9, p0, Li89;->h:Lv8c;

    .line 19
    .line 20
    iput-object p10, p0, Li89;->i:La01;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ReportResult;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Li89;->g:[Z

    .line 9
    .line 10
    iget-object v2, p0, Li89;->h:Lv8c;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    instance-of v3, p1, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance p0, Le89;

    .line 19
    .line 20
    invoke-direct {p0, v0, v2, v1}, Le89;-><init>(BLv8c;[Z)V

    .line 21
    .line 22
    .line 23
    const-wide/16 p1, 0xc8

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v3, Lp89;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    iget-object v5, p0, Li89;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v6, p0, Li89;->b:Lckb;

    .line 36
    .line 37
    iget-wide v7, p0, Li89;->e:J

    .line 38
    .line 39
    iget-boolean v9, p0, Li89;->c:Z

    .line 40
    .line 41
    iget-boolean v10, p0, Li89;->d:Z

    .line 42
    .line 43
    iget-object v11, p0, Li89;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v12}, Lp89;-><init>(ZLandroid/content/Context;Lckb;JZZLjava/util/ArrayList;[B)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lp89;->E0(Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 61
    .line 62
    iget-object p2, v3, Lp89;->h1:Ldo1;

    .line 63
    .line 64
    invoke-virtual {p2}, Lzec;->getViewPages()[Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aget-object v5, p2, v4

    .line 69
    .line 70
    instance-of v6, v5, Lo89;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    check-cast v5, Lo89;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lo89;->a(I)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v3, Llu0;->b:Landroid/view/ViewGroup;

    .line 80
    .line 81
    new-instance v6, Lgr8;

    .line 82
    .line 83
    const/16 v7, 0x18

    .line 84
    .line 85
    invoke-direct {v6, p2, p1, v7}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    aget-object p1, p2, v0

    .line 92
    .line 93
    instance-of p2, p1, Lo89;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    check-cast p1, Lo89;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lo89;->a(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    new-instance p1, Lce4;

    .line 103
    .line 104
    const/16 p2, 0x16

    .line 105
    .line 106
    iget-object p0, p0, Li89;->i:La01;

    .line 107
    .line 108
    invoke-direct {p1, v1, v2, p0, p2}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v3, Lp89;->q1:Ll89;

    .line 112
    .line 113
    new-instance p0, Le89;

    .line 114
    .line 115
    invoke-direct {p0, v4, v2, v1}, Le89;-><init>(BLv8c;[Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p0}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Llu0;->show()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
