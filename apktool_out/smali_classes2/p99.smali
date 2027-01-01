.class public final synthetic Lp99;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ls7e;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:[Z

.field public final synthetic h:Ltwe;

.field public final synthetic i:Lq01;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;ZZJLjava/util/ArrayList;[ZLtwe;Lq01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp99;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lp99;->b:Ls7e;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp99;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lp99;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lp99;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lp99;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p8, p0, Lp99;->g:[Z

    .line 17
    .line 18
    iput-object p9, p0, Lp99;->h:Ltwe;

    .line 19
    .line 20
    iput-object p10, p0, Lp99;->i:Lq01;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgac;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    instance-of v2, v1, Liac;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v5, v0, Lp99;->g:[Z

    .line 15
    .line 16
    iget-object v6, v0, Lp99;->h:Ltwe;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    instance-of v4, v1, Lhac;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v0, Ll99;

    .line 25
    .line 26
    invoke-direct {v0, v3, v6, v5}, Ll99;-><init>(BLtwe;[Z)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0xc8

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v7, Lv99;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    iget-object v9, v0, Lp99;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v10, v0, Lp99;->b:Ls7e;

    .line 43
    .line 44
    iget-wide v11, v0, Lp99;->e:J

    .line 45
    .line 46
    iget-boolean v13, v0, Lp99;->c:Z

    .line 47
    .line 48
    iget-boolean v14, v0, Lp99;->d:Z

    .line 49
    .line 50
    iget-object v15, v0, Lp99;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct/range {v7 .. v16}, Lv99;-><init>(ZLandroid/content/Context;Ls7e;JZZLjava/util/ArrayList;[B)V

    .line 53
    .line 54
    .line 55
    move-object v10, v7

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    check-cast v1, Liac;

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Lv99;->E0(Liac;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of v2, v1, Lhac;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    check-cast v1, Lhac;

    .line 70
    .line 71
    iget-object v2, v10, Lv99;->k1:Leo1;

    .line 72
    .line 73
    invoke-virtual {v2}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aget-object v4, v2, v11

    .line 78
    .line 79
    instance-of v7, v4, Lu99;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    check-cast v4, Lu99;

    .line 84
    .line 85
    invoke-virtual {v4, v11}, Lu99;->a(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v10, Lbv0;->b:Landroid/view/ViewGroup;

    .line 89
    .line 90
    new-instance v7, Lwy8;

    .line 91
    .line 92
    const/16 v8, 0xc

    .line 93
    .line 94
    invoke-direct {v7, v2, v1, v8}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    aget-object v1, v2, v3

    .line 101
    .line 102
    instance-of v2, v1, Lu99;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    check-cast v1, Lu99;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lu99;->a(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    new-instance v4, Lzl8;

    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    const/4 v8, 0x0

    .line 115
    iget-object v7, v0, Lp99;->i:Lq01;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v10, Lv99;->t1:Lr99;

    .line 121
    .line 122
    new-instance v0, Ll99;

    .line 123
    .line 124
    invoke-direct {v0, v11, v6, v5}, Ll99;-><init>(BLtwe;[Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v0}, Lbv0;->m(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Lbv0;->show()V

    .line 131
    .line 132
    .line 133
    return-void
.end method
