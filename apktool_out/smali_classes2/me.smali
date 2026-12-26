.class public final synthetic Lme;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lv8c;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJJLv8c;JB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lme;->a:B

    .line 2
    .line 3
    iput p1, p0, Lme;->b:I

    .line 4
    .line 5
    iput-wide p2, p0, Lme;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lme;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lme;->e:Lv8c;

    .line 10
    .line 11
    iput-wide p7, p0, Lme;->f:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lme;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v2, Lme;

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    iget v3, p0, Lme;->b:I

    .line 11
    .line 12
    iget-wide v4, p0, Lme;->c:J

    .line 13
    .line 14
    iget-wide v6, p0, Lme;->d:J

    .line 15
    .line 16
    iget-object v8, p0, Lme;->e:Lv8c;

    .line 17
    .line 18
    iget-wide v9, p0, Lme;->f:J

    .line 19
    .line 20
    invoke-direct/range {v2 .. v11}, Lme;-><init>(IJJLv8c;JB)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lpta;->v(IZ)Lpta;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-boolean p0, p0, Lpta;->e:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-static {v3, v1}, Lpta;->v(IZ)Lpta;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-boolean v1, p0, Lpta;->e:Z

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v2, v1, v0}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lpta;->e:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Lme;->run()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    iget v0, p0, Lme;->b:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 59
    .line 60
    iget-wide v7, p0, Lme;->c:J

    .line 61
    .line 62
    cmp-long v2, v2, v7

    .line 63
    .line 64
    iget-object v3, p0, Lme;->e:Lv8c;

    .line 65
    .line 66
    iget-wide v4, p0, Lme;->f:J

    .line 67
    .line 68
    move-wide v9, v4

    .line 69
    if-gez v2, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lnl;->v0()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    move-object v6, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const/4 v2, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v2, Lq13;

    .line 106
    .line 107
    invoke-direct {v2}, Lq13;-><init>()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    if-eqz v5, :cond_4

    .line 112
    .line 113
    new-instance v4, Liva;

    .line 114
    .line 115
    iget-wide v12, p0, Lme;->d:J

    .line 116
    .line 117
    invoke-static {v0, v12, v13}, Lib3;->r(IJ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v11, Lff;

    .line 122
    .line 123
    invoke-direct {v11, v3, v9, v10, v1}, Lff;-><init>(Lv8c;JB)V

    .line 124
    .line 125
    .line 126
    const/16 v9, 0xd

    .line 127
    .line 128
    move-object v10, p0

    .line 129
    invoke-direct/range {v4 .. v13}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Liva;->show()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {v3, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_3
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
