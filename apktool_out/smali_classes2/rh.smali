.class public final synthetic Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ltwe;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJJLtwe;JB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lrh;->a:B

    .line 2
    .line 3
    iput p1, p0, Lrh;->b:I

    .line 4
    .line 5
    iput-wide p2, p0, Lrh;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lrh;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lrh;->e:Ltwe;

    .line 10
    .line 11
    iput-wide p7, p0, Lrh;->f:J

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
    iget-byte v0, p0, Lrh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lrh;->b:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 18
    .line 19
    iget-wide v7, p0, Lrh;->c:J

    .line 20
    .line 21
    cmp-long v2, v2, v7

    .line 22
    .line 23
    iget-object v3, p0, Lrh;->e:Ltwe;

    .line 24
    .line 25
    iget-wide v4, p0, Lrh;->f:J

    .line 26
    .line 27
    move-wide v9, v4

    .line 28
    if-gez v2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lgm;->v0()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    move-object v6, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v2, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v2, Lr13;

    .line 65
    .line 66
    invoke-direct {v2}, Lr13;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    if-eqz v5, :cond_3

    .line 71
    .line 72
    new-instance v4, Lzva;

    .line 73
    .line 74
    iget-wide v12, p0, Lrh;->d:J

    .line 75
    .line 76
    invoke-static {v0, v12, v13}, Luc3;->r(IJ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v11, Lhg;

    .line 81
    .line 82
    invoke-direct {v11, v3, v9, v10, v1}, Lhg;-><init>(Ltwe;JB)V

    .line 83
    .line 84
    .line 85
    const/16 v9, 0xd

    .line 86
    .line 87
    move-object v10, p0

    .line 88
    invoke-direct/range {v4 .. v13}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lzva;->show()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    return-void

    .line 103
    :pswitch_0
    new-instance v4, Lrh;

    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    iget v5, p0, Lrh;->b:I

    .line 107
    .line 108
    iget-wide v6, p0, Lrh;->c:J

    .line 109
    .line 110
    iget-wide v8, p0, Lrh;->d:J

    .line 111
    .line 112
    iget-object v10, p0, Lrh;->e:Ltwe;

    .line 113
    .line 114
    iget-wide v11, p0, Lrh;->f:J

    .line 115
    .line 116
    invoke-direct/range {v4 .. v13}, Lrh;-><init>(IJJLtwe;JB)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v1}, Lhua;->v(IZ)Lhua;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-boolean p0, p0, Lhua;->e:Z

    .line 124
    .line 125
    if-nez p0, :cond_4

    .line 126
    .line 127
    invoke-static {v5, v1}, Lhua;->v(IZ)Lhua;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-boolean v1, p0, Lhua;->e:Z

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p0, v4, v1, v0}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 135
    .line 136
    .line 137
    iput-boolean v0, p0, Lhua;->e:Z

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v4}, Lrh;->run()V

    .line 141
    .line 142
    .line 143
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
